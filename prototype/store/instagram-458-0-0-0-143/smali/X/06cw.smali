.class public final LX/06cw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;
.implements LX/0PXC;


# static fields
.field public static final A03:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;

.field public A02:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/06cx;->A00:LX/06cx;

    .line 1
    .line 2
    sput-object v0, LX/06cw;->A03:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic AWH(LX/0PZJ;LX/0A52;LX/05iG;)V
    .locals 19

    .line 0
    move-object/from16 v3, p2

    .line 1
    .line 2
    check-cast v3, LX/06cv;

    .line 3
    .line 4
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v7, p1

    .line 13
    .line 14
    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, LX/05iG;->A3N:Ljava/lang/Long;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    move-object/from16 v4, p0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v13

    .line 32
    sget-object v1, LX/0KeV;->A00:LX/0KeV;

    .line 33
    .line 34
    iget-object v6, v4, LX/06cw;->A00:Lcom/instagram/common/session/UserSession;

    .line 35
    .line 36
    iget-object v8, v3, LX/0A52;->A05:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3}, LX/06cv;->A04()LX/0Jsu;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v9, v0, LX/0Jsu;->A0B:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3}, LX/06cv;->A04()LX/0Jsu;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v10, v0, LX/0Jsu;->A0C:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3}, LX/06cv;->A04()LX/0Jsu;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v11, v0, LX/0Jsu;->A0F:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3}, LX/06cv;->A04()LX/0Jsu;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, LX/0Jsu;->A0D:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, LX/0KeV;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    invoke-virtual {v3}, LX/06cv;->A04()LX/0Jsu;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v14, v0, LX/0Jsu;->A0K:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3}, LX/06cv;->A04()LX/0Jsu;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, LX/0Jsu;->A06:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    invoke-virtual {v1, v0}, LX/0KeV;->A04(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;)LX/06uq;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :cond_0
    invoke-virtual {v3}, LX/06cv;->A04()LX/0Jsu;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v15, v0, LX/0Jsu;->A0I:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3}, LX/06cv;->A04()LX/0Jsu;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v2, v0, LX/0Jsu;->A0J:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3}, LX/06cv;->A04()LX/0Jsu;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, v0, LX/0Jsu;->A0A:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v1, :cond_1

    .line 103
    .line 104
    const-string v1, ""

    .line 105
    .line 106
    :cond_1
    invoke-virtual {v3}, LX/06cv;->A04()LX/0Jsu;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v0, v0, LX/0Jsu;->A09:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0}, LX/0KeV;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v18

    .line 116
    move-object/from16 v17, v1

    .line 117
    .line 118
    move-object/from16 v16, v2

    .line 119
    .line 120
    invoke-static/range {v5 .. v18}, LX/0KeV;->A03(LX/06uq;Lcom/instagram/common/session/UserSession;LX/0PZJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    :try_start_0
    const-string/jumbo v1, "Required value was null."

    .line 125
    .line 126
    .line 127
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    :catch_0
    move-exception v3

    .line 134
    sget-object v2, LX/0jDn;->A00:LX/0jDn;

    .line 135
    .line 136
    const-string/jumbo v1, "http"

    .line 137
    .line 138
    .line 139
    iget-object v0, v4, LX/06cw;->A00:Lcom/instagram/common/session/UserSession;

    .line 140
    .line 141
    invoke-virtual {v2, v0, v1, v3}, LX/0jDn;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/0NNo;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v7, v0, v5}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 17

    .line 0
    move-object/from16 v0, p3

    .line 1
    .line 2
    check-cast v0, LX/06cv;

    .line 3
    .line 4
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v6, p1

    .line 8
    .line 9
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, LX/06cv;->A04()LX/0Jsu;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v3, v1, LX/0Jsu;->A0H:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, LX/06cv;->A04()LX/0Jsu;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v1, LX/0Jsu;->A0D:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "doodle"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    move-object/from16 v4, p0

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget-object v1, v4, LX/06cw;->A01:LX/0VUU;

    .line 43
    .line 44
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    check-cast v11, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 49
    .line 50
    iget-object v7, v4, LX/06cw;->A00:Lcom/instagram/common/session/UserSession;

    .line 51
    .line 52
    iget-object v1, v4, LX/06cw;->A02:LX/0VUU;

    .line 53
    .line 54
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    check-cast v12, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 59
    .line 60
    invoke-virtual {v0}, LX/06cv;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    move-object v8, v5

    .line 65
    move-object v9, v0

    .line 66
    move-object v13, v4

    .line 67
    move-object v14, v3

    .line 68
    invoke-static/range {v6 .. v14}, LX/044W;->A01(LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0A52;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0PXC;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    sget-object v2, LX/0KeV;->A00:LX/0KeV;

    .line 73
    .line 74
    iget-object v4, v4, LX/06cw;->A00:Lcom/instagram/common/session/UserSession;

    .line 75
    .line 76
    iget-object v6, v0, LX/0A52;->A05:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0}, LX/06cv;->A04()LX/0Jsu;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v7, v1, LX/0Jsu;->A0B:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0}, LX/06cv;->A04()LX/0Jsu;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v1, v1, LX/0Jsu;->A0C:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, LX/0KeV;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v0}, LX/06cv;->A04()LX/0Jsu;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v9, v1, LX/0Jsu;->A0F:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0}, LX/06cv;->A04()LX/0Jsu;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v1, v1, LX/0Jsu;->A0D:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1}, LX/0KeV;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v0}, LX/06cv;->A04()LX/0Jsu;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v11, v1, LX/0Jsu;->A0E:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0}, LX/06cv;->A04()LX/0Jsu;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v12, v1, LX/0Jsu;->A0K:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0}, LX/06cv;->A04()LX/0Jsu;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v1, v1, LX/0Jsu;->A06:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    .line 127
    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    invoke-virtual {v2, v1}, LX/0KeV;->A04(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;)LX/06uq;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :goto_0
    invoke-virtual {v0}, LX/06cv;->A04()LX/0Jsu;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v13, v1, LX/0Jsu;->A0I:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0}, LX/06cv;->A04()LX/0Jsu;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v14, v1, LX/0Jsu;->A0J:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0}, LX/06cv;->A04()LX/0Jsu;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v15, v1, LX/0Jsu;->A0A:Ljava/lang/String;

    .line 151
    .line 152
    if-nez v15, :cond_1

    .line 153
    .line 154
    const-string v15, ""

    .line 155
    .line 156
    :cond_1
    invoke-virtual {v0}, LX/06cv;->A04()LX/0Jsu;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v0, v0, LX/0Jsu;->A09:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0}, LX/0KeV;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    invoke-static/range {v3 .. v16}, LX/0KeV;->A03(LX/06uq;Lcom/instagram/common/session/UserSession;LX/0PZJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_2
    const/4 v3, 0x0

    .line 171
    goto :goto_0
.end method
