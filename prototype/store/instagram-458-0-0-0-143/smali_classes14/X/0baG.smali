.class public final LX/0baG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0baG;->$t:I

    iput-object p1, p0, LX/0baG;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v0, v4, LX/0baG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/0baG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sd3;

    iget-object v0, v0, LX/0Sd3;->A08:LX/0UA3;

    :goto_0
    invoke-interface {v0}, LX/0cmo;->CXM()LX/0BPN;

    move-result-object v0

    iget-object v0, v0, LX/0BPN;->A01:Lkotlin/jvm/functions/Function1;

    :goto_1
    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    check-cast v3, LX/0D5E;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0mJm;->A02:LX/0mJm;

    iget-object v4, v4, LX/0baG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0vlA;

    iget v1, v4, LX/0vlA;->A02:F

    invoke-virtual {v4, v2}, LX/0vlA;->A00(LX/0mJm;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, LX/0D5E;->A00(Ljava/lang/Object;F)V

    sget-object v2, LX/0mJm;->A04:LX/0mJm;

    iget v1, v4, LX/0vlA;->A02:F

    invoke-virtual {v4, v2}, LX/0vlA;->A00(LX/0mJm;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, LX/0D5E;->A00(Ljava/lang/Object;F)V

    sget-object v2, LX/0mJm;->A03:LX/0mJm;

    iget v1, v4, LX/0vlA;->A02:F

    invoke-virtual {v4, v2}, LX/0vlA;->A00(LX/0mJm;)F

    move-result v0

    sub-float/2addr v1, v0

    goto/16 :goto_7

    :pswitch_2
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0baG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sd3;

    iget-object v0, v0, LX/0Sd3;->A08:LX/0UA3;

    invoke-interface {v0}, LX/0cml;->BNu()LX/0B8n;

    move-result-object v0

    iget-object v0, v0, LX/0B8n;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_3
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0baG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sd3;

    iget-object v0, v0, LX/0Sd3;->A08:LX/0UA3;

    invoke-interface {v0}, LX/0cmo;->CXM()LX/0BPN;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0BPN;->A00(Z)V

    goto :goto_2

    :pswitch_4
    iget-object v2, v4, LX/0baG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sd3;

    iget-object v0, v2, LX/0Sd3;->A08:LX/0UA3;

    invoke-interface {v0}, LX/0cml;->BNu()LX/0B8n;

    iget-object v0, v2, LX/0Sd3;->A09:LX/0CYn;

    iget-object v1, v0, LX/0CYn;->A02:LX/09QR;

    const/16 v0, 0x19

    new-instance v3, LX/0URq;

    invoke-direct {v3, v2, v0}, LX/0URq;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsEndSceneActionHandler_handleMultiStepStart"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09QR;->A1E:Z

    goto :goto_4

    :pswitch_5
    iget-object v1, v4, LX/0baG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sd3;

    iget-object v0, v1, LX/0Sd3;->A08:LX/0UA3;

    invoke-interface {v0}, LX/0cml;->BNu()LX/0B8n;

    const/16 v0, 0x18

    new-instance v3, LX/0URq;

    invoke-direct {v3, v1, v0}, LX/0URq;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsEndSceneActionHandler_handleEndSceneCardSwipeUp"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_6
    iget-object v1, v4, LX/0baG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sd3;

    iget-object v0, v1, LX/0Sd3;->A08:LX/0UA3;

    invoke-interface {v0}, LX/0cml;->BNu()LX/0B8n;

    const/16 v0, 0x17

    goto :goto_3

    :pswitch_7
    iget-object v1, v4, LX/0baG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sd3;

    iget-object v0, v1, LX/0Sd3;->A08:LX/0UA3;

    invoke-interface {v0}, LX/0cml;->BNu()LX/0B8n;

    const/16 v0, 0x16

    :goto_3
    new-instance v3, LX/0URq;

    invoke-direct {v3, v1, v0}, LX/0URq;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-virtual {v3}, LX/0URq;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, v4, LX/0baG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v0, v1, LX/0B5M;->A0N:LX/0UA3;

    goto/16 :goto_0

    :pswitch_9
    check-cast v3, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0baG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SfX;

    iget-object v0, v4, LX/0SfX;->A0A:LX/0UA7;

    invoke-interface {v0}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v6

    iget-object v2, v4, LX/0SfX;->A0B:LX/0Acv;

    iget-object v13, v2, LX/0Acv;->A0P:LX/0Cnd;

    iget-object v9, v2, LX/0Acv;->A0M:LX/00I0;

    iget-object v15, v4, LX/0SfX;->A0E:Ljava/lang/Integer;

    iget v1, v4, LX/0SfX;->A00:F

    iget v0, v4, LX/0SfX;->A01:F

    sget-object v11, LX/03pj;->A0N:LX/03pj;

    iget-object v7, v2, LX/0Acv;->A0F:LX/07qT;

    const/4 v8, 0x0

    const-string v16, "biz_agents_mid_scene"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object v10, v8

    move-object v12, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v20, v1

    move/from16 v21, v0

    move/from16 v22, v5

    invoke-interface/range {v6 .. v22}, LX/1AMP;->CjI(LX/07qT;Lcom/instagram/api/schemas/AdLink;LX/00I0;LX/01vX;LX/03pj;LX/0UBw;LX/0Cnd;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_a
    invoke-static {v3}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v3

    iget-object v2, v4, LX/0baG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SHs;

    iget-object v1, v2, LX/0SHs;->A04:LX/0a5U;

    iget-object v0, v2, LX/0SHs;->A00:LX/04Ic;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0a5U;->A00(LX/00fU;LX/04Ic;LX/0a5U;)V

    iget-object v0, v2, LX/0SHs;->A03:LX/0Cet;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cet;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/03pj;->A0z:LX/03pj;

    goto/16 :goto_6

    :pswitch_b
    invoke-static {v3}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v3

    iget-object v2, v4, LX/0baG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SHs;

    iget-object v1, v2, LX/0SHs;->A04:LX/0a5U;

    iget-object v0, v2, LX/0SHs;->A00:LX/04Ic;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0a5U;->A00(LX/00fU;LX/04Ic;LX/0a5U;)V

    iget-object v0, v2, LX/0SHs;->A03:LX/0Cet;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cet;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/03pj;->A10:LX/03pj;

    goto/16 :goto_6

    :pswitch_c
    invoke-static {v3}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v3

    iget-object v2, v4, LX/0baG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RRp;

    iget-object v1, v2, LX/0RRp;->A05:LX/0cwn;

    iget-object v0, v2, LX/0RRp;->A01:LX/04Ic;

    invoke-interface {v1, v3, v0}, LX/0cwn;->FCJ(LX/00fU;LX/04Ic;)V

    iget-object v0, v2, LX/0RRp;->A04:LX/0Cet;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cet;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/03pj;->A0t:LX/03pj;

    goto/16 :goto_6

    :pswitch_d
    invoke-static {v3}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v3

    iget-object v2, v4, LX/0baG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RRp;

    iget-object v1, v2, LX/0RRp;->A05:LX/0cwn;

    iget-object v0, v2, LX/0RRp;->A01:LX/04Ic;

    invoke-interface {v1, v3, v0}, LX/0cwn;->FCJ(LX/00fU;LX/04Ic;)V

    iget-object v0, v2, LX/0RRp;->A04:LX/0Cet;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cet;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0RRp;->A06:LX/0CxX;

    iget-boolean v0, v0, LX/0CxX;->A09:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/03pj;->A0q:LX/03pj;

    goto/16 :goto_6

    :cond_1
    sget-object v0, LX/03pj;->A0y:LX/03pj;

    goto/16 :goto_6

    :pswitch_e
    invoke-static {v3}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v3

    iget-object v2, v4, LX/0baG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RRp;

    iget-object v1, v2, LX/0RRp;->A05:LX/0cwn;

    iget-object v0, v2, LX/0RRp;->A01:LX/04Ic;

    invoke-interface {v1, v3, v0}, LX/0cwn;->F8X(LX/00fU;LX/04Ic;)V

    iget-object v0, v2, LX/0RRp;->A04:LX/0Cet;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cet;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/03pj;->A0o:LX/03pj;

    goto/16 :goto_6

    :pswitch_f
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;

    if-eqz v5, :cond_0

    iget-object v4, v4, LX/0baG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0949;

    iget-object v1, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A07:Ljava/lang/String;

    iput-object v1, v4, LX/0949;->A0O:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/0949;->A0M:Ljava/lang/String;

    sget-object v0, LX/0e2T;->A04:LX/0e2T;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/0e2T;

    sget-object v0, LX/0e2T;->A03:LX/0e2T;

    if-ne v3, v0, :cond_2

    iget-object v0, v4, LX/0949;->A0J:Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v2, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/0949;->A02(LX/0e2T;LX/0949;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0949;->A0B:LX/0HQs;

    if-eqz v1, :cond_3

    iget-object v0, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0HQs;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0HQs;->A01(LX/0HQs;)V

    :cond_3
    iget-boolean v0, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A0C:Z

    iput-boolean v0, v4, LX/0949;->A0b:Z

    iget-object v0, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A09:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0949;->A0T:Ljava/util/List;

    iget-object v1, v4, LX/0949;->A0W:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_10
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;

    if-eqz v5, :cond_0

    iget-object v4, v4, LX/0baG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IEX;

    iget-object v1, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A07:Ljava/lang/String;

    iput-object v1, v4, LX/0IEX;->A0O:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/0IEX;->A0M:Ljava/lang/String;

    sget-object v0, LX/0e2T;->A04:LX/0e2T;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/0e2T;

    sget-object v0, LX/0e2T;->A03:LX/0e2T;

    if-ne v3, v0, :cond_4

    iget-object v0, v4, LX/0IEX;->A0J:Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    if-nez v0, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v2, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/0IEX;->A00(LX/0e2T;LX/0IEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0IEX;->A0B:LX/0HQs;

    if-eqz v1, :cond_5

    iget-object v0, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0HQs;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0HQs;->A01(LX/0HQs;)V

    :cond_5
    iget-object v1, v4, LX/0IEX;->A0Y:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    iget-boolean v0, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A0C:Z

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v0, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A09:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0IEX;->A0T:Ljava/util/List;

    iget-object v1, v4, LX/0IEX;->A0X:Lkotlin/jvm/functions/Function1;

    :goto_5
    if-eqz v1, :cond_0

    iget-object v0, v5, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A05:Ljava/lang/String;

    :goto_6
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_11
    check-cast v3, LX/0D5E;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0mEi;->A03:LX/0mEi;

    iget-object v4, v4, LX/0baG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qf6;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0D5E;->A00(Ljava/lang/Object;F)V

    sget-object v1, LX/0mEi;->A04:LX/0mEi;

    iget v0, v4, LX/0qf6;->A01:F

    invoke-virtual {v3, v1, v0}, LX/0D5E;->A00(Ljava/lang/Object;F)V

    sget-object v2, LX/0mEi;->A02:LX/0mEi;

    iget v1, v4, LX/0qf6;->A00:F

    :goto_7
    invoke-virtual {v3, v2, v1}, LX/0D5E;->A00(Ljava/lang/Object;F)V

    goto/16 :goto_2

    :pswitch_12
    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v0, v4, LX/0baG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qNE;

    invoke-interface {v0}, LX/0qNE;->close()V

    const/4 v0, 0x5

    goto :goto_8

    :pswitch_14
    iget-object v0, v4, LX/0baG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qNE;

    invoke-interface {v0}, LX/0qNE;->close()V

    const/4 v0, 0x3

    :goto_8
    new-instance v2, LX/0mhg;

    invoke-direct {v2, v0}, LX/0mhg;-><init>(I)V

    return-object v2

    :pswitch_15
    iget-object v0, v4, LX/0baG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qNE;

    invoke-interface {v0}, LX/0qNE;->close()V

    const/16 v0, 0x24

    goto :goto_9

    :pswitch_16
    iget-object v0, v4, LX/0baG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qNE;

    invoke-interface {v0}, LX/0qNE;->close()V

    const/16 v0, 0x23

    goto :goto_9

    :pswitch_17
    iget-object v0, v4, LX/0baG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qNE;

    invoke-interface {v0}, LX/0qNE;->close()V

    const/16 v0, 0x22

    :goto_9
    new-instance v2, LX/0Tz4;

    invoke-direct {v2, v0}, LX/0Tz4;-><init>(I)V

    return-object v2

    :pswitch_18
    check-cast v3, LX/03Ho;

    check-cast v3, LX/098F;

    iget-object v1, v3, LX/098F;->A00:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getToggleValue()Z

    move-result v0

    iget-object v2, v4, LX/0baG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mqj;

    if-eqz v0, :cond_7

    sget-object v1, LX/03Hn;->A04:LX/03Hn;

    :goto_a
    sget-object v0, LX/04gO;->A0g:LX/04gP;

    invoke-interface {v2, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_7
    sget-object v1, LX/03Hn;->A03:LX/03Hn;

    goto :goto_a

    :cond_8
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_19
    iget-object v1, v4, LX/0baG;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0X01;

    invoke-direct {v2, v1, v0}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_1a
    iget-object v1, v4, LX/0baG;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_c

    :pswitch_1b
    iget-object v1, v4, LX/0baG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_c
    new-instance v2, LX/0cDm;

    invoke-direct {v2, v1, v0}, LX/0cDm;-><init>(Ljava/lang/Object;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_12
        :pswitch_11
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method
