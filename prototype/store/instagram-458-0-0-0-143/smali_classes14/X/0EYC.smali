.class public final LX/0EYC;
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
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p3, p0, LX/0EYC;->$t:I

    iput-object p2, p0, LX/0EYC;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0EYC;->A02:Z

    iput-object p1, p0, LX/0EYC;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v0, v4, LX/0EYC;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v4, LX/0EYC;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/0EYC;->A02:Z

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    iget-object v0, v4, LX/0EYC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, LX/00fU;

    iget-boolean v0, v4, LX/0EYC;->A02:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_10

    iget-object v5, v4, LX/0EYC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EFM;

    iget-object v8, v4, LX/0EYC;->A00:Ljava/lang/Object;

    check-cast v8, LX/04Ic;

    iget-object v1, v5, LX/0EFM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0EFM;->A04:LX/0Mar;

    new-instance v2, LX/07HW;

    invoke-direct {v2, v1, v0}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v3}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/07qT;->A0I:LX/07qT;

    invoke-virtual {v2, v1, v0, v7}, LX/07HW;->A06(Landroid/view/View;LX/07qT;Ljava/lang/Integer;)V

    iget-object v6, v5, LX/0EFM;->A08:LX/1ALk;

    iget-object v9, v5, LX/0EFM;->A02:LX/09QR;

    sget-object v11, LX/03pj;->A1v:LX/03pj;

    const/high16 v22, -0x40800000    # -1.0f

    const/16 v24, 0x0

    move-object v10, v7

    move-object v12, v7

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

    move/from16 v25, v24

    invoke-interface/range {v6 .. v25}, LX/1ALk;->FFL(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    goto :goto_0

    :pswitch_1
    check-cast v3, LX/0Lzh;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0EYC;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Ty;

    iget-object v1, v4, LX/0EYC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YbY;

    iget-boolean v0, v4, LX/0EYC;->A02:Z

    invoke-interface {v3, v2, v1, v0}, LX/0Lzh;->Hyg(LX/06Ty;LX/0YbY;Z)V

    goto :goto_0

    :pswitch_2
    iget-object v3, v4, LX/0EYC;->A01:Ljava/lang/Object;

    check-cast v3, LX/09HV;

    iget-object v2, v4, LX/0EYC;->A00:Ljava/lang/Object;

    check-cast v2, LX/01uh;

    iget-boolean v1, v4, LX/0EYC;->A02:Z

    new-instance v0, LX/0Pnm;

    invoke-direct {v0, v3, v2, v1}, LX/0Pnm;-><init>(LX/09HV;LX/01uh;Z)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_3
    check-cast v3, LX/00fU;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0EYC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Fci;

    iget-boolean v2, v4, LX/0EYC;->A02:Z

    iget-object v1, v5, LX/0Fci;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_1
    iget-object v6, v5, LX/0Fci;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v5, LX/0Fci;->A03:LX/0Bmj;

    iget-object v7, v1, LX/0Bmj;->A00:LX/04Ic;

    sget-object v0, LX/0QIO;->A00:LX/0ZGA;

    invoke-virtual {v7, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIO;

    invoke-static {v6, v7, v0}, LX/017g;->A09(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/0QIO;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0Fci;->A04:LX/07SU;

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/0Bmj;->A02:LX/09QR;

    invoke-virtual {v3, v7, v0}, LX/07SU;->A05(LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :cond_2
    iget-object v8, v1, LX/0Bmj;->A02:LX/09QR;

    sget-object v5, LX/04p0;->A06:LX/04p0;

    sget-object v4, LX/0Ejk;->A0M:LX/0Ejk;

    invoke-virtual/range {v3 .. v8}, LX/07SU;->A04(LX/0Ejk;LX/04p0;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v3, LX/00fU;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v4, LX/0EYC;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Eds;

    iget-object v9, v10, LX/0Eds;->A00:LX/093k;

    iget-object v8, v10, LX/0Eds;->A01:LX/0BuN;

    iget v0, v8, LX/0BuN;->A01:I

    move/from16 v19, v0

    iget-object v11, v8, LX/0BuN;->A08:LX/0CWN;

    iget-boolean v6, v8, LX/0BuN;->A0C:Z

    iget-boolean v5, v4, LX/0EYC;->A02:Z

    iget-boolean v13, v8, LX/0BuN;->A0G:Z

    iget-boolean v14, v8, LX/0BuN;->A0I:Z

    iget-wide v0, v8, LX/0BuN;->A02:J

    const/4 v2, 0x1

    if-eqz v6, :cond_3

    iget-object v12, v9, LX/093k;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_3

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    if-nez v13, :cond_4

    iget-object v13, v9, LX/093k;->A04:LX/1aXn;

    if-eqz v13, :cond_4

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v13, v12, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-nez v6, :cond_7

    sget-object v17, LX/0DBX;->A0H:LX/0DBX;

    :goto_1
    iget-object v0, v9, LX/093k;->A06:LX/0Mar;

    move-object/from16 v18, v0

    iget-object v15, v9, LX/093k;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v14, v9, LX/093k;->A0B:LX/01s8;

    iget-wide v0, v11, LX/0CWN;->A00:J

    iget-object v13, v11, LX/0CWN;->A01:Ljava/lang/Long;

    iget-object v12, v11, LX/0CWN;->A02:Ljava/lang/Long;

    iget-object v11, v11, LX/0CWN;->A03:Ljava/lang/String;

    sget-object v16, LX/0DBn;->A0k:LX/0DBn;

    const/16 v21, 0x0

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move/from16 v27, v19

    move-wide/from16 v28, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    invoke-static/range {v16 .. v29}, LX/0DBV;->A08(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01s8;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-object v0, v10, LX/0Eds;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v8, v8, LX/0BuN;->A03:LX/04Ic;

    if-eqz v5, :cond_6

    sget-object v10, LX/0FXQ;->A03:LX/0FXQ;

    :goto_2
    iget-object v1, v9, LX/093k;->A07:LX/07IT;

    const-string v14, "single_tap"

    new-instance v9, LX/0FXz;

    move-object/from16 v11, v21

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v2

    invoke-direct/range {v9 .. v17}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "primary"

    invoke-virtual {v1, v8, v9, v0}, LX/07IT;->A04(LX/04Ic;LX/0FXz;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    if-nez v6, :cond_0

    iget-object v0, v4, LX/0EYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-interface {v0}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v2

    const-string v1, "audio_unavailable_for_audio_control_button"

    const v0, 0x7f1318db

    invoke-static {v2, v1, v0, v7}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_6
    sget-object v10, LX/0FXQ;->A09:LX/0FXQ;

    goto :goto_2

    :cond_7
    if-eqz v5, :cond_8

    sget-object v17, LX/0DBX;->A0F:LX/0DBX;

    goto :goto_1

    :cond_8
    sget-object v17, LX/0DBX;->A0G:LX/0DBX;

    goto :goto_1

    :pswitch_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-boolean v0, v4, LX/0EYC;->A02:Z

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/0EYC;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0EYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, v4, LX/0EYC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nbn;

    const/16 v0, 0x8

    if-eqz v2, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v3, LX/03Sm;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0EYC;->A01:Ljava/lang/Object;

    check-cast v6, LX/086p;

    invoke-virtual {v6, v3}, LX/086p;->A00(LX/0d4D;)LX/01XW;

    move-result-object v5

    iget-boolean v0, v4, LX/0EYC;->A02:Z

    if-eqz v0, :cond_b

    iget-object v4, v4, LX/0EYC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0glW;

    iget-object v0, v3, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v1

    iget-object v0, v3, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-interface {v4, v3, v0, v1, v2}, LX/0glW;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v2

    :goto_3
    const/4 v1, 0x6

    new-instance v0, LX/0eUt;

    invoke-direct {v0, v1, v2, v5, v6}, LX/0eUt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_7
    check-cast v3, LX/00YV;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v13

    invoke-virtual {v3}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v14

    iget-boolean v5, v4, LX/0EYC;->A02:Z

    if-eqz v5, :cond_f

    const-string v6, "clips_shop_lens_cta_component_tag"

    :goto_4
    sget-object v2, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v3}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v6, v13, v14}, LX/07sq;->A1L(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0EYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-interface {v0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    invoke-virtual {v0}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget-object v2, v4, LX/0EYC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ddu;

    iget-object v0, v2, LX/0Ddu;->A09:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_e

    iget v10, v0, LX/00I0;->A0E:I

    :goto_5
    iget v0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    div-float/2addr v13, v0

    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v14, v0

    iget-object v6, v2, LX/0Ddu;->A08:LX/04Ic;

    iget-object v8, v2, LX/0Ddu;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0Ddu;->A0D:LX/0Mar;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/096k;->A00(Lcom/instagram/common/session/UserSession;)LX/0TAB;

    move-result-object v2

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0TAB;->Bkp(Ljava/lang/String;)J

    move-result-wide v16

    if-eqz v5, :cond_d

    sget-object v5, LX/0HmG;->A0G:LX/0HmG;

    sget-object v4, LX/0DBn;->A0v:LX/0DBn;

    const/4 v15, 0x6

    :goto_6
    new-instance v9, LX/1Lgr;

    move-object v11, v9

    move-object v12, v6

    invoke-direct/range {v11 .. v17}, LX/1Lgr;-><init>(Ljava/lang/Object;FFIJ)V

    invoke-static/range {v4 .. v10}, LX/0E9f;->A0H(LX/0DBn;LX/0HmG;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    sget-object v5, LX/0HmG;->A0E:LX/0HmG;

    sget-object v4, LX/0DBn;->A0v:LX/0DBn;

    const/4 v15, 0x5

    goto :goto_6

    :cond_e
    const/4 v10, 0x0

    goto :goto_5

    :cond_f
    const-string v6, "clips_product_tag_cta_component_tag"

    goto :goto_4

    :cond_10
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
