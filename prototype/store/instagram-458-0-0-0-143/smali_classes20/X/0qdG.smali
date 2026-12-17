.class public final LX/0qdG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qdG;->$t:I

    iput-object p2, p0, LX/0qdG;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qdG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0qdG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0qdG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jTD;

    iget-object v1, v0, LX/0jTD;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hDC;->A03:LX/0hDC;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0qdG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QRc;

    const-string v2, "login_password_focus"

    :goto_0
    const-string v1, ""

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v2, v0, v1}, LX/0QRc;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0qdG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Y1g;

    iget-object v2, v3, LX/0Y1g;->A0F:LX/0ma7;

    if-eqz v2, :cond_1

    sget-object v1, LX/0hd4;->A0R:LX/0hd4;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v0}, LX/0ma7;->A07(LX/0hd4;LX/0ma7;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/0qdG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hei;

    check-cast v0, LX/0fRP;

    iget-wide v7, v0, LX/0fRP;->A00:J

    iget-object v4, v0, LX/0fRP;->A01:Ljava/lang/Double;

    iget-object v5, v0, LX/0fRP;->A02:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LX/0Y1g;->A0D(LX/0Y1g;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;J)Z

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0qdG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y1g;

    iget-object v3, v0, LX/0Y1g;->A0F:LX/0ma7;

    if-eqz v3, :cond_2

    sget-object v2, LX/0hYo;->A0H:LX/0hYo;

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v3, v0}, LX/0ma7;->A06(LX/0hd4;LX/0hYo;LX/0ma7;Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, LX/0qdG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0qdG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qdG;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0qdG;->A01:Ljava/lang/Object;

    check-cast v1, LX/01za;

    iget-object v2, p0, LX/0qdG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QTL;

    iget v0, v2, LX/0QTL;->A09:I

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3c009

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hga;

    iget-object v0, v2, LX/0QTL;->A0R:LX/03ZE;

    iget-object v5, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/0QTL;->A0a:Ljava/lang/String;

    iget-object v3, v2, LX/0QTL;->A0X:Ljava/lang/String;

    iget-object v0, v1, LX/0hga;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0S(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0hga;->A01:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const/16 v0, 0x45b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "remove_button"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_detail"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    if-nez v3, :cond_3

    const-string v0, "instagram"

    :goto_2
    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {v4}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v2, v0, v3}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    const-string v0, "gryffindor"

    goto :goto_2

    :cond_4
    const-string v0, "direct_thread"

    invoke-static {v1, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v3

    iget-object v0, v2, LX/0QTL;->A0R:LX/03ZE;

    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    sget-object v1, LX/0lzr;->A00:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0hNv;->A02:LX/0hNv;

    invoke-static {v0, v3, v2, v1}, LX/0jyy;->A00(LX/0hNv;LX/02kA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0qdG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YO5;

    invoke-static {v0}, LX/0YO5;->A00(LX/0YO5;)LX/0mMl;

    move-result-object v1

    iget-object v2, p0, LX/0qdG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dNZ;

    const/4 v6, 0x0

    const-string v3, "checklist"

    const/16 v0, 0x9a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "fetch_failed"

    invoke-virtual/range {v1 .. v6}, LX/0mMl;->A03(LX/0dNZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0qdG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YO5;

    invoke-static {v0}, LX/0YO5;->A01(LX/0YO5;)LX/0dNZ;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0qdG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jdU;

    invoke-static {v0}, LX/0YO5;->A00(LX/0YO5;)LX/0mMl;

    move-result-object v2

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v4, "tap"

    const-string v5, "checklist"

    const-string v6, "checklist_dismiss_confirm"

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0qdG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YO5;

    invoke-static {v0}, LX/0YO5;->A01(LX/0YO5;)LX/0dNZ;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0qdG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jdU;

    invoke-static {v0}, LX/0YO5;->A00(LX/0YO5;)LX/0mMl;

    move-result-object v2

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v4, "tap"

    const-string v5, "checklist"

    const-string v6, "checklist_dismiss_menu"

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0qdG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YO5;

    invoke-static {v0}, LX/0YO5;->A01(LX/0YO5;)LX/0dNZ;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0qdG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jdU;

    invoke-static {v0}, LX/0YO5;->A00(LX/0YO5;)LX/0mMl;

    move-result-object v2

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v4, "impression"

    const-string v5, "checklist"

    const-string v6, "checklist_dismiss_confirmation_dialog"

    :goto_3
    sget-object v7, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v1 .. v7}, LX/0mMl;->A01(LX/0jdU;LX/0mMl;LX/0dNZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0qdG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jTD;

    iget-object v1, v0, LX/0jTD;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hDC;->A04:LX/0hDC;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0qdG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QRc;

    const-string v2, "login_contactpoint_focus"

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0qdG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QJj;

    sget-object v1, LX/0V4Y;->A01:LX/0KYK;

    invoke-interface {v2, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    return-object v3

    :cond_5
    :try_start_0
    invoke-interface {v2, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V4Y;

    check-cast v0, LX/0L9m;

    invoke-static {v0}, LX/0L9m;->A00(LX/0L9m;)V

    iget-object v0, v0, LX/0L9m;->A04:LX/0KRP;

    if-nez v0, :cond_6

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_4

    :cond_6
    :try_start_1
    iget-object v0, v0, LX/0KRP;->A02:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0I:LX/0KQO;

    return-object v0

    :cond_7
    const-string v0, "AREngineHelper glProcessorGraph is not initialized"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgLiteCameraArProvider"

    const-string v0, "renderer event provider unavailable: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :pswitch_a
    iget-object v0, p0, LX/0qdG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A00:LX/0Fhl;

    goto :goto_5

    :pswitch_b
    iget-object v0, p0, LX/0qdG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bEg;

    iget-object v0, v0, LX/0bEg;->A00:LX/0Fhl;

    :goto_5
    invoke-interface {v0}, LX/0Fhl;->AE4()Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/05gB;->Companion:Lcom/meta/timetools/core/reminder/AdditionalQPLValue$StringValue$Companion;

    iget-object v0, p0, LX/0qdG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0C4C;->A0y(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/05gB;

    invoke-direct {v1, v0}, LX/05gB;-><init>(Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-static {v0, v1, v2}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v4, p0, LX/0qdG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0hgb;

    iget-object v0, v4, LX/0hgb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0qdG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0xnl;

    new-instance v2, LX/0uvL;

    invoke-direct {v2, v0, v3}, LX/0uvL;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    const/16 v1, 0x1f

    goto :goto_6

    :pswitch_d
    iget-object v4, p0, LX/0qdG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0hgb;

    iget-object v1, v4, LX/0hgb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012K;->A01(Lcom/instagram/common/session/UserSession;)LX/012K;

    move-result-object v0

    iget-object v3, p0, LX/0qdG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0xnl;

    new-instance v2, LX/0uvM;

    invoke-direct {v2, v1, v0, v3}, LX/0uvM;-><init>(Lcom/instagram/common/session/UserSession;LX/012K;LX/0xnl;)V

    const/16 v1, 0x20

    :goto_6
    new-instance v0, LX/0U0p;

    invoke-direct {v0, v4, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v3, v0}, LX/0hgb;->A00(LX/0Fhl;LX/0hgb;LX/0xnl;Lkotlin/jvm/functions/Function0;)LX/0hgz;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_8
    .end packed-switch
.end method
