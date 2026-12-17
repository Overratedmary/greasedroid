.class public final LX/03we;
.super LX/07BD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03we;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final GBR(LX/06em;LX/03rm;LX/03sA;)V
    .locals 10

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "Zero-Provisioned-Time"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, LX/06em;->A00(Ljava/lang/String;)LX/03dl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, LX/03dl;->A01:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v9, p0, LX/03we;->A00:Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    sget-object v5, LX/0Zwu;->A00:LX/0Gpm;

    .line 28
    .line 29
    sget-object v4, LX/0Zwu;->A01:[LX/0Ngz;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aget-object v0, v4, v3

    .line 33
    .line 34
    invoke-interface {v5, v6, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    cmp-long v0, v7, v1

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    sget-object v0, LX/03vo;->A0D:LX/03vs;

    .line 49
    .line 50
    invoke-virtual {v0, v9}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v0, "provisioning_time_mismatch"

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v0, v3}, LX/0aaF;->AvB(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    aget-object v1, v4, v3

    .line 61
    .line 62
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v5, v6, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method
