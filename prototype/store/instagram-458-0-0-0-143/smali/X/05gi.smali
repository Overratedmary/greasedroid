.class public final LX/05gi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmi;


# static fields
.field public static final A00:LX/05gi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05gi;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05gi;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05gi;->A00:LX/05gi;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic ANt(Lcom/instagram/common/session/UserSession;LX/0A52;)LX/02IZ;
    .locals 7

    .line 0
    check-cast p2, LX/05gg;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, LX/05gg;->A04()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-boolean v4, p2, LX/05gg;->A03:Z

    .line 14
    .line 15
    iget-object v0, p2, LX/05gg;->A00:LX/0Q0d;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v3, v0, LX/0Q0d;->A0B:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 25
    .line 26
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 27
    .line 28
    invoke-virtual {v1, v0, p1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const-string/jumbo v0, "direct_v2/users/%s/block_messages/"

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "client_request_id"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-boolean v6, v2, LX/06x3;->A0V:Z

    .line 56
    .line 57
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_0
    const-string/jumbo v0, "direct_v2/users/%s/unblock_messages/"

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string/jumbo v0, "analyticsParams"

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    throw v0
.end method
