.class public final LX/05sw;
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
    sget-object v0, LX/05sx;->A00:LX/05sx;

    .line 1
    .line 2
    sput-object v0, LX/05sw;->A01:LX/0Mvp;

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
    .locals 8

    .line 0
    check-cast p3, LX/05sv;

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
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget-object v3, p0, LX/05sw;->A00:Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    invoke-virtual {p3}, LX/05sv;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    iget-object v6, p3, LX/0A52;->A05:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p3, LX/05sv;->A00:LX/0L2u;

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 29
    .line 30
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 31
    .line 32
    invoke-virtual {v1, v0, v3}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 42
    .line 43
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v0, "direct_v2/threads/%s/leave/"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "client_context"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "send_next_group_add_to_spam_opt_in_status"

    .line 60
    .line 61
    .line 62
    iget-object v0, v5, LX/0L2u;->A00:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/16 v1, 0xc

    .line 72
    .line 73
    new-instance v0, LX/0C3t;

    .line 74
    .line 75
    invoke-direct {v0, v4, v1}, LX/0C3t;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v3, p2}, LX/0BPX;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    const-string/jumbo v0, "sendNextGroupAddToSpamOptInStatus"

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    throw v0
.end method
