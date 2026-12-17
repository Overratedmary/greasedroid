.class public enum LX/04dy;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:[LX/04dy;

.field public static final enum A02:LX/04dy;

.field public static final enum A03:LX/04dy;


# instance fields
.field public final A00:LX/04ea;


# direct methods
.method public static constructor <clinit>()V
    .locals 38

    .line 0
    sget-object v2, LX/04ea;->A04:LX/04ea;

    .line 1
    .line 2
    const-string v1, "DOUBLE"

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    new-instance v20, LX/04dy;

    .line 7
    .line 8
    move-object/from16 v0, v20

    .line 9
    .line 10
    invoke-direct {v0, v2, v1, v5}, LX/04dy;-><init>(LX/04ea;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, LX/04ea;->A06:LX/04ea;

    .line 14
    .line 15
    const-string v1, "FLOAT"

    .line 16
    .line 17
    const/4 v8, 0x5

    .line 18
    new-instance v19, LX/04dy;

    .line 19
    .line 20
    move-object/from16 v0, v19

    .line 21
    .line 22
    invoke-direct {v0, v2, v1, v3}, LX/04dy;-><init>(LX/04ea;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sget-object v12, LX/04ea;->A08:LX/04ea;

    .line 26
    .line 27
    const-string v1, "INT64"

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    new-instance v18, LX/04dy;

    .line 31
    .line 32
    move-object/from16 v0, v18

    .line 33
    .line 34
    invoke-direct {v0, v12, v1, v4}, LX/04dy;-><init>(LX/04ea;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "UINT64"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    new-instance v17, LX/04dy;

    .line 42
    .line 43
    move-object/from16 v0, v17

    .line 44
    .line 45
    invoke-direct {v0, v12, v1, v2}, LX/04dy;-><init>(LX/04ea;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    sget-object v1, LX/04ea;->A07:LX/04ea;

    .line 50
    .line 51
    const-string v6, "INT32"

    .line 52
    .line 53
    new-instance v16, LX/04dy;

    .line 54
    .line 55
    move-object/from16 v0, v16

    .line 56
    .line 57
    invoke-direct {v0, v1, v6, v7}, LX/04dy;-><init>(LX/04ea;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    const-string v0, "FIXED64"

    .line 61
    .line 62
    new-instance v15, LX/04dy;

    .line 63
    .line 64
    invoke-direct {v15, v12, v0, v8}, LX/04dy;-><init>(LX/04ea;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x6

    .line 68
    const-string v0, "FIXED32"

    .line 69
    .line 70
    new-instance v14, LX/04dy;

    .line 71
    .line 72
    invoke-direct {v14, v1, v0, v6}, LX/04dy;-><init>(LX/04ea;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x7

    .line 76
    sget-object v6, LX/04ea;->A02:LX/04ea;

    .line 77
    .line 78
    const-string v0, "BOOL"

    .line 79
    .line 80
    new-instance v13, LX/04dy;

    .line 81
    .line 82
    invoke-direct {v13, v6, v0, v7}, LX/04dy;-><init>(LX/04ea;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    sget-object v0, LX/04ea;->A0A:LX/04ea;

    .line 86
    .line 87
    new-instance v11, LX/0T53;

    .line 88
    .line 89
    invoke-direct {v11, v0, v5}, LX/0T53;-><init>(LX/04ea;I)V

    .line 90
    .line 91
    .line 92
    sput-object v11, LX/04dy;->A03:LX/04dy;

    .line 93
    .line 94
    sget-object v0, LX/04ea;->A09:LX/04ea;

    .line 95
    .line 96
    new-instance v10, LX/0T53;

    .line 97
    .line 98
    invoke-direct {v10, v0, v3}, LX/0T53;-><init>(LX/04ea;I)V

    .line 99
    .line 100
    .line 101
    new-instance v9, LX/0T53;

    .line 102
    .line 103
    invoke-direct {v9, v0, v4}, LX/0T53;-><init>(LX/04ea;I)V

    .line 104
    .line 105
    .line 106
    sput-object v9, LX/04dy;->A02:LX/04dy;

    .line 107
    .line 108
    sget-object v0, LX/04ea;->A03:LX/04ea;

    .line 109
    .line 110
    new-instance v8, LX/0T53;

    .line 111
    .line 112
    invoke-direct {v8, v0, v2}, LX/0T53;-><init>(LX/04ea;I)V

    .line 113
    .line 114
    .line 115
    const/16 v2, 0xc

    .line 116
    .line 117
    const-string/jumbo v0, "UINT32"

    .line 118
    .line 119
    .line 120
    new-instance v7, LX/04dy;

    .line 121
    .line 122
    invoke-direct {v7, v1, v0, v2}, LX/04dy;-><init>(LX/04ea;Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    const/16 v3, 0xd

    .line 126
    .line 127
    sget-object v2, LX/04ea;->A05:LX/04ea;

    .line 128
    .line 129
    const-string v0, "ENUM"

    .line 130
    .line 131
    new-instance v6, LX/04dy;

    .line 132
    .line 133
    invoke-direct {v6, v2, v0, v3}, LX/04dy;-><init>(LX/04ea;Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    const/16 v2, 0xe

    .line 137
    .line 138
    const-string/jumbo v0, "SFIXED32"

    .line 139
    .line 140
    .line 141
    new-instance v5, LX/04dy;

    .line 142
    .line 143
    invoke-direct {v5, v1, v0, v2}, LX/04dy;-><init>(LX/04ea;Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    const/16 v2, 0xf

    .line 147
    .line 148
    const-string/jumbo v0, "SFIXED64"

    .line 149
    .line 150
    .line 151
    new-instance v4, LX/04dy;

    .line 152
    .line 153
    invoke-direct {v4, v12, v0, v2}, LX/04dy;-><init>(LX/04ea;Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    const/16 v2, 0x10

    .line 157
    .line 158
    const-string/jumbo v0, "SINT32"

    .line 159
    .line 160
    .line 161
    new-instance v3, LX/04dy;

    .line 162
    .line 163
    invoke-direct {v3, v1, v0, v2}, LX/04dy;-><init>(LX/04ea;Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    const/16 v2, 0x11

    .line 167
    .line 168
    const-string/jumbo v1, "SINT64"

    .line 169
    .line 170
    .line 171
    new-instance v0, LX/04dy;

    .line 172
    .line 173
    invoke-direct {v0, v12, v1, v2}, LX/04dy;-><init>(LX/04ea;Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v27, v13

    .line 177
    .line 178
    move-object/from16 v28, v11

    .line 179
    .line 180
    move-object/from16 v29, v10

    .line 181
    .line 182
    move-object/from16 v30, v9

    .line 183
    .line 184
    move-object/from16 v31, v8

    .line 185
    .line 186
    move-object/from16 v32, v7

    .line 187
    .line 188
    move-object/from16 v33, v6

    .line 189
    .line 190
    move-object/from16 v34, v5

    .line 191
    .line 192
    move-object/from16 v35, v4

    .line 193
    .line 194
    move-object/from16 v36, v3

    .line 195
    .line 196
    move-object/from16 v37, v0

    .line 197
    .line 198
    move-object/from16 v22, v18

    .line 199
    .line 200
    move-object/from16 v23, v17

    .line 201
    .line 202
    move-object/from16 v24, v16

    .line 203
    .line 204
    move-object/from16 v25, v15

    .line 205
    .line 206
    move-object/from16 v26, v14

    .line 207
    .line 208
    move-object/from16 v21, v19

    .line 209
    .line 210
    filled-new-array/range {v20 .. v37}, [LX/04dy;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sput-object v0, LX/04dy;->A01:[LX/04dy;

    .line 215
    .line 216
    return-void
.end method

.method public constructor <init>(LX/04ea;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x10,
            0x10
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "javaType",
            "wireType"
        }
    .end annotation

    .line 0
    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04dy;->A00:LX/04ea;

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/04dy;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 0
    const-class v0, LX/04dy;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/04dy;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/04dy;
    .locals 1

    .line 0
    sget-object v0, LX/04dy;->A01:[LX/04dy;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/04dy;

    .line 7
    .line 8
    return-object v0
.end method
