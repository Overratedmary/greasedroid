.class public final LX/0AwG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    iput p3, p0, LX/0AwG;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0AwG;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0AwG;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0AwG;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0AwG;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0AwG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0AwG;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0AwG;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/0AwG;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v12, LX/0Ses;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0AwG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-object v0, v0, LX/0AwG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VAE;

    invoke-static {v0}, LX/0VAE;->A00(LX/0VAE;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    iget-object v0, v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A03:LX/0P8J;

    :try_start_0
    instance-of v3, v12, LX/0QsR;

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eqz v9, :cond_6

    iget-object v3, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v3, v9, v0}, LX/0P8J;->A02(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0P8J;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v7, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/0P8J;->A00(LX/0P8J;)V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0P8J;->A03:Ljava/lang/Object;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    iput-object v6, v0, LX/0P8J;->A00:LX/00lb;

    const/4 v5, 0x4

    new-instance v4, LX/0miw;

    invoke-direct {v4, v0, v3, v5}, LX/0miw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v0, LX/0P8J;->A01:LX/000E;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v4}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    iget-object v15, v0, LX/0P8J;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0P8J;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0x18e

    new-instance v5, LX/0SX6;

    invoke-direct {v5, v4}, LX/0SX6;-><init>(I)V

    const/16 v17, 0xf

    new-instance v6, LX/1Oef;

    move-object/from16 v16, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v22}, LX/1Oef;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x2659d8ee

    invoke-static {v6, v4, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v23

    const/4 v8, 0x0

    sget-wide v25, LX/10jk;->A00:J

    new-instance v7, LX/0bJg;

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move/from16 v27, v1

    move/from16 v28, v2

    move/from16 v29, v1

    move/from16 v30, v2

    move/from16 v31, v1

    move/from16 v32, v2

    move/from16 v33, v1

    move-object/from16 v19, v5

    invoke-direct/range {v7 .. v33}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    const/16 v4, 0x4f

    new-instance v2, LX/0URR;

    invoke-direct {v2, v3, v0, v4}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v2, v1}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    iget-object v1, v0, LX/0P8J;->A03:Ljava/lang/Object;

    if-ne v1, v3, :cond_1

    iput-object v2, v0, LX/0P8J;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    instance-of v3, v12, LX/0Qsh;

    if-eqz v3, :cond_3

    if-eqz v9, :cond_6

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v1, v9, v0}, LX/0P8J;->A02(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0P8J;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v4, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    check-cast v12, LX/0Qsh;

    iget-object v3, v12, LX/0Qsh;->A00:LX/0K9q;

    const/16 v2, 0x3d

    new-instance v1, LX/0SR7;

    invoke-direct {v1, v2, v0, v4, v9}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0POX;->A06(LX/0K9q;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    instance-of v3, v12, LX/0Qsp;

    if-eqz v3, :cond_7

    check-cast v12, LX/0Qsp;

    iget-object v6, v12, LX/0Qsp;->A00:LX/0BR6;

    instance-of v3, v6, LX/0BRW;

    if-eqz v3, :cond_6

    check-cast v6, LX/0BRW;

    if-eqz v6, :cond_6

    if-eqz v9, :cond_6

    iget-object v3, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v3, v9, v0}, LX/0P8J;->A02(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0P8J;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, LX/0P8J;->A03:Ljava/lang/Object;

    if-eqz v3, :cond_4

    iget-object v4, v0, LX/0P8J;->A05:Ljava/lang/String;

    iget-object v3, v6, LX/0BRW;->A02:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v4, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/0P8J;->A00(LX/0P8J;)V

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0P8J;->A03:Ljava/lang/Object;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    invoke-interface {v3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v8

    iput-object v8, v0, LX/0P8J;->A00:LX/00lb;

    const/4 v7, 0x4

    new-instance v3, LX/0miw;

    invoke-direct {v3, v0, v5, v7}, LX/0miw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0P8J;->A01:LX/000E;

    if-eqz v8, :cond_5

    invoke-virtual {v8, v3}, LX/00lb;->A06(LX/000D;)V

    :cond_5
    iget-object v3, v6, LX/0BRW;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0P8J;->A05:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    const/4 v11, 0x0

    const v7, 0x7f13168d

    iget-object v3, v6, LX/0BR6;->A06:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v7, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v3, 0x7f13168c

    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v3, 0x7f13168b

    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v12, LX/0PT5;

    move-object v14, v9

    move v13, v1

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/0PT5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f13168a

    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v25

    const/4 v4, 0x3

    new-instance v3, LX/0mbq;

    invoke-direct {v3, v5, v0, v4}, LX/0mbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/0qSw;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move/from16 v28, v1

    move/from16 v29, v2

    move/from16 v30, v2

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v30}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v3, v9, LX/0qSw;->A02:LX/0UWU;

    const/16 v2, 0x1a

    new-instance v1, LX/0S54;

    invoke-direct {v1, v3, v2}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0P8J;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, LX/0qSw;->A01()V

    :cond_6
    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    invoke-static {v0}, LX/0P8J;->A00(LX/0P8J;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, LX/0AwG;->A01:Ljava/lang/Object;

    invoke-static {v1, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v0, v0, LX/0AwG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_1
    check-cast v12, Landroid/view/MotionEvent;

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, LX/0AwG;->A00:Ljava/lang/Object;

    check-cast v1, LX/05u6;

    iget-object v0, v0, LX/0AwG;->A01:Ljava/lang/Object;

    check-cast v0, LX/05u5;

    iget-object v0, v0, LX/05u5;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v1, LX/05u6;->A02:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    const-string v0, "onTouchEvent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0AwG;->A01:Ljava/lang/Object;

    check-cast v0, LX/05u5;

    iget-object v0, v0, LX/05u5;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_b
    const-string v0, "onTouchEvent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v12, Landroid/view/View$OnClickListener;

    iget-object v2, v0, LX/0AwG;->A01:Ljava/lang/Object;

    check-cast v2, LX/01sB;

    iget-boolean v1, v2, LX/01sB;->A0L:Z

    if-nez v1, :cond_17

    iget-object v1, v2, LX/01sB;->A07:Landroid/view/View;

    iget-object v0, v0, LX/0AwG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v1, v0, :cond_17

    invoke-static {v12, v0, v2}, LX/01sB;->A0c(Landroid/view/View$OnClickListener;Landroid/view/View;LX/01sB;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v4, v0, LX/0AwG;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03mO;

    iget-object v1, v1, LX/03mO;->A01:LX/00IE;

    iget-object v2, v1, LX/00IE;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0AwG;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/03mO;

    invoke-direct {v0, v3, v1, v2}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_c
    const/4 v1, 0x0

    new-instance v0, LX/0BQV;

    invoke-direct {v0, v1}, LX/0BQV;-><init>(I)V

    return-object v0

    :pswitch_4
    iget-object v1, v0, LX/0AwG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0AwG;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_5
    check-cast v12, LX/03Il;

    iget-wide v2, v12, LX/03Il;->A00:J

    iget-object v4, v0, LX/0AwG;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/03Il;

    invoke-direct {v1, v2, v3}, LX/03Il;-><init>(J)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AwG;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/03Il;

    invoke-direct {v0, v2, v3}, LX/03Il;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    check-cast v12, LX/03Sm;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AwG;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0212;->A00(Ljava/util/List;)LX/01XW;

    move-result-object v3

    iget-object v2, v0, LX/0AwG;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/1Lmj;

    invoke-direct {v0, v2, v3, v1}, LX/1Lmj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v0, LX/0AwG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:LX/0vaC;

    iget-object v2, v0, LX/0AwG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0O6V;

    const/4 v0, 0x0

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/0O6V;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0O6V;->A02:Ljava/lang/String;

    :goto_3
    invoke-interface {v3, v1, v0}, LX/0vaC;->F2k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_d
    move-object v1, v0

    goto :goto_3

    :pswitch_8
    check-cast v12, [B

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AwG;->A00:Ljava/lang/Object;

    check-cast v1, LX/02dZ;

    iget-object v0, v0, LX/0AwG;->A01:Ljava/lang/Object;

    check-cast v0, LX/01fI;

    iget-object v0, v0, LX/01fI;->A00:LX/01fH;

    invoke-virtual {v1, v0, v12}, LX/02dZ;->A0U(LX/01fH;[B)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v12, [B

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AwG;->A00:Ljava/lang/Object;

    check-cast v1, LX/02dZ;

    iget-object v0, v0, LX/0AwG;->A01:Ljava/lang/Object;

    check-cast v0, LX/01fI;

    iget-object v0, v0, LX/01fI;->A00:LX/01fH;

    invoke-virtual {v1, v0, v12}, LX/02dZ;->A0U(LX/01fH;[B)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v12, [B

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AwG;->A00:Ljava/lang/Object;

    check-cast v1, LX/02bO;

    iget-object v0, v0, LX/0AwG;->A01:Ljava/lang/Object;

    check-cast v0, LX/01fI;

    iget-object v0, v0, LX/01fI;->A00:LX/01fH;

    invoke-virtual {v1, v0, v12}, LX/02bO;->A0R(LX/01fH;[B)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AwG;->A00:Ljava/lang/Object;

    check-cast v1, LX/05ok;

    iget-object v0, v0, LX/0AwG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v12}, LX/05ok;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v12, LX/0Fdf;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0AwG;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FeY;

    iget-object v6, v5, LX/0FeY;->A05:LX/0Fd6;

    iget-object v1, v6, LX/0Fd6;->A04:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Fdf;

    iget-object v1, v12, LX/0Fdf;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Fig;

    invoke-virtual {v7, v1}, LX/0Fdf;->A02(LX/0Fig;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    iget-object v2, v0, LX/0AwG;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    iget-object v0, v6, LX/0Fd6;->A00:LX/021X;

    invoke-interface {v0, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0FeY;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_d
    check-cast v12, LX/0BR6;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AwG;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Qw;

    iget-object v3, v1, LX/08Qw;->A0o:Landroid/app/Activity;

    invoke-static {v3}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    sget-object v2, Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;->A00:Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;

    iget-object v6, v12, LX/0BR6;->A06:Ljava/lang/String;

    instance-of v10, v12, LX/0BR8;

    iget-object v5, v1, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    instance-of v1, v12, LX/0BRW;

    if-eqz v1, :cond_11

    move-object v1, v12

    check-cast v1, LX/0BRW;

    if-eqz v1, :cond_11

    iget-wide v8, v1, LX/0BRW;->A00:J

    :goto_6
    instance-of v11, v12, LX/0IOS;

    iget-object v0, v0, LX/0AwG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUW;

    iget-object v7, v0, LX/0GUW;->A09:Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;->A01(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZZ)V

    goto/16 :goto_7

    :cond_11
    const-wide/16 v8, 0x0

    goto :goto_6

    :pswitch_e
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v0, LX/0AwG;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Qw;

    iget-object v2, v1, LX/08Qw;->A2B:LX/1aXn;

    iget-object v0, v0, LX/0AwG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qa0;

    check-cast v0, LX/0Pdt;

    iget-object v1, v0, LX/0Pdt;->A01:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0AwG;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    invoke-virtual {v3}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v1, v0, LX/0AwG;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Qw;

    iget-object v6, v1, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/08Qw;->A1K:LX/070N;

    invoke-static {v4, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    iget-object v7, v2, LX/0IAR;->A0e:Ljava/lang/String;

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, LX/0IAR;->A0o:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/0JjS;->A02(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const/16 v1, 0x5db

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v12, v2, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, v0, LX/0AwG;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    if-eqz v1, :cond_14

    iget-object v0, v0, LX/08Qw;->A0o:Landroid/app/Activity;

    invoke-static {v0, v12}, LX/03NF;->A07(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_10
    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0AwG;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    invoke-virtual {v3}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v1, v0, LX/0AwG;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Qw;

    iget-object v6, v1, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/08Qw;->A1K:LX/070N;

    invoke-static {v4, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    iget-object v7, v2, LX/0IAR;->A0e:Ljava/lang/String;

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, LX/0IAR;->A0o:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/0JjS;->A02(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v0, LX/0AwG;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    :cond_14
    iget-object v8, v0, LX/08Qw;->A0o:Landroid/app/Activity;

    iget-object v10, v0, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/03pj;->A2Q:LX/03pj;

    sget-object v9, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v7, LX/0HY0;

    move v14, v13

    invoke-direct/range {v7 .. v14}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v7}, LX/0HY0;->A0M()Z

    goto/16 :goto_7

    :pswitch_11
    iget-object v2, v0, LX/0AwG;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Timer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    :cond_15
    invoke-virtual {v2}, LX/01Gj;->A00()V

    iget-object v1, v0, LX/0AwG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FuR;

    sget-object v0, LX/0FuR;->A0B:LX/0Lli;

    iget-object v0, v1, LX/0FuR;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_12
    iget-object v2, v0, LX/0AwG;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Timer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    :cond_16
    invoke-virtual {v2}, LX/01Gj;->A00()V

    iget-object v1, v0, LX/0AwG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FuR;

    sget-object v0, LX/0FuR;->A0B:LX/0Lli;

    iget-object v0, v1, LX/0FuR;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_13
    iget-object v3, v0, LX/0AwG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Hjc;

    iget-object v2, v0, LX/0AwG;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v1, v0}, LX/0Hjc;->A1S(LX/0Hjc;ZZZZ)V

    sget-object v4, LX/0PN9;->A00:LX/0PN9;

    iget-object v5, v3, LX/0Hjc;->A14:LX/03Ph;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x11

    new-instance v7, LX/0TtW;

    invoke-direct {v7, v2, v3, v0}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v8, 0x3e8

    invoke-virtual/range {v4 .. v9}, LX/0PN9;->A06(LX/03Ph;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_7

    :pswitch_14
    iget-object v1, v0, LX/0AwG;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0AwG;->A01:Ljava/lang/Object;

    check-cast v3, LX/02po;

    const/4 v0, 0x2

    new-instance v2, LX/0m2j;

    invoke-direct {v2, v1, v3, v0}, LX/0m2j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v2}, LX/0Nbz;->Gsl(LX/0Lpf;)V

    const/4 v1, 0x7

    new-instance v0, LX/0Pw6;

    invoke-direct {v0, v2, v3, v1}, LX/0Pw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_15
    check-cast v12, LX/01ro;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AwG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05pE;

    invoke-static {v0, v12}, LX/05GI;->A0H(LX/05pE;LX/01ro;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v12, LX/01ro;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AwG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05pE;

    invoke-static {v0, v12}, LX/05GI;->A0H(LX/05pE;LX/01ro;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v12, LX/01ro;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AwG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05pE;

    invoke-static {v0, v12}, LX/05GI;->A0H(LX/05pE;LX/01ro;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, v0, LX/0AwG;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Pl;

    iget-object v6, v0, LX/0AwG;->A01:Ljava/lang/Object;

    check-cast v6, LX/01Db;

    iget-object v5, v1, LX/01Pl;->A00:LX/01Au;

    iget-object v0, v6, LX/01Db;->A00:LX/06oj;

    const-string v4, "itas-android"

    const v2, -0x22033ab2

    invoke-virtual {v0, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09Hg;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v6, LX/01Db;->A01:LX/00I0;

    iget-object v0, v5, LX/01Au;->A01:LX/0Mcv;

    invoke-interface {v0, v2, v1}, LX/0Mcv;->FEV(LX/09Hg;LX/00I0;)V

    goto :goto_7

    :pswitch_19
    iget-object v1, v0, LX/0AwG;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Pl;

    iget-object v6, v0, LX/0AwG;->A01:Ljava/lang/Object;

    check-cast v6, LX/01Db;

    iget-object v5, v1, LX/01Pl;->A00:LX/01Au;

    iget-object v0, v6, LX/01Db;->A00:LX/06oj;

    const-string v4, "itas-android"

    const v2, 0x250563a0

    invoke-virtual {v0, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09Hl;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v6, LX/01Db;->A01:LX/00I0;

    iget-object v0, v5, LX/01Au;->A01:LX/0Mcv;

    invoke-interface {v0, v2, v1}, LX/0Mcv;->FwN(LX/09Hl;LX/00I0;)V

    goto :goto_7

    :pswitch_1a
    iget-object v1, v0, LX/0AwG;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Pl;

    iget-object v0, v0, LX/0AwG;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Db;

    iget-object v3, v1, LX/01Pl;->A00:LX/01Au;

    iget-object v2, v0, LX/01Db;->A00:LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x4a4f58f9    # 3397182.2f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0FUr;

    invoke-direct {v1, v0}, LX/0FUr;-><init>(LX/08lS;)V

    iget-object v0, v3, LX/01Au;->A01:LX/0Mcv;

    invoke-interface {v0, v1}, LX/0Mcv;->FEh(LX/0FUr;)V

    :cond_17
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_10
        :pswitch_f
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
