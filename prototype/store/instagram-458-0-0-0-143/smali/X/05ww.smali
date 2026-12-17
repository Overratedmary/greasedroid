.class public final LX/05ww;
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
    sget-object v0, LX/05wz;->A00:LX/05wz;

    .line 1
    .line 2
    sput-object v0, LX/05ww;->A01:LX/0Mvp;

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
    .locals 6

    .line 0
    check-cast p3, LX/05wv;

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
    iget-object v5, p0, LX/05ww;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    iget-object v4, p3, LX/05wv;->A00:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p3, LX/05wv;->A01:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v3, "open_nudged_thread/"

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 26
    .line 27
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 28
    .line 29
    invoke-virtual {v1, v0, v5}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "direct_v2/threads/%s/"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v1, v0}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v5, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const-string/jumbo v3, "dismiss_inbox_nudge/"

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string/jumbo v0, "threadId"

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    throw v0
.end method
