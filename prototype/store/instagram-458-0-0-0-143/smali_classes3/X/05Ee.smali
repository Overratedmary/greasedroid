.class public final LX/05Ee;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyl;


# instance fields
.field public A00:LX/05Ef;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:LX/0Lwf;

.field public A03:Ljava/lang/Object;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/00Ab;

.field public final A06:LX/02yh;

.field public final A07:LX/03Of;

.field public final A08:LX/05Ed;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Lwf;LX/03Of;LX/05Ed;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/05Ee;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/05Ee;->A02:LX/0Lwf;

    iput-object p3, p0, LX/05Ee;->A07:LX/03Of;

    iput-object p4, p0, LX/05Ee;->A08:LX/05Ed;

    iput-object p1, p0, LX/05Ee;->A04:Landroid/content/Context;

    iput-object p6, p0, LX/05Ee;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/05Ef;

    invoke-direct {v0}, LX/05Ef;-><init>()V

    iput-object v0, p0, LX/05Ee;->A00:LX/05Ef;

    const/16 v1, 0x589

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/05Ee;->A05:LX/00Ab;

    sget-object v0, LX/02yh;->A06:LX/02yi;

    invoke-virtual {v0, p1}, LX/02yi;->A00(Landroid/content/Context;)LX/02yh;

    move-result-object v0

    iput-object v0, p0, LX/05Ee;->A06:LX/02yh;

    return-void
.end method

