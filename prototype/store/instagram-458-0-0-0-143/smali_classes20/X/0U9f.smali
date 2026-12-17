.class public final LX/0U9f;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0U9f;->$t:I

    iput-object p1, p0, LX/0U9f;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v2, v6, LX/0U9f;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0IiN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v4, LX/0maA;

    iget-boolean v0, v4, LX/0maA;->A0S:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0maA;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0maA;->A0T:Z

    invoke-static {v4}, LX/0maA;->A08(LX/0maA;)V

    iget-object v0, v4, LX/0maA;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0maA;->A0M:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v4}, LX/0maA;->A05(LX/0maA;)V

    goto :goto_0

    :pswitch_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    goto/16 :goto_2

    :pswitch_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :pswitch_4
    check-cast v1, Ljava/lang/String;

    check-cast v0, LX/03pj;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v4, LX/0HY0;

    move-object v8, v0

    move-object v9, v1

    move v10, v3

    move v11, v3

    invoke-direct/range {v4 .. v11}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const-string v0, "call_ads_call_confirmation_bottom_sheet_fragment"

    iput-object v0, v4, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v4}, LX/0HY0;->A0M()Z

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0q;

    invoke-virtual {v0}, LX/0G0q;->A07()LX/01xO;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/01xO;->A0e(ZF)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CXD;

    iget-object v0, v3, LX/0CXD;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01xO;

    if-nez v4, :cond_4

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/01xO;->A0T()V

    :cond_2
    :goto_1
    iget-object v2, v3, LX/0CXD;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    iget v0, v3, LX/0CXD;->A00:I

    :cond_3
    int-to-float v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    int-to-float v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    neg-float v1, v0

    const v0, 0x77d735a9

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto/16 :goto_0

    :cond_4
    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/01xO;->A0e(ZF)V

    goto :goto_1

    :pswitch_7
    check-cast v1, Ljava/lang/String;

    check-cast v0, LX/05vA;

    if-eqz v1, :cond_0

    iget-object v2, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0sAC;

    invoke-interface {v2, v0, v1}, LX/0sAC;->HoX(LX/05vA;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v0, LX/0JqQ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sAC;

    invoke-interface {v1, v0, v2}, LX/0sAC;->HoW(LX/0JqQ;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, Landroid/content/Context;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/0XNy;->A00:LX/0XNy;

    iget-object v5, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v5, LX/0H0u;

    iget v4, v5, LX/0H0u;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0, v4}, LX/0XNy;->A00(Landroid/content/Context;Ljava/lang/Integer;I)I

    move-result v3

    iget v2, v5, LX/0H0u;->A00:F

    invoke-virtual {v7, v1, v0, v4}, LX/0XNy;->A00(Landroid/content/Context;Ljava/lang/Integer;I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, v5, LX/0H0u;->A02:I

    if-ne v3, v0, :cond_5

    iget v0, v5, LX/0H0u;->A01:I

    if-eq v1, v0, :cond_0

    :cond_5
    iput v3, v5, LX/0H0u;->A02:I

    iput v1, v5, LX/0H0u;->A01:I

    invoke-virtual {v5}, LX/06Og;->notifyDataSetChanged()V

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, LX/1aPl;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v0, v3, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x0

    if-eq v0, v4, :cond_6

    const/4 v2, 0x1

    :cond_6
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x23be4182

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v5, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dCK;

    iget-object v0, v5, LX/0dCK;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0C;

    iget-object v0, v0, LX/0N0C;->A03:LX/1aYm;

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v8, v7

    move-object v6, v1

    move-object v9, v0

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    const/16 v0, 0x24

    new-instance v2, LX/0J63;

    invoke-direct {v2, v3, v5, v0}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2b75066f

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/16 v10, 0x186

    const-string v8, "[internal] VVP Debug"

    move v11, v4

    invoke-static/range {v6 .. v11}, LX/0rqI;->A00(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5947d01b

    goto/16 :goto_4

    :pswitch_d
    check-cast v1, LX/04Ic;

    check-cast v0, LX/09QR;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RA7;

    invoke-interface {v2}, LX/0RA7;->BNV()LX/1ALk;

    move-result-object v4

    sget-object v9, LX/03pj;->A5f:LX/03pj;

    const/4 v5, 0x0

    const/high16 v20, -0x40800000    # -1.0f

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v21, v20

    move/from16 v22, v3

    move/from16 v23, v3

    move-object v6, v1

    move-object v7, v0

    invoke-interface/range {v4 .. v23}, LX/1ALk;->FFL(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, LX/04Ic;

    check-cast v0, LX/09QR;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v3, LX/08HS;

    iget-object v2, v3, LX/08HS;->A02:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LX/0eLa;->A00:LX/0new;

    invoke-virtual {v1, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0eLa;

    if-eqz v9, :cond_0

    iget-object v2, v3, LX/08HS;->A1h:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Oft;

    const/4 v6, 0x0

    const v10, 0x7f1352b1

    move-object v7, v1

    move-object v8, v0

    move v11, v4

    invoke-virtual/range {v5 .. v11}, LX/0Oft;->A00(Landroid/view/View;LX/04Ic;LX/09QR;LX/0eLa;IZ)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v1, LX/04Ic;

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v3, LX/08HS;

    iget-object v2, v3, LX/08HS;->A0i:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/090B;

    const/4 v10, 0x0

    iget-object v3, v3, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    invoke-static {v1, v3, v2, v10, v10}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v9

    sget-object v12, LX/03pj;->A1x:LX/03pj;

    invoke-static {v1, v0}, LX/0Cad;->A00(LX/04Ic;Ljava/lang/String;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v7

    const/high16 v20, -0x40800000    # -1.0f

    sget-object v11, LX/03nl;->A0H:LX/03nl;

    move-object v8, v1

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v21, v20

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v4

    invoke-virtual/range {v6 .. v24}, LX/090B;->A03(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03nl;LX/03pj;LX/0UBw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, Ljava/util/Map;

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Sd3;

    iget-object v1, v5, LX/0Sd3;->A08:LX/0UA3;

    invoke-interface {v1}, LX/0cml;->BNu()LX/0B8n;

    iget-object v1, v5, LX/0Sd3;->A09:LX/0CYn;

    iget-object v4, v1, LX/0CYn;->A02:LX/09QR;

    const/16 v1, 0x1a

    new-instance v3, LX/0URq;

    invoke-direct {v3, v5, v1}, LX/0URq;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v2, LX/0qbs;

    invoke-direct {v2, v5, v1}, LX/0qbs;-><init>(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q3_ClipsEndSceneActionHandler_handleMultiStepContinueButtonClick"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0qbs;->invoke()Ljava/lang/Object;

    iput-object v0, v4, LX/09QR;->A0o:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/09QR;->A0M:Ljava/lang/Boolean;

    invoke-virtual {v3}, LX/0URq;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    check-cast v1, Landroid/view/View;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EBQ;

    iget-object v6, v2, LX/0EBQ;->A0d:LX/1ALk;

    iget-object v0, v2, LX/0EBQ;->A0a:LX/0Ahz;

    iget-object v8, v0, LX/0Ahz;->A00:LX/04Ic;

    iget-object v9, v0, LX/0Ahz;->A01:LX/09QR;

    iget-object v12, v2, LX/0EBQ;->A0R:LX/0SAG;

    sget-object v11, LX/03pj;->A16:LX/03pj;

    const/4 v7, 0x0

    const/high16 v22, -0x40800000    # -1.0f

    const/16 v24, 0x1

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v22

    move/from16 v25, v3

    invoke-interface/range {v6 .. v25}, LX/1ALk;->FFL(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    iget-object v4, v2, LX/0EBQ;->A0Y:LX/07HW;

    invoke-virtual {v8}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v3

    sget-object v2, LX/07qT;->A0I:LX/07qT;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v3, v0}, LX/07HW;->A05(Landroid/view/View;LX/07qT;LX/05eX;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTj;

    iget-object v0, v0, LX/0RTj;->A06:LX/0kvK;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0kvK;->A00:LX/1aXn;

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_13
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZM;

    iget-object v3, v0, LX/0RZM;->A0I:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v0, LX/0RZM;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gvS;

    const-string v0, "android_purge_26_q2_LanguageSelectorViewModel_onLanguageImpression"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v2, LX/0gvS;->A02:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    check-cast v1, LX/02or;

    check-cast v0, LX/0XdU;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0U9f;->A00:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v6, LX/0bAc;

    invoke-direct {v6, v4, v2}, LX/0bAc;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v3, LX/0bAc;

    invoke-direct {v3, v4, v2}, LX/0bAc;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0XdU;->A00:LX/00cD;

    iget-object v2, v5, LX/00cD;->A00:LX/0cen;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0cen;->Cca()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v2, 0xa

    new-instance v4, LX/0bac;

    invoke-direct {v4, v6, v3, v2}, LX/0bac;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x800033

    const/16 v3, 0x91a

    new-instance v2, LX/0X8X;

    invoke-direct {v2, v3}, LX/0X8X;-><init>(I)V

    invoke-static {v1, v2, v4}, LX/0VyB;->A00(LX/02or;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/widget/PopupWindow;

    move-result-object v7

    const/16 v12, 0x8

    new-instance v6, LX/1Nog;

    move-object v8, v0

    move v11, v10

    move v13, v10

    invoke-direct/range {v6 .. v13}, LX/1Nog;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    invoke-static {v1, v5, v6}, LX/0Vj1;->A00(LX/02or;LX/00cD;LX/1aXn;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v1, LX/0WdW;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RYv;

    iget-object v3, v2, LX/0RYv;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v2, v1, LX/0WdW;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {v3, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    check-cast v1, LX/1aPl;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x208668c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v2, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1674d8ca

    goto/16 :goto_4

    :pswitch_18
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    goto/16 :goto_5

    :pswitch_19
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0URo;

    iget-object v2, v0, LX/0URo;->A02:LX/1aXn;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UVN;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/0UVN;->A04:Z

    iput-boolean v3, v2, LX/0UVN;->A05:Z

    iput-boolean v3, v2, LX/0UVN;->A06:Z

    const/4 v1, 0x1

    if-eqz v5, :cond_a

    if-eqz v0, :cond_a

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-virtual {v0}, LX/02bs;->A04()V

    invoke-static {v2}, LX/0UVN;->A01(LX/0UVN;)Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-boolean v1, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0S:Z

    :cond_a
    invoke-static {v2}, LX/0UVN;->A00(LX/0UVN;)LX/0F79;

    move-result-object v2

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_b

    const/4 v3, 0x1

    :cond_b
    const/16 v0, 0x18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    invoke-virtual {v2, v5, v3, v0}, LX/0F79;->A1B(ZZZ)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v1, LX/1aPl;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v3, v0, :cond_d

    const/4 v2, 0x1

    :cond_d
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6348959f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v4, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fd4;

    iget-object v3, v4, LX/0Fd4;->A0e:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-boolean v0, v4, LX/0Fd4;->A0a:Z

    xor-int/lit8 v9, v0, 0x1

    const/4 v0, 0x1

    new-instance v2, LX/0pze;

    invoke-direct {v2, v4, v0}, LX/0pze;-><init>(Ljava/lang/Object;I)V

    const v0, -0x76f5d535

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const/16 v8, 0xc00

    move-object v4, v1

    move-object v6, v3

    invoke-static/range {v4 .. v9}, LX/0FhS;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2ca36406

    goto/16 :goto_4

    :pswitch_1c
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v3, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "swipe"

    invoke-interface {v3, v1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1d
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1e
    check-cast v1, LX/1aPl;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_f

    const/4 v2, 0x1

    :cond_f
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x252c0019

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v0, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vmu;

    iget-object v2, v0, LX/0vmu;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1193312b

    goto/16 :goto_4

    :pswitch_1f
    check-cast v1, LX/1aPl;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v9, 0x0

    const/4 v2, 0x0

    if-eq v3, v0, :cond_11

    const/4 v2, 0x1

    :cond_11
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x4f1b6a89

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v6, LX/0U9f;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0U9f;

    invoke-direct {v2, v3, v0}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    const v0, 0x648d57c0

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    const/16 v7, 0x6030

    const/16 v8, 0xd

    const/4 v3, 0x0

    move-object v5, v3

    move-object v2, v1

    invoke-static/range {v2 .. v9}, LX/0bEF;->A01(LX/1aPl;LX/0gm1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x526c1d8e

    goto/16 :goto_4

    :pswitch_20
    check-cast v1, LX/1aPl;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_13

    const/4 v2, 0x1

    :cond_13
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x488d061b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    iget-object v2, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1039a69

    goto :goto_4

    :pswitch_21
    check-cast v1, LX/1aPl;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v0, v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eq v0, v3, :cond_15

    const/4 v2, 0x1

    :cond_15
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x567492af

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    iget-object v0, v6, LX/0U9f;->A00:Ljava/lang/Object;

    new-instance v2, LX/0U9f;

    invoke-direct {v2, v0, v3}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5c1203a2

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/0xdA;->A00(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fd32b35

    goto :goto_4

    :pswitch_22
    check-cast v1, LX/1aPl;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_17

    const/4 v2, 0x1

    :cond_17
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x74db925f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    iget-object v0, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v1, v0, v3}, LX/106d;->A03(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x61b0114e

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_19
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_23
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_5
    iget-object v1, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_24
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E6s;

    iget-object v1, v2, LX/0E6s;->A02:Landroid/view/View;

    if-eqz v1, :cond_1c

    iget-object v3, v2, LX/0E6s;->A04:Landroid/view/View;

    if-eqz p2, :cond_1a

    const/4 v2, 0x5

    new-instance v1, LX/0mej;

    invoke-direct {v1, v0, v2}, LX/0mej;-><init>(Ljava/lang/Object;I)V

    :goto_6
    invoke-static {v1, v3, v4}, LX/0EZF;->A02(Landroid/view/View$OnClickListener;Landroid/view/View;Z)V

    goto :goto_8

    :cond_1a
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_25
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v2, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E6s;

    iget-object v1, v2, LX/0E6s;->A02:Landroid/view/View;

    if-eqz v1, :cond_1c

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v2, LX/0E6s;->A06:LX/01sB;

    if-eqz p2, :cond_1b

    const/4 v2, 0x4

    new-instance v1, LX/0mej;

    invoke-direct {v1, v0, v2}, LX/0mej;-><init>(Ljava/lang/Object;I)V

    :goto_7
    invoke-static {v4, v1, v3, v5}, LX/0EZF;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/01sB;Z)V

    :goto_8
    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v1, 0x0

    goto :goto_7

    :cond_1c
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_26
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nlm;

    iget-object v2, v2, LX/0Nlm;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mjk;

    invoke-static {v1, v3}, LX/0mjk;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/0mjk;)Landroid/view/View;

    move-result-object v2

    if-eq v2, v0, :cond_1d

    const/high16 v2, -0x80000000

    goto :goto_a

    :cond_1d
    invoke-static {v0, v1, v3}, LX/0mjk;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0mjk;)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_a

    :pswitch_27
    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0sAC;

    invoke-interface {v2, v0, v1}, LX/0sAC;->Hj7(Landroid/view/View;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sAC;

    invoke-interface {v0, v1, v2}, LX/0sAC;->DTi(Lcom/instagram/model/direct/DirectThreadKey;Z)LX/02uF;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast v1, Ljava/lang/Number;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/086m;

    iget-object v0, v0, LX/086m;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    const-string v0, "android_purge_26_q2_ClipsViewerBaselCTAUiState_getAudioDuration"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v2, 0xafc8

    if-eqz v3, :cond_1e

    const v2, 0xea60

    :cond_1e
    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v2, :cond_1f

    move v2, v0

    :cond_1f
    :goto_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v4, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jEU;

    const-wide/16 v5, 0x0

    neg-float v0, v2

    neg-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v7, v0

    or-long/2addr v7, v2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v9}, LX/0jEU;->A08(JJF)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v1, LX/0MKW;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/0LOV;->A01(LX/04xt;LX/0MKW;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0U9f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lwN;

    iget-object v1, v1, LX/0lwN;->A01:LX/0rjo;

    check-cast v1, LX/0nt2;

    iget-object v3, v1, LX/0nt2;->A01:Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    iget-object v2, v1, LX/0nt2;->A00:Landroid/webkit/WebView;

    iget-object v1, v3, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0moE;

    invoke-direct {v1, v3, v2, v0}, LX/0moE;-><init>(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_2b
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_2a
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_29
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_28
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_27
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_6
        :pswitch_26
        :pswitch_5
        :pswitch_25
        :pswitch_24
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
