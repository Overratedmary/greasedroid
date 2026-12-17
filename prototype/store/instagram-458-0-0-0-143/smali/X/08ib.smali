.class public final LX/08ib;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/019u;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/08ho;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string/jumbo v1, "[1-9][0-9]*(?:_[1-9][0-9]*)?"

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/019u;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LX/08ib;->A02:LX/019u;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;LX/08ho;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, LX/08ib;->A01:LX/08ho;

    .line 12
    .line 13
    iput-object p1, p0, LX/08ib;->A00:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method public static final A00(LX/05iG;)Ljava/lang/String;
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/05iG;->A0z()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, LX/05iG;->A6s:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, LX/05iG;->A6r:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, LX/05iG;->A6Y:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, LX/05iG;->A6W:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 28
    .line 29
    if-eq v1, v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 36
    .line 37
    if-ne v1, v0, :cond_1

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, LX/05iG;->A4i:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    sget-object v0, LX/08ib;->A02:LX/019u;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {v1, v1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_1
    return-object v2
.end method
