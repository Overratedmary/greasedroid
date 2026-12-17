.class public final LX/02lS;
.super LX/014G;
.source ""


# instance fields
.field public final A00:LX/01AM;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LX/07Dc;

    invoke-static {p1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/02lS;->A00:LX/01AM;

    return-void
.end method


# virtual methods
.method public final A0E()LX/06ua;
    .locals 3

    iget-object v1, p0, LX/02lS;->A00:LX/01AM;

    const-string v0, "fx_linkage_cache_metrics"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x182

    new-instance v0, LX/06ua;

    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    return-object v0
.end method

.method public final A0F()LX/06ua;
    .locals 3

    iget-object v1, p0, LX/02lS;->A00:LX/01AM;

    const-string v0, "fx_master_account_client_cache"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x183

    new-instance v0, LX/06ua;

    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    return-object v0
.end method
