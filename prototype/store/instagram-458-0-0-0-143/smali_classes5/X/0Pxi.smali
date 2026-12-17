.class public final LX/0Pxi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0MmU;

.field public final synthetic A02:LX/0onS;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0MmU;LX/0onS;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p9, p0, LX/0Pxi;->A08:Ljava/util/List;

    iput-object p1, p0, LX/0Pxi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Pxi;->A02:LX/0onS;

    iput-object p5, p0, LX/0Pxi;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Pxi;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0Pxi;->A03:Ljava/lang/Long;

    iput-object p7, p0, LX/0Pxi;->A06:Ljava/lang/String;

    iput-object p10, p0, LX/0Pxi;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Pxi;->A01:LX/0MmU;

    iput-object p8, p0, LX/0Pxi;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v9, p0, LX/0Pxi;->A08:Ljava/util/List;

    if-eqz v9, :cond_3

    iget-object v8, p0, LX/0Pxi;->A03:Ljava/lang/Long;

    iget-object v2, p0, LX/0Pxi;->A01:LX/0MmU;

    iget-object v0, p0, LX/0Pxi;->A02:LX/0onS;

    iget-object v1, p0, LX/0Pxi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Pxi;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0Pxi;->A07:Ljava/lang/String;

    if-eqz v8, :cond_3

    if-eqz v2, :cond_3

    iget-object v6, v0, LX/0onS;->A00:LX/070N;

    invoke-static {v2}, LX/0onS;->A00(LX/0MmU;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_reportLumenMidcardMediaButtonTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_lumen_midcard_media_button_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/0fsd;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "signal"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, LX/0fsY;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "button_text_enum"

    invoke-virtual {v1, v0, v10}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "media_ig_id"

    invoke-interface {v3, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v0, LX/0WSi;->A03:LX/0WSi;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "signal"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recommendation_info"

    invoke-interface {v3, v0, v7}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "button_info"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-interface {v3, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "midcard_type"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_3
    iget-object v1, p0, LX/0Pxi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Pxi;->A02:LX/0onS;

    iget-object v2, v0, LX/0onS;->A00:LX/070N;

    iget-object v5, p0, LX/0Pxi;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Pxi;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0Pxi;->A03:Ljava/lang/Long;

    iget-object v7, p0, LX/0Pxi;->A06:Ljava/lang/String;

    const-string v4, "midcard_primary_cta_tap"

    invoke-static/range {v1 .. v7}, LX/0mA3;->A00(Lcom/instagram/common/session/UserSession;LX/070N;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Pxi;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
