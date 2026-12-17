.class public final LX/03zz;
.super LX/06w9;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v1, 0x0

    invoke-direct {p0, p1}, LX/06w9;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    const-string v0, "DestModuleValidationPlugin"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e5f000c50e4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ALV1ClickDataEnrichmentPlugin"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    iput-object v0, p0, LX/03zz;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/03zz;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final Aoz(Ljava/lang/Object;)LX/0Lnj;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p1, LX/0Hlt;

    invoke-virtual {p0, p1}, LX/06w9;->A01(LX/0Hlt;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/06w9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    iget-object v0, p1, LX/0Hlt;->A04:Ljava/lang/String;

    new-instance v1, LX/03lx;

    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-static {v1, v0, v2}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v3

    iget-object v0, p1, LX/0Hlt;->A09:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v8, p1, LX/0Hlt;->A03:Ljava/lang/String;

    if-eqz v6, :cond_0

    const-string v0, "AI@"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    const/4 v5, 0x0

    move-object v7, v5

    invoke-static/range {v5 .. v10}, LX/0Awn;->A03(LX/0FDN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_0
    const-string v1, "automatic_logging_click_session"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p1, LX/0Hlt;->A08:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qU;

    iget-object v0, v0, LX/07qU;->A01:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v5, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0Hlt;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qU;

    iget-object v7, v0, LX/07qU;->A03:Ljava/lang/String;

    if-eqz v7, :cond_4

    :goto_2
    iget-object v6, p1, LX/0Hlt;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/0uy2;->A00:LX/019u;

    invoke-virtual {v1, v6}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_5
    new-instance v4, LX/0I6k;

    invoke-direct {v4}, LX/01a1;-><init>()V

    const-string/jumbo v1, "ui_tracking_nodes"

    invoke-virtual {v4, v1, v8}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v7, :cond_6

    const-string/jumbo v1, "product_id"

    invoke-virtual {v4, v1, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_7

    const-string v1, "fbclid"

    invoke-virtual {v4, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/0Hlt;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    const-string v0, "clickable_ui_tag"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Hlt;->A01:Ljava/lang/String;

    const-string v0, "dest_module"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Hlt;->A04:Ljava/lang/String;

    const-string/jumbo v0, "source_module"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking"

    invoke-interface {v3, v0, v5}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0Hlt;->A02:Ljava/lang/String;

    const-string v0, "dest_module_uri"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x13b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "extra_metadata"

    invoke-interface {v3, v4, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_9
    iget-object v0, p1, LX/0Hlt;->A09:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, p1, LX/0Hlt;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    iget-object v6, p1, LX/0Hlt;->A04:Ljava/lang/String;

    iget-object v5, p1, LX/0Hlt;->A01:Ljava/lang/String;

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0Bzm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Bzm;->A01:LX/00Bq;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Bzm;->A00:J

    iput-object v4, v3, LX/0Bzm;->A05:Ljava/util/List;

    iput-object v4, v3, LX/0Bzm;->A06:Ljava/util/List;

    iput-object v7, v3, LX/0Bzm;->A04:Ljava/lang/String;

    iput-object v6, v3, LX/0Bzm;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0Bzm;->A02:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_2

    :goto_3
    :try_start_0
    invoke-static {v2}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IgDspDataManagerPlugin binding absent; skip ALv2 DSP registration"

    const-string v0, "IgAlv2DspRegistrar"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    invoke-virtual {v0, v3}, LX/03wO;->A03(LX/0FAI;)V

    :cond_b
    :goto_5
    const/4 v1, 0x3

    new-instance v0, LX/0JNl;

    invoke-direct {v0, v1}, LX/0JNl;-><init>(I)V

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ClickSessionLoggingPlugin"

    return-object v0
.end method
