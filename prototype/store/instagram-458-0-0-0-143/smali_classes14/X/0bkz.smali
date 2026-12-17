.class public final LX/0bkz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0TlU;LX/0Ud4;IZ)V
    .locals 1

    iput p3, p0, LX/0bkz;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0bkz;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0bkz;->A01:Ljava/lang/Object;

    :goto_0
    iput-boolean p4, p0, LX/0bkz;->A02:Z

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0bkz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bkz;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0bkz;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0bkz;->A02:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0bkz;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0bkz;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v0, v2, LX/0bkz;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, LX/0gQW;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0bkz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cKb;

    iget-object v1, v2, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hxj;

    sget-object v0, LX/0gQW;->A02:LX/0gQW;

    if-ne v5, v0, :cond_0

    iget-boolean v0, v2, LX/0bkz;->A02:Z

    if-nez v0, :cond_0

    sget-object v5, LX/0gQW;->A04:LX/0gQW;

    :cond_0
    invoke-virtual {v1, v5}, LX/0hxj;->A00(LX/0gQW;)LX/0gQW;

    move-result-object v0

    invoke-static {v3, v0}, LX/0cKb;->A08(LX/0cKb;LX/0gQW;)V

    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    iget-boolean v0, v2, LX/0bkz;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0bkz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SOh;

    sget-object v0, LX/0SOh;->A05:LX/02BZ;

    iget-object v0, v1, LX/0SOh;->A00:LX/09RW;

    iget-object v1, v2, LX/0bkz;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/09RW;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_1
    iget-boolean v0, v2, LX/0bkz;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0bkz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SOh;

    sget-object v0, LX/0SOh;->A05:LX/02BZ;

    iget-object v0, v1, LX/0SOh;->A00:LX/09RW;

    iget-object v1, v2, LX/0bkz;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/09RW;->A02:Lkotlin/jvm/functions/Function1;

    :goto_1
    if-eqz v0, :cond_1

    goto :goto_2

    :pswitch_2
    iget-object v4, v2, LX/0bkz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VFl;

    iget-object v3, v2, LX/0bkz;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/0qhl;

    invoke-direct {v1, v0, v5, v4, v3}, LX/0qhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0bkz;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0VFl;->A03:LX/0Biv;

    iget-object v0, v0, LX/0Biv;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    :goto_2
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/0qhl;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v6, v2, LX/0bkz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SgY;

    iget-object v5, v6, LX/0SgY;->A03:LX/00I0;

    iget-boolean v14, v5, LX/00I0;->A3B:Z

    iget-object v7, v6, LX/0SgY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0SgY;->A08:LX/0AVi;

    iget-object v8, v4, LX/0AVi;->A08:LX/06oj;

    invoke-static {v7, v8, v14}, LX/0AJJ;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;Z)V

    iget-object v0, v5, LX/00I0;->A1c:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    iget-object v10, v2, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Eso;

    if-eqz v10, :cond_5

    const-string v3, "tap_area"

    if-nez v0, :cond_4

    iget-object v1, v5, LX/00I0;->A2s:Ljava/util/HashMap;

    if-eqz v1, :cond_3

    const-string v0, "text_area"

    :goto_3
    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v9, LX/00lZ;->A07:LX/00lZ;

    iget-object v0, v4, LX/0AVi;->A05:LX/04Ic;

    iget-object v12, v0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v13, v5, LX/00I0;->A2s:Ljava/util/HashMap;

    iget-boolean v15, v2, LX/0bkz;->A02:Z

    const/4 v11, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v16}, LX/0CBL;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00lZ;LX/0Eso;LX/08yH;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    goto/16 :goto_0

    :cond_4
    if-nez v14, :cond_3

    iget-object v1, v5, LX/00I0;->A2s:Ljava/util/HashMap;

    if-eqz v1, :cond_3

    const-string v0, "padding_area"

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_6

    sget-object v9, LX/00lZ;->A07:LX/00lZ;

    iget-object v0, v4, LX/0AVi;->A05:LX/04Ic;

    iget-object v12, v0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object v11, v10

    move-object v13, v10

    move/from16 v16, v15

    invoke-static/range {v7 .. v16}, LX/0CBL;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00lZ;LX/0Eso;LX/08yH;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    goto/16 :goto_0

    :cond_6
    iget-object v3, v6, LX/0SgY;->A07:LX/0BGM;

    iget-object v2, v4, LX/0AVi;->A05:LX/04Ic;

    iget-boolean v1, v4, LX/0AVi;->A0G:Z

    iget-object v0, v6, LX/0SgY;->A05:LX/07IT;

    invoke-virtual {v3, v2, v0, v1}, LX/0BGM;->A04(LX/04Ic;LX/07IT;Z)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v2, LX/0bkz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SgY;

    iget-object v3, v0, LX/0SgY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0SgY;->A08:LX/0AVi;

    iget-object v4, v0, LX/0AVi;->A08:LX/06oj;

    iget-object v0, v0, LX/0AVi;->A05:LX/04Ic;

    iget-object v8, v0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, v2, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Eso;

    iget-boolean v11, v2, LX/0bkz;->A02:Z

    const/4 v5, 0x0

    const/4 v12, 0x0

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v3 .. v12}, LX/0CBL;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00lZ;LX/0Eso;LX/08yH;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    goto/16 :goto_0

    :pswitch_5
    iget-boolean v0, v2, LX/0bkz;->A02:Z

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/0bkz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CTD;

    invoke-static {v4}, LX/0CTD;->A0A(LX/0CTD;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v1}, LX/01Gj;->A02()V

    const-string v0, "android_purge_26_q3_ClipsGridComponent_enableCTAWithHighlight"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0CTD;->A08:LX/0dho;

    invoke-interface {v0}, LX/0dho;->BYv()LX/0Ta7;

    move-result-object v2

    iget-object v0, v4, LX/0CTD;->A09:LX/0Ahx;

    iget-object v1, v0, LX/0Ahx;->A00:LX/04Ic;

    iget-object v0, v0, LX/0Ahx;->A01:LX/09QR;

    invoke-interface {v2, v1, v0, v3}, LX/0Ta7;->Hik(LX/04Ic;LX/09QR;Z)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v2, LX/0bkz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fz4;

    iget-object v4, v0, LX/0Fz4;->A06:LX/0D9n;

    iget-boolean v3, v2, LX/0bkz;->A02:Z

    iget-object v0, v2, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/0C9e;->A1X()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v4, v3, v0, v5}, LX/0D9n;->A1a(ZZZ)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v5, LX/0bxj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0bkz;->A02:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0bxj;->A09:LX/0bxj;

    if-ne v5, v0, :cond_9

    iget-object v3, v2, LX/0bkz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gDc;

    iget-object v0, v3, LX/0gDc;->A03:LX/0zAG;

    invoke-interface {v0}, LX/0zAG;->Fpm()LX/0klT;

    move-result-object v1

    iget-object v0, v2, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v3}, LX/0gDc;->A00(Landroidx/fragment/app/FragmentActivity;LX/0klT;LX/0gDc;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v2, LX/0bkz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gDc;

    iget-object v0, v0, LX/0gDc;->A03:LX/0zAG;

    invoke-interface {v0, v5}, LX/0zAG;->Fpj(LX/0bxj;)V

    goto/16 :goto_0

    :pswitch_8
    iget-boolean v0, v2, LX/0bkz;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0bkz;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    check-cast v5, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    if-eqz v5, :cond_1

    iget-object v3, v5, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/0bkz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TlU;

    iget-object v0, v2, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ud4;

    iget-boolean v13, v2, LX/0bkz;->A02:Z

    iget-object v1, v1, LX/0TlU;->A09:LX/0GT8;

    if-nez v1, :cond_a

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v6, v3, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A01:Ljava/lang/String;

    iget-object v7, v3, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A02:Ljava/lang/String;

    check-cast v0, LX/0TZn;

    iget-object v0, v0, LX/0TZn;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v4, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    iget-object v5, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/0ULa;

    iget-object v8, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0A:Ljava/lang/String;

    iget-object v9, v3, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A03:Ljava/lang/String;

    iget-object v10, v3, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A04:Ljava/lang/String;

    const/4 v12, 0x1

    const/4 v11, 0x0

    new-instance v3, LX/0ZqK;

    invoke-direct/range {v3 .. v13}, LX/0ZqK;-><init>(LX/0UDz;LX/0ULa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v3, v11}, LX/0GT8;->A1C(LX/0caO;Z)V

    goto/16 :goto_0

    :pswitch_a
    iget-boolean v0, v2, LX/0bkz;->A02:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0bkz;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0bkz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/16 v0, 0x2e

    goto :goto_5

    :pswitch_b
    iget-boolean v0, v2, LX/0bkz;->A02:Z

    if-nez v0, :cond_c

    iget-object v0, v2, LX/0bkz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0bkz;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    const/16 v0, 0x28

    goto :goto_5

    :pswitch_c
    iget-object v1, v2, LX/0bkz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lWW;

    iget-boolean v0, v2, LX/0bkz;->A02:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, LX/0lWW;->A09(Ljava/util/Date;)V

    const/16 v0, 0x1d

    :goto_5
    new-instance v5, LX/0D5f;

    invoke-direct {v5, v0}, LX/0D5f;-><init>(I)V

    return-object v5

    :cond_d
    iget-object v0, v2, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Date;

    goto :goto_4

    :pswitch_d
    iget-object v8, v2, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Ud4;

    move-object v0, v8

    check-cast v0, LX/0TZn;

    iget-object v1, v0, LX/0TZn;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v7, v2, LX/0bkz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0TlU;

    iget-object v0, v7, LX/0TlU;->A0B:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget v0, v0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A00:F

    invoke-static {v1, v0}, LX/0Vsj;->A00(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;F)Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    move-result-object v6

    iget-boolean v5, v2, LX/0bkz;->A02:Z

    const/16 v0, 0xf

    new-instance v4, LX/0qpA;

    invoke-direct {v4, v7, v0, v5}, LX/0qpA;-><init>(LX/0TlU;IZ)V

    const/16 v0, 0x10

    new-instance v3, LX/0qpA;

    invoke-direct {v3, v7, v0, v5}, LX/0qpA;-><init>(LX/0TlU;IZ)V

    const/4 v2, 0x1

    new-instance v1, LX/0bkz;

    invoke-direct {v1, v7, v8, v2, v5}, LX/0bkz;-><init>(LX/0TlU;LX/0Ud4;IZ)V

    iget-object v0, v7, LX/0X0A;->A01:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    new-instance v5, LX/0RIb;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v6, v5, LX/0RIb;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iput-object v4, v5, LX/0RIb;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/0RIb;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/0RIb;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v5, LX/0RIb;->A04:Z

    goto/16 :goto_8

    :pswitch_e
    iget-boolean v6, v2, LX/0bkz;->A02:Z

    iget-object v5, v2, LX/0bkz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TlU;

    iget-object v7, v5, LX/0TlU;->A0C:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v1, v7, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A03:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A05:Lcom/meta/metaai/imagine/model/ImagineFeature;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_11

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A04:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-eq v1, v0, :cond_11

    iget-object v0, v7, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A02:Ljava/lang/Integer;

    :goto_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_14

    iget-object v0, v5, LX/0TlU;->A0A:LX/0GT7;

    if-nez v0, :cond_f

    const-string v0, "editViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    move-object v1, v3

    goto :goto_6

    :cond_f
    iget-object v0, v0, LX/0GT7;->A06:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v0, :cond_10

    iget-object v3, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A02:Ljava/lang/Integer;

    :cond_10
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_14

    iget-boolean v0, v7, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0G:Z

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/0X0A;->A01:LX/0dAN;

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81067300072015L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    :goto_7
    iget-object v3, v5, LX/0TlU;->A0B:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v0, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0X:Z

    if-eqz v0, :cond_12

    iget-object v1, v5, LX/0X0A;->A01:LX/0dAN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    :cond_12
    iget-object v1, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A04:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v5, LX/0TlU;->A0A:LX/0GT7;

    const/4 v0, 0x0

    if-nez v7, :cond_15

    const-string v0, "editViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v4, 0x0

    goto :goto_7

    :cond_14
    iget-boolean v4, v7, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0G:Z

    goto :goto_7

    :cond_15
    iget-object v1, v5, LX/0X0A;->A01:LX/0dAN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0TNy;->A00:LX/0TNy;

    const/4 v3, 0x1

    iget-boolean v1, v5, LX/0TlU;->A0T:Z

    if-eqz v1, :cond_16

    iget-object v2, v2, LX/0bkz;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0C1g;

    invoke-direct {v0, v5, v2, v1}, LX/0C1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_16
    new-instance v5, LX/0RR0;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-boolean v6, v5, LX/0RR0;->A02:Z

    iput-boolean v4, v5, LX/0RR0;->A04:Z

    iput-boolean v3, v5, LX/0RR0;->A06:Z

    iput-boolean v8, v5, LX/0RR0;->A03:Z

    iput-object v7, v5, LX/0RR0;->A00:LX/0GT7;

    iput-boolean v3, v5, LX/0RR0;->A05:Z

    iput-object v0, v5, LX/0RR0;->A01:Lkotlin/jvm/functions/Function0;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_9
        :pswitch_d
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
