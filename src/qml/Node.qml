/*
    SPDX-FileCopyrightText: 2026 George G <git.tricolor066@passinbox.com>

    SPDX-License-Identifier: GPL-2.0-or-later
*/

import QtQuick

CanvasItem {
    required property Cell parentCell

    spriteKey: parentCell.type
    anchors.fill: parentCell
    anchors.margins: parentCell.width / 10
}
