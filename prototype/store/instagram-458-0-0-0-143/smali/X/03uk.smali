.class public final LX/03uk;
.super LX/07BD;
.source ""


# instance fields
.field public final synthetic A00:LX/03ui;

.field public final synthetic A01:LX/03kv;


# direct methods
.method public constructor <init>(LX/03ui;LX/03kv;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03uk;->A00:LX/03ui;

    .line 1
    .line 2
    iput-object p2, p0, LX/03uk;->A01:LX/03kv;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final GBR(LX/06em;LX/03rm;LX/03sA;)V
    .locals 7

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "x-ig-quick-promotion-deeplink"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, LX/06em;->A00(Ljava/lang/String;)LX/03dl;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    const-string/jumbo v0, "x-ig-quick-promotion-id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, LX/06em;->A00(Ljava/lang/String;)LX/03dl;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v2, p0, LX/03uk;->A01:LX/03kv;

    .line 19
    .line 20
    iget-object v4, v2, LX/03kv;->A01:LX/07Dc;

    .line 21
    .line 22
    sget-object v1, LX/02jy;->A03:LX/02jy;

    .line 23
    .line 24
    new-instance v0, LX/02kA;

    .line 25
    .line 26
    invoke-direct {v0, v1, v4}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, LX/06id;

    .line 30
    .line 31
    invoke-direct {v3, v0}, LX/06id;-><init>(LX/01AM;)V

    .line 32
    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    iget-object v1, v6, LX/03dl;->A01:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v0, v2, LX/03kv;->A00:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v0, v4, v1}, LX/0FrU;->A00(Landroid/content/Context;LX/07Dc;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    iget-object v2, v5, LX/03dl;->A01:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const-string v1, "12222"

    .line 56
    .line 57
    const-string/jumbo v0, "cab_deeplink"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2, v1, v0}, LX/06id;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method
