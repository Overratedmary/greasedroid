.class public final LX/0I2m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/02kA;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "NMEEntrypointLogger"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0I2m;->A00:LX/0C6e;

    invoke-static {v0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0I2m;->A01:LX/02kA;

    return-void
.end method

.method public static final A00(LX/08sA;LX/0I3l;LX/01gC;LX/01gR;LX/0I2m;Ljava/util/Map;)V
    .locals 4

    const/4 v2, 0x0

    iget-object v3, p4, LX/0I2m;->A01:LX/02kA;

    const-string v1, "nme_entrypoint_event"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event"

    invoke-interface {v1, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {v1, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "product_type"

    invoke-interface {v1, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "selected_tier"

    invoke-interface {v1, p3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v1, v0, p5}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "event_target"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/08sA;LX/01gC;LX/01gR;Ljava/util/Map;)V
    .locals 6

    sget-object v1, LX/0I3l;->A02:LX/0I3l;

    move-object v4, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, LX/0I2m;->A00(LX/08sA;LX/0I3l;LX/01gC;LX/01gR;LX/0I2m;Ljava/util/Map;)V

    return-void
.end method

.method public final A02(LX/08sA;LX/01gC;LX/01gR;Ljava/util/Map;)V
    .locals 6

    sget-object v1, LX/0I3l;->A05:LX/0I3l;

    move-object v4, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, LX/0I2m;->A00(LX/08sA;LX/0I3l;LX/01gC;LX/01gR;LX/0I2m;Ljava/util/Map;)V

    return-void
.end method

.method public final A03(LX/08sA;LX/01gC;Ljava/util/Map;)V
    .locals 6

    move-object v0, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0I3l;->A02:LX/0I3l;

    const/4 v3, 0x0

    move-object v4, p0

    move-object v2, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LX/0I2m;->A00(LX/08sA;LX/0I3l;LX/01gC;LX/01gR;LX/0I2m;Ljava/util/Map;)V

    return-void
.end method

.method public final A04(LX/08sA;LX/01gC;Ljava/util/Map;)V
    .locals 6

    move-object v0, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0I3l;->A05:LX/0I3l;

    const/4 v3, 0x0

    move-object v4, p0

    move-object v2, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LX/0I2m;->A00(LX/08sA;LX/0I3l;LX/01gC;LX/01gR;LX/0I2m;Ljava/util/Map;)V

    return-void
.end method
