.class public final LX/05dd;
.super LX/0M09;
.source ""


# instance fields
.field public final A00:LX/05df;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/05df;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/05dd;->A00:LX/05df;

    .line 9
    .line 10
    sget-boolean v0, LX/04yc;->A09:Z

    .line 11
    .line 12
    const-string/jumbo v5, "two_factor_trusted_notification"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "suspicious_login"

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v1, LX/05dg;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v0, LX/05a0;->A07:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, LX/05a2;->A01()LX/05a2;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v1, LX/05dh;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "login_notifications"

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v1, v0, v4}, LX/05a2;->A05(LX/0qp4;LX/0Nbz;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, LX/05a2;->A01()LX/05a2;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v1, LX/05dh;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v1, v0, v5}, LX/05a2;->A05(LX/0qp4;LX/0Nbz;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
