.class public abstract LX/00mu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00mt;

.field public static final A01:LX/00mt;

.field public static final A02:LX/00mt;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/08zk;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/08zk;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/00mu;->A01:LX/00mt;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-instance v0, LX/08zk;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LX/08zk;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LX/00mu;->A02:LX/00mt;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    new-instance v0, LX/08zk;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LX/08zk;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, LX/00mu;->A00:LX/00mt;

    .line 23
    .line 24
    return-void
.end method

.method public static final A00(LX/00pn;)LX/00mq;
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    invoke-static {p0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/00mu;->A01:LX/00mt;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LX/000c;

    .line 11
    .line 12
    if-eqz v1, :cond_7

    .line 13
    .line 14
    sget-object v0, LX/00mu;->A02:LX/00mt;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, LX/000a;

    .line 21
    .line 22
    if-eqz v2, :cond_6

    .line 23
    .line 24
    sget-object v0, LX/00mu;->A00:LX/00mt;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Landroid/os/Bundle;

    .line 31
    .line 32
    sget-object v0, LX/00nq;->A01:LX/00mt;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v5, :cond_5

    .line 41
    .line 42
    invoke-interface {v1}, LX/000c;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v0, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroidx/savedstate/SavedStateRegistry;->A01(Ljava/lang/String;)LX/000G;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    instance-of v0, v7, LX/00mw;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    check-cast v7, LX/00mw;

    .line 58
    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    new-instance v1, LX/08zj;

    .line 63
    .line 64
    invoke-direct {v1, v0}, LX/08zj;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, LX/00qu;->A01(LX/000a;)LX/00pn;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v1, v2, v0}, LX/00nq;->A01(LX/00gp;LX/000a;LX/00pn;)LX/00nq;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-class v0, LX/00mx;

    .line 76
    .line 77
    new-instance v2, LX/01yb;

    .line 78
    .line 79
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 83
    .line 84
    .line 85
    iget-object v0, v3, LX/00nq;->A00:LX/00qs;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, LX/00qs;->A00(Ljava/lang/String;LX/0Nhb;)LX/00gq;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, LX/00mx;

    .line 92
    .line 93
    iget-object v4, v0, LX/00mx;->A00:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, LX/00mq;

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {v7}, LX/00mw;->A00()V

    .line 104
    .line 105
    .line 106
    iget-object v3, v7, LX/00mw;->A00:Landroid/os/Bundle;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v1, :cond_0

    .line 122
    .line 123
    new-array v0, v8, [LX/017L;

    .line 124
    .line 125
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, [LX/017L;

    .line 130
    .line 131
    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :cond_0
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    iput-object v2, v7, LX/00mw;->A00:Landroid/os/Bundle;

    .line 145
    .line 146
    :cond_1
    move-object v2, v1

    .line 147
    :cond_2
    invoke-static {v2, v6}, LX/00mp;->A00(Landroid/os/Bundle;Landroid/os/Bundle;)LX/00mq;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_3
    return-object v0

    .line 156
    :cond_4
    const-string/jumbo v1, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    .line 157
    .line 158
    .line 159
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_5
    const-string v1, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    .line 166
    .line 167
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 168
    .line 169
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_6
    const-string v1, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    .line 174
    .line 175
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_7
    const-string v1, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    .line 182
    .line 183
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 184
    .line 185
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0
.end method

.method public static final A01(LX/000c;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v0, LX/00la;->A04:LX/00la;

    .line 13
    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    sget-object v0, LX/00la;->A02:LX/00la;

    .line 17
    .line 18
    if-eq v1, v0, :cond_0

    .line 19
    .line 20
    const-string v1, "Failed requirement."

    .line 21
    .line 22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_0
    invoke-interface {p0}, LX/000c;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v3, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroidx/savedstate/SavedStateRegistry;->A01(Ljava/lang/String;)LX/000G;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, LX/000c;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v0, p0

    .line 46
    check-cast v0, LX/000a;

    .line 47
    .line 48
    new-instance v2, LX/00mw;

    .line 49
    .line 50
    invoke-direct {v2, v0, v1}, LX/00mw;-><init>(LX/000a;Landroidx/savedstate/SavedStateRegistry;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, LX/000c;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v2, v3}, Landroidx/savedstate/SavedStateRegistry;->A03(LX/000G;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v0, LX/00mr;

    .line 65
    .line 66
    invoke-direct {v0, v2}, LX/00mr;-><init>(LX/00mw;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method
