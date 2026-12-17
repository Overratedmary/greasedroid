.class public final LX/0she;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Y6u;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0she;->$t:I

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0she;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0she;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0she;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0she;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;LX/0lrd;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0she;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x19

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0she;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0she;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/0she;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0she;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0she;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0she;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0she;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v14, p0

    move-object/from16 v9, p1

    iget v0, v14, LX/0she;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v14, LX/0she;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iBJ;

    iget-object v2, v14, LX/0she;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    iget-object v0, v0, LX/0iBJ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_b

    :pswitch_1
    iget-object v0, v14, LX/0she;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lrd;

    invoke-interface {v0}, LX/0lrd;->CAI()I

    move-result v1

    iget-object v0, v14, LX/0she;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0ahR;->A00(Landroid/content/Context;I)V

    goto/16 :goto_b

    :pswitch_2
    iget-object v1, v14, LX/0she;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0WVE;->A03(Landroid/content/Context;)V

    iget-object v0, v14, LX/0she;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lrd;

    invoke-interface {v0}, LX/0lrd;->CAI()I

    move-result v0

    invoke-static {v1, v0}, LX/0ahR;->A00(Landroid/content/Context;I)V

    goto/16 :goto_b

    :pswitch_3
    check-cast v9, LX/0gP9;

    invoke-static {v9}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v14, LX/0she;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v2

    :goto_0
    iget-object v0, v14, LX/0she;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    sget-object v0, LX/0b7L;->A02:LX/0PUG;

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    neg-float v2, v2

    int-to-float v1, v1

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    const/4 v1, 0x1

    if-gez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/high16 v2, 0x7fc00000    # Float.NaN

    goto :goto_0

    :pswitch_4
    check-cast v9, Landroid/app/Activity;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0she;->A01:Ljava/lang/Object;

    iget-object v1, v14, LX/0she;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v4, LX/1Lds;

    invoke-direct {v4, v1, v2, v0}, LX/1Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v3, LX/1Lds;

    invoke-direct {v3, v1, v2, v0}, LX/1Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f134a33

    const v6, 0x7f134a32

    const v7, 0x7f136905

    goto :goto_1

    :pswitch_5
    check-cast v9, Landroid/app/Activity;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0she;->A01:Ljava/lang/Object;

    iget-object v1, v14, LX/0she;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v4, LX/1Lds;

    invoke-direct {v4, v1, v2, v0}, LX/1Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v3, LX/1Lds;

    invoke-direct {v3, v1, v2, v0}, LX/1Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f134a3f

    const v6, 0x7f134a3e

    const v7, 0x7f134a42

    :goto_1
    move-object v2, v9

    invoke-static/range {v2 .. v7}, LX/0awt;->A02(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_b

    :pswitch_6
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v14, LX/0she;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_4
    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v14, LX/0she;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    new-instance v0, LX/0KFv;

    invoke-direct {v0, v2, v1}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_5
    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_7
    invoke-static {v9}, LX/0SS3;->A0L(Ljava/lang/Object;)LX/0JGy;

    move-result-object v3

    iget-object v2, v14, LX/0she;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v14, LX/0she;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A12:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JGy;

    iget-object v0, v3, LX/0JGy;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0JGy;->A0D(LX/0JGy;Ljava/lang/String;)LX/0JGy;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_8
    check-cast v9, LX/0JGy;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v13, v14, LX/0she;->A01:Ljava/lang/Object;

    check-cast v13, LX/0JGy;

    iget-object v0, v13, LX/0JGy;->A0C:LX/0JHy;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/0JGy;->A0D:LX/0JIp;

    move-object/from16 v19, v0

    iget v0, v13, LX/0JGy;->A04:I

    move/from16 v16, v0

    iget v15, v13, LX/0JGy;->A05:I

    iget v12, v13, LX/0JGy;->A03:I

    iget-object v11, v13, LX/0JGy;->A0E:LX/0JHx;

    iget-object v10, v13, LX/0JGy;->A0B:LX/0DIN;

    iget-object v8, v13, LX/0JGy;->A09:LX/06RL;

    invoke-virtual {v13}, LX/0JGy;->A0N()Ljava/util/List;

    move-result-object v29

    iget-object v7, v13, LX/0JGy;->A0P:Ljava/lang/String;

    iget-object v6, v13, LX/0JGy;->A0O:Ljava/lang/String;

    iget v5, v13, LX/0JGy;->A02:F

    iget-object v4, v13, LX/0JGy;->A0Q:Ljava/lang/String;

    iget-object v3, v13, LX/0JGy;->A0A:LX/04Qn;

    iget-boolean v2, v13, LX/0JGy;->A0V:Z

    iget-object v1, v13, LX/0JGy;->A0G:Ljava/lang/Float;

    const/4 v0, 0x0

    if-nez v1, :cond_6

    iget-object v1, v14, LX/0she;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A08:Ljava/lang/Float;

    :cond_6
    :goto_2
    iget-object v13, v13, LX/0JGy;->A0H:Ljava/lang/Float;

    if-nez v13, :cond_8

    iget-object v13, v14, LX/0she;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    if-eqz v13, :cond_7

    iget-object v0, v13, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A09:Ljava/lang/Float;

    :cond_7
    :goto_3
    const v35, 0x4f498293

    const/4 v13, 0x0

    move-object v14, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v4

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v30, v13

    move/from16 v31, v5

    move/from16 v32, v16

    move/from16 v33, v15

    move/from16 v34, v12

    move/from16 v36, v2

    move-object/from16 v17, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object v12, v9

    move-object v15, v8

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v36}, LX/0JGy;->A04(LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FIIIIZ)LX/0JGy;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v0, v13

    goto :goto_3

    :cond_9
    move-object v1, v0

    goto :goto_2

    :pswitch_9
    invoke-static {v9}, LX/0SS3;->A0L(Ljava/lang/Object;)LX/0JGy;

    move-result-object v3

    iget-object v2, v14, LX/0she;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JHx;

    iget-object v1, v14, LX/0she;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    const v0, 0x7fdffffb

    invoke-static {v3, v2, v1, v0}, LX/0JGy;->A0C(LX/0JGy;LX/0JHx;Ljava/lang/Float;I)LX/0JGy;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v9}, LX/0SS3;->A0L(Ljava/lang/Object;)LX/0JGy;

    move-result-object v5

    iget-object v4, v5, LX/0JGy;->A0U:Ljava/util/Map;

    iget-object v3, v14, LX/0she;->A00:Ljava/lang/Object;

    check-cast v3, LX/0W2y;

    iget-object v0, v14, LX/0she;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jij;

    invoke-static {v3, v0}, LX/0W2y;->A01(LX/0W2y;LX/0jij;)LX/0eCk;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, v3, LX/0W2y;->A00:LX/1Pku;

    instance-of v0, v1, LX/15yg;

    if-eqz v0, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_4
    new-instance v0, LX/0eCk;

    invoke-direct {v0, v1}, LX/0eCk;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0W2y;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v0, v4}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    :cond_a
    :goto_5
    invoke-static {v5, v4}, LX/0JGy;->A0G(LX/0JGy;Ljava/util/Map;)LX/0JGy;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v0, v2, v4}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    goto :goto_5

    :cond_c
    instance-of v0, v1, LX/15yf;

    if-eqz v0, :cond_d

    check-cast v1, LX/15yf;

    iget v1, v1, LX/15yf;->A00:F

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0she;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Y6u;

    iget-object v0, v4, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v3

    sget-object v2, LX/08mP;->A5A:LX/08mP;

    invoke-static {v4}, LX/0Y6u;->A02(LX/0Y6u;)LX/04Qw;

    move-result-object v1

    invoke-static {v4}, LX/0Y6u;->A08(LX/0Y6u;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0FHx;->A04(LX/04Qw;LX/08mP;Ljava/lang/String;)V

    iget-object v0, v14, LX/0she;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_c
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v14, LX/0she;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z26;

    iget-object v3, v0, LX/0Z26;->A05:LX/0FHx;

    sget-object v2, LX/08mP;->A2c:LX/08mP;

    iget-object v1, v0, LX/0Z26;->A00:LX/04Qw;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0FHx;->A05(LX/04Qw;LX/08mP;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v14, LX/0she;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_d
    check-cast v9, LX/0JHx;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0she;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    invoke-virtual {v1, v9}, LX/0Y6u;->A1q(LX/0JHx;)V

    sget-object v5, LX/0P2Y;->A01:LX/0P2Y;

    iget-object v4, v14, LX/0she;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v0, 0x7f137bce

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x3

    goto :goto_6

    :pswitch_e
    check-cast v9, LX/0JHx;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0she;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    invoke-virtual {v0, v9}, LX/0Y6u;->A1p(LX/0JHx;)V

    invoke-virtual {v0}, LX/0Y6u;->A1K()V

    sget-object v2, LX/0P2Y;->A01:LX/0P2Y;

    iget-object v1, v14, LX/0she;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1396cf

    goto/16 :goto_8

    :pswitch_f
    check-cast v9, LX/0JHx;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0she;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    invoke-virtual {v1, v9}, LX/0Y6u;->A1q(LX/0JHx;)V

    sget-object v5, LX/0P2Y;->A01:LX/0P2Y;

    iget-object v4, v14, LX/0she;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v0, 0x7f137bce

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    :goto_6
    new-instance v2, LX/0BGB;

    invoke-direct {v2, v1, v0}, LX/0BGB;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_10
    check-cast v9, LX/06RL;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0she;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    invoke-virtual {v0, v9}, LX/0Y6u;->A1k(LX/06RL;)V

    invoke-virtual {v0}, LX/0Y6u;->A1J()V

    sget-object v2, LX/0P2Y;->A01:LX/0P2Y;

    iget-object v1, v14, LX/0she;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1396ce

    goto/16 :goto_8

    :pswitch_11
    check-cast v9, LX/06RL;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0she;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    invoke-virtual {v1, v9}, LX/0Y6u;->A1l(LX/06RL;)V

    sget-object v5, LX/0P2Y;->A01:LX/0P2Y;

    iget-object v4, v14, LX/0she;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v0, 0x7f137bcd

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0S26;

    invoke-direct {v2, v1, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_12
    check-cast v9, LX/06RL;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0she;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Y6u;

    invoke-virtual {v4, v9}, LX/0Y6u;->A1k(LX/06RL;)V

    goto :goto_7

    :pswitch_13
    check-cast v9, LX/06RL;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0she;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Y6u;

    invoke-virtual {v6, v9}, LX/0Y6u;->A1l(LX/06RL;)V

    sget-object v5, LX/0P2Y;->A01:LX/0P2Y;

    iget-object v4, v14, LX/0she;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v0, 0x7f137bcc

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x3

    goto :goto_9

    :pswitch_14
    check-cast v9, LX/0DIN;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0she;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Y6u;

    iget-object v3, v4, LX/0Y6u;->A0K:LX/0lCr;

    iget-object v0, v3, LX/0lCr;->A00:LX/0Y6u;

    iget-object v2, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0lCr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0K7z;->A09:LX/0K7z;

    invoke-static {v0, v2, v1}, LX/0K8k;->A06(LX/0K7z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v3, LX/0lCr;->A05:LX/021X;

    invoke-static {v0, v2}, LX/0K8k;->A04(LX/0K7z;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lCr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_7
    invoke-virtual {v4}, LX/0Y6u;->A1I()V

    sget-object v2, LX/0P2Y;->A01:LX/0P2Y;

    iget-object v1, v14, LX/0she;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1396cd

    :goto_8
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0P2Y;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_b

    :pswitch_15
    check-cast v9, LX/0DIN;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0she;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Y6u;

    iget-object v3, v6, LX/0Y6u;->A0K:LX/0lCr;

    iget-object v0, v3, LX/0lCr;->A00:LX/0Y6u;

    iget-object v2, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0lCr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0K7z;->A09:LX/0K7z;

    invoke-static {v0, v2, v1}, LX/0K8k;->A05(LX/0K7z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v3, LX/0lCr;->A05:LX/021X;

    invoke-static {v0, v2}, LX/0K8k;->A04(LX/0K7z;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lCr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v5, LX/0P2Y;->A01:LX/0P2Y;

    iget-object v4, v14, LX/0she;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v0, 0x7f137bcc

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    :goto_9
    new-instance v2, LX/0D88;

    invoke-direct {v2, v6, v0}, LX/0D88;-><init>(Ljava/lang/Object;I)V

    :goto_a
    invoke-virtual {v5, v4, v3, v2}, LX/0P2Y;->A01(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :pswitch_16
    invoke-static {v9}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v14, LX/0she;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v14, LX/0she;->A01:Ljava/lang/Object;

    new-instance v0, LX/0eCk;

    invoke-direct {v0, v3}, LX/0eCk;-><init>(F)V

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v9, LX/0UC5;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0she;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_10

    iget-object v0, v14, LX/0she;->A01:Ljava/lang/Object;

    if-nez v0, :cond_10

    goto :goto_e

    :cond_10
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_12
    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_e

    :pswitch_18
    check-cast v9, LX/0UC5;

    invoke-static {v9}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v14, LX/0she;->A01:Ljava/lang/Object;

    goto :goto_c

    :cond_14
    iget-object v0, v14, LX/0she;->A00:Ljava/lang/Object;

    :goto_c
    check-cast v0, LX/0VOy;

    if-eqz v0, :cond_17

    iget v2, v0, LX/0VOy;->A00:F

    goto :goto_e

    :pswitch_19
    check-cast v9, LX/0UC5;

    invoke-static {v9}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v14, LX/0she;->A01:Ljava/lang/Object;

    goto :goto_d

    :cond_16
    iget-object v0, v14, LX/0she;->A00:Ljava/lang/Object;

    :goto_d
    if-eqz v0, :cond_17

    const/4 v2, 0x0

    :cond_17
    :goto_e
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