.method public static final A00()Ljava/lang/String;
    .locals 9

    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getTasosDccManager()Lcom/facebook/traffic/nts/tasos/dccmanager/TasosDccManager;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/dccmanager/TasosDccManager;->getDccStateSnapshot()Lcom/facebook/traffic/nts/tasos/dccmanager/DccStateSnapshot;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v6, Lcom/facebook/traffic/nts/tasos/dccmanager/DccStateSnapshot;->constraintLevel:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "dcc_sev"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget v0, v6, Lcom/facebook/traffic/nts/tasos/dccmanager/DccStateSnapshot;->dccMitigationsApplied:I

    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_1

    int-to-long v4, v0

    and-long/2addr v4, v2

    const-string v0, "dcc_mit_apl"

    invoke-virtual {v7, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    iget v0, v6, Lcom/facebook/traffic/nts/tasos/dccmanager/DccStateSnapshot;->dccMitigationsAllowed:I

    if-eqz v0, :cond_2

    int-to-long v0, v0

    and-long/2addr v2, v0

    const-string v0, "dcc_mit_alw"

    invoke-virtual {v7, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    iget-wide v3, v6, Lcom/facebook/traffic/nts/tasos/dccmanager/DccStateSnapshot;->cpuUtil:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_3

    const-string v0, "dcc_cpu_util"

    invoke-virtual {v7, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v8
.end method


# virtual methods
.method public final CFi(Ljava/lang/String;)LX/05Jz;
    .locals 10

    const/4 v5, 0x0

    iget-object v0, p0, LX/05Ee;->A01:Ljava/lang/ref/WeakReference;

    const/4 v9, 0x0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Lym;

    if-eqz v8, :cond_1e

    invoke-interface {v8}, LX/0Lym;->CRL()LX/07cj;

    move-result-object v4

    :goto_0
    const/4 v3, 0x1

    if-eqz v4, :cond_1b

    iget-boolean v0, v4, LX/07cj;->A0B:Z

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/07cj;->A02:LX/07cm;

    iget-boolean v0, v0, LX/07cm;->A0G:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/05Ee;->A00:LX/05Ef;

    invoke-virtual {v0, p1}, LX/05Ef;->A00(Ljava/lang/String;)LX/05Jz;

    move-result-object v1

    :goto_1
    if-eqz v8, :cond_2

    invoke-interface {v8}, LX/0Lym;->Dwe()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "view_height"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-interface {v8}, LX/0Lym;->Dwz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "view_width"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-interface {v8}, LX/0Lym;->DwG()LX/00yR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_1a

    if-eq v2, v3, :cond_1a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_19

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1a

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, LX/05Jz;->A0A(Ljava/lang/String;)V

    iget-object v6, p0, LX/05Ee;->A08:LX/05Ed;

    if-eqz v6, :cond_3

    iget-object v2, v6, LX/05Ed;->A01:Ljava/lang/String;

    const-string v0, "audio_derived_content_id"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/05Ed;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "client_position"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-static {}, LX/06sr;->A00()LX/02vI;

    move-result-object v0

    iget-object v2, v0, LX/02vI;->A01:Ljava/lang/String;

    const-string v0, "eligibility_hash"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06sr;->A00()LX/02vI;

    move-result-object v0

    iget-object v2, v0, LX/02vI;->A02:Ljava/lang/String;

    const-string/jumbo v0, "product_alias"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_e

    iget-object v0, v4, LX/07cj;->A02:LX/07cm;

    iget-boolean v0, v0, LX/07cm;->A09:Z

    if-ne v0, v3, :cond_4

    sget-object v0, LX/03ul;->A01:LX/03ul;

    iget-object v2, p0, LX/05Ee;->A04:Landroid/content/Context;

    invoke-virtual {v0, v2}, LX/03ul;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v2}, LX/03ul;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v2, LX/0h6P;->A02:LX/0h6P;

    :goto_3
    const-string/jumbo v0, "network_connection_status"

    invoke-virtual {v1, v2, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v4, LX/07cj;->A02:LX/07cm;

    iget-boolean v0, v0, LX/07cm;->A0F:Z

    if-ne v0, v3, :cond_7

    iget-object v0, p0, LX/05Ee;->A06:LX/02yh;

    iget-object v6, v0, LX/02yh;->A04:LX/02yj;

    iget-object v2, v6, LX/02yj;->A03:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    const-string/jumbo v0, "is_network_metered"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    iget-object v2, v6, LX/02yj;->A07:Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    const-string/jumbo v0, "is_vpn"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_6
    iget-object v2, v6, LX/02yj;->A05:Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    const-string/jumbo v0, "is_network_roaming"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_7
    iget-object v0, v4, LX/07cj;->A02:LX/07cm;

    iget-boolean v0, v0, LX/07cm;->A05:Z

    if-ne v0, v3, :cond_8

    iget-object v0, p0, LX/05Ee;->A05:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/08ei;

    invoke-virtual {v0}, LX/08ei;->A01()LX/07vk;

    move-result-object v2

    const-string v0, "audio_output_type"

    invoke-virtual {v1, v2, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v4, LX/07cj;->A02:LX/07cm;

    iget-boolean v0, v0, LX/07cm;->A0C:Z

    if-ne v0, v3, :cond_9

    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getBWEManager()Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;

    invoke-direct {v0, v3, v5}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;-><init>(IZ)V

    invoke-interface {v2, v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;->getUnscaledTasosBweEstimate(Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string/jumbo v0, "tasos_video_transport_bwe_bits_per_sec"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    iget-object v0, v4, LX/07cj;->A02:LX/07cm;

    iget-boolean v0, v0, LX/07cm;->A01:Z

    if-ne v0, v3, :cond_b

    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getCongestionManager()Lcom/facebook/traffic/nts/tasos/congestionmanager/CongestionManager;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/congestionmanager/CongestionManager;->getCongestionState()I

    move-result v5

    const/4 v2, 0x1

    if-eq v5, v3, :cond_a

    const/4 v0, 0x2

    if-ne v5, v0, :cond_b

    const/4 v2, 0x0

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "is_network_congested"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_b
    iget-object v0, v4, LX/07cj;->A02:LX/07cm;

    iget-boolean v0, v0, LX/07cm;->A02:Z

    if-ne v0, v3, :cond_c

    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getTasosDccManager()Lcom/facebook/traffic/nts/tasos/dccmanager/TasosDccManager;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/dccmanager/TasosDccManager;->getDccStateSnapshot()Lcom/facebook/traffic/nts/tasos/dccmanager/DccStateSnapshot;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-boolean v0, v5, Lcom/facebook/traffic/nts/tasos/dccmanager/DccStateSnapshot;->active:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "dcc_active"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v5, Lcom/facebook/traffic/nts/tasos/dccmanager/DccStateSnapshot;->dccManaged:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "dcc_managed"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_c
    iget-object v0, v4, LX/07cj;->A02:LX/07cm;

    iget-boolean v0, v0, LX/07cm;->A0I:Z

    if-ne v0, v3, :cond_d

    invoke-static {}, LX/05Ee;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string/jumbo v0, "tasos_experimental_data"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v4, LX/07cj;->A02:LX/07cm;

    iget-boolean v0, v0, LX/07cm;->A0J:Z

    if-ne v0, v3, :cond_e

    sget v2, LX/03pU;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_e

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "thermal_state"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, p0, LX/05Ee;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v2, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v5, 0x1

    if-eq v2, v3, :cond_17

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    :cond_f
    const/4 v5, 0x0

    :cond_10
    :goto_4
    const-string v2, "device_orientation"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/01a1;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v4, :cond_11

    iget-object v0, v4, LX/07cj;->A02:LX/07cm;

    iget-boolean v0, v0, LX/07cm;->A00:Z

    if-ne v0, v3, :cond_11

    iget-object v0, p0, LX/05Ee;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_11

    const-string v0, "app_net_session_id"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz v8, :cond_14

    invoke-interface {v8}, LX/0Lym;->CtB()LX/00zI;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/00zI;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_12

    const-string/jumbo v0, "progressive_efg"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {v8}, LX/0Lym;->CtB()LX/00zI;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/00zI;->A0K:Ljava/lang/String;

    if-eqz v2, :cond_13

    const-string/jumbo v0, "progressive_identifier"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {v8}, LX/0Lym;->EbP()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_14

    const-string/jumbo v0, "is_surface_view"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_14
    invoke-static {}, LX/03Uf;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "is_viper_enabled"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, p0, LX/05Ee;->A02:LX/0Lwf;

    if-eqz v2, :cond_16

    iget-object v0, p0, LX/05Ee;->A03:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/0Lwf;->Ao5(LX/05Jz;Ljava/lang/Object;)V

    :goto_5
    if-eqz v8, :cond_15

    invoke-interface {v8}, LX/0Lym;->Csx()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    if-eqz v1, :cond_15

    const-string/jumbo v0, "player_format"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pip"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "is_pip_mode"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_15
    return-object v1

    :cond_16
    move-object v1, v9

    goto :goto_5

    :cond_17
    const/4 v5, 0x2

    goto/16 :goto_4

    :cond_18
    sget-object v2, LX/0h6P;->A03:LX/0h6P;

    goto/16 :goto_3

    :cond_19
    const-string/jumbo v0, "progressive"

    goto/16 :goto_2

    :cond_1a
    const-string v0, "dash"

    goto/16 :goto_2

    :cond_1b
    iget-object v0, p0, LX/05Ee;->A00:LX/05Ef;

    iget-object v0, v0, LX/05Ef;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c

    new-instance v1, LX/05Jz;

    invoke-direct {v1}, LX/05Jz;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    check-cast v1, LX/05Jz;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1d
    move-object v8, v9

    :cond_1e
    move-object v4, v9

    goto/16 :goto_0
.end method

.method public final CRN()LX/03Of;
    .locals 1

    iget-object v0, p0, LX/05Ee;->A07:LX/03Of;

    return-object v0
.end method

.method public final CZu()Ljava/lang/ref/WeakReference;
    .locals 1

    iget-object v0, p0, LX/05Ee;->A01:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final CZv()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/05Ee;->A02:LX/0Lwf;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/05Ee;->A03:Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/0Lwf;->EXc(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/0Lwf;->CZv()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1
    return-object v0
.end method

.method public final DAH()LX/05Ix;
    .locals 3

    iget-object v1, p0, LX/05Ee;->A02:LX/0Lwf;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/05Ee;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Lwf;->DAI(Ljava/lang/Object;)LX/05Ix;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic EvK(LX/05Jz;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/05Ee;->A00:LX/05Ef;

    iget-object v4, v0, LX/05Ef;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v0, LX/05Ef;->A01:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Jz;

    if-nez v0, :cond_0

    new-instance v2, LX/05Jz;

    invoke-direct {v2}, LX/05Jz;-><init>()V

    iget-object v1, v2, LX/01a1;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/01a1;->A00:Ljava/util/Map;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v2, LX/05Jz;

    invoke-direct {v2}, LX/05Jz;-><init>()V

    iget-object v1, v2, LX/01a1;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v2, LX/01a1;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/01a1;->A00:Ljava/util/Map;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final bridge synthetic HJx(LX/05Jz;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/05Ee;->A00:LX/05Ef;

    iget-object v0, v0, LX/05Ef;->A01:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final HOy(Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/05Ee;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method
