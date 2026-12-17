.class public final LX/08zu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;I)V
    .locals 1

    .line 0
    iput p2, p0, LX/08zu;->$t:I

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, LX/08zu;->A00:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, LX/08zu;->A00:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    iput p2, p0, LX/08zu;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/08zu;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 3

    .line 0
    iget v1, p0, LX/08zu;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_5

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq v1, v0, :cond_7

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq v1, v0, :cond_6

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-eq v1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, LX/08zu;->A00:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    .line 27
    .line 28
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0R(Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    iget-object v1, p0, LX/08zu;->A00:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, LX/00su;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    sget-object v0, LX/00lA;->ON_START:LX/00lA;

    .line 43
    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    :goto_0
    iput-boolean v0, v1, LX/00su;->A02:Z

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    .line 51
    .line 52
    if-ne p1, v0, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object v2, p0, LX/08zu;->A00:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Landroidx/activity/ComponentActivity;

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    .line 65
    .line 66
    if-ne p1, v0, :cond_0

    .line 67
    .line 68
    iget-object v1, v2, Landroidx/activity/ComponentActivity;->A04:LX/004e;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput-object v0, v1, LX/004e;->A01:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getViewModelStore()LX/00ns;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, LX/00ns;->A00()V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v0, v2, Landroidx/activity/ComponentActivity;->A03:LX/000P;

    .line 87
    .line 88
    invoke-interface {v0}, LX/000P;->A9i()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    iget-object v1, p0, LX/08zu;->A00:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Landroid/app/Activity;

    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    .line 101
    .line 102
    if-ne p1, v0, :cond_0

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_1

    .line 115
    :cond_6
    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    .line 116
    .line 117
    if-ne p1, v0, :cond_0

    .line 118
    .line 119
    iget-object v0, p0, LX/08zu;->A00:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 122
    .line 123
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 124
    .line 125
    :goto_1
    if-eqz v0, :cond_0

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    iget-object v1, p0, LX/08zu;->A00:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Landroidx/activity/ComponentActivity;

    .line 134
    .line 135
    iget-object v0, v1, Landroidx/activity/ComponentActivity;->A00:LX/00ns;

    .line 136
    .line 137
    if-nez v0, :cond_9

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, LX/000O;

    .line 144
    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    iget-object v0, v0, LX/000O;->A00:LX/00ns;

    .line 148
    .line 149
    iput-object v0, v1, Landroidx/activity/ComponentActivity;->A00:LX/00ns;

    .line 150
    .line 151
    :cond_8
    iget-object v0, v1, Landroidx/activity/ComponentActivity;->A00:LX/00ns;

    .line 152
    .line 153
    if-nez v0, :cond_9

    .line 154
    .line 155
    new-instance v0, LX/00ns;

    .line 156
    .line 157
    invoke-direct {v0}, LX/00ns;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v0, v1, Landroidx/activity/ComponentActivity;->A00:LX/00ns;

    .line 161
    .line 162
    :cond_9
    iget-object v0, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    .line 163
    .line 164
    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
