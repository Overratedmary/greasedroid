.class public final LX/05rv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A01:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05rw;->A00:LX/05rw;

    .line 1
    .line 2
    sput-object v0, LX/05rv;->A01:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 5

    .line 0
    check-cast p3, LX/05ru;

    .line 1
    .line 2
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, LX/05rv;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    iget-object v3, p3, LX/05ru;->A00:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-boolean v2, p3, LX/05ru;->A01:Z

    .line 15
    .line 16
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 20
    .line 21
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 22
    .line 23
    invoke-virtual {v1, v0, v4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "direct_v2/mute_reactions/"

    .line 33
    .line 34
    .line 35
    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "thread_id"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "to_mute"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v4, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    const-string/jumbo v0, "threadId"

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    throw v0
.end method
