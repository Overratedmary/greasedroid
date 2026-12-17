.class public final LX/06td;
.super LX/014G;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:LX/02kA;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06td;->A01:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    invoke-static {p1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LX/06td;->A00:LX/02kA;

    .line 10
    .line 11
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/06td;
    .locals 2

    .line 0
    const/16 v0, 0x44

    .line 1
    .line 2
    new-instance v1, LX/0384;

    .line 3
    .line 4
    invoke-direct {v1, p0, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const-class v0, LX/06td;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/06td;

    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final A0E()LX/06ua;
    .locals 3

    .line 0
    iget-object v2, p0, LX/06td;->A00:LX/02kA;

    .line 1
    .line 2
    const-string/jumbo v1, "fx_linkage_cache_metrics"

    .line 3
    .line 4
    .line 5
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v1, 0x182

    .line 12
    .line 13
    new-instance v0, LX/06ua;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final A0F()LX/06ua;
    .locals 3

    .line 0
    iget-object v2, p0, LX/06td;->A00:LX/02kA;

    .line 1
    .line 2
    const-string/jumbo v1, "fx_master_account_client_cache"

    .line 3
    .line 4
    .line 5
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v1, 0x183

    .line 12
    .line 13
    new-instance v0, LX/06ua;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/06td;->A01:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const-class v0, LX/06td;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
