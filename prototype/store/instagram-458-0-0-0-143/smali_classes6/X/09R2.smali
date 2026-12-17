.class public final LX/09R2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03W8;

.field public A01:LX/07X8;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/03W8;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/09P1;Lkotlin/jvm/functions/Function0;I)V
    .locals 30

    move-object/from16 v11, p3

    iget v0, v11, LX/03W8;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v8, p0

    iput-object v0, v8, LX/09R2;->A02:Ljava/lang/Integer;

    iget-object v1, v11, LX/03W8;->A0M:[I

    array-length v0, v1

    const/4 v3, 0x0

    if-nez v0, :cond_18

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f04074b

    const v0, 0x7f06003c

    invoke-static {v2, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/09R2;->A03:Ljava/lang/Integer;

    iget-object v2, v11, LX/03W8;->A0L:[I

    const/16 v16, 0x0

    if-eqz v2, :cond_17

    array-length v1, v2

    const/4 v0, 0x2

    if-lt v1, v0, :cond_17

    :goto_1
    iput-object v2, v8, LX/09R2;->A05:[I

    iput-object v11, v8, LX/09R2;->A00:LX/03W8;

    iget-object v7, v8, LX/09R2;->A01:LX/07X8;

    if-eqz v7, :cond_16

    iget-object v1, v7, LX/07X8;->A05:Ljava/lang/String;

    invoke-virtual/range {p4 .. p4}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_2
    iput-object v7, v8, LX/09R2;->A01:LX/07X8;

    const/4 v6, 0x0

    if-lez p8, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0PmJ;

    move-object/from16 v2, p2

    invoke-direct {v0, v2}, LX/0PmJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0PmJ;->A00()Z

    move-result v5

    const/4 v4, 0x1

    iput-object v1, v7, LX/07X8;->A05:Ljava/lang/String;

    move-object/from16 v9, p5

    iput-object v9, v7, LX/07X8;->A02:LX/0FdX;

    iput-boolean v6, v7, LX/07X8;->A07:Z

    move-object/from16 v0, p7

    iput-object v0, v7, LX/07X8;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v7, LX/07X8;->A08:Z

    const/16 v3, 0xc

    new-instance v2, LX/0JzF;

    invoke-direct {v2, v9, v3}, LX/0JzF;-><init>(Ljava/lang/Object;I)V

    iget v10, v9, LX/0FdX;->A0N:I

    const/16 v0, 0x2a

    new-instance v13, LX/0M6f;

    invoke-direct {v13, v9, v0}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v12, LX/0JfA;

    invoke-direct {v12, v10, v0, v13, v7}, LX/0JfA;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    const/16 v1, 0xd

    new-instance v0, LX/033W;

    invoke-direct {v0, v1, v2, v7, v9}, LX/033W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v0

    :cond_1
    if-eq v10, v4, :cond_2

    move-object/from16 v13, v16

    :cond_2
    iget-object v10, v7, LX/07X8;->A04:LX/09P1;

    iget-object v0, v10, LX/09P1;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    const/4 v10, 0x0

    :goto_3
    iput-object v10, v7, LX/07X8;->A03:LX/0aTo;

    if-eqz v6, :cond_3

    iget-boolean v0, v9, LX/0FdX;->A1b:Z

    if-eq v0, v4, :cond_3

    iput-boolean v4, v9, LX/0FdX;->A1b:Z

    invoke-static {v9, v3}, LX/0FdX;->A01(LX/0FdX;I)V

    :cond_3
    invoke-static {v7}, LX/07X8;->A01(LX/07X8;)V

    iget-boolean v0, v9, LX/0FdX;->A1b:Z

    if-nez v0, :cond_5

    iget-object v0, v7, LX/07X8;->A03:LX/0aTo;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0aTo;->B3b()Landroid/animation/AnimatorSet;

    move-result-object v3

    :goto_4
    iput-object v3, v7, LX/07X8;->A00:Landroid/animation/AnimatorSet;

    if-eqz v5, :cond_5

    if-eqz v3, :cond_5

    iget-object v0, v7, LX/07X8;->A04:LX/09P1;

    iget-object v1, v0, LX/09P1;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    if-eqz v2, :cond_4

    const/16 v1, 0x32

    new-instance v0, LX/0Jz5;

    invoke-direct {v0, v9, v1}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0LHY;

    invoke-direct {v1}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object v0, v1, LX/0LHY;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    const/16 v1, 0x33

    new-instance v0, LX/0Jz5;

    invoke-direct {v0, v9, v1}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0LHY;

    invoke-direct {v1}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object v0, v1, LX/0LHY;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    if-eqz v6, :cond_e

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_5
    iget-object v1, v9, LX/0FdX;->A0z:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    iput-object v2, v9, LX/0FdX;->A0z:Ljava/lang/Integer;

    :cond_6
    if-eqz v5, :cond_8

    iget-object v0, v7, LX/07X8;->A03:LX/0aTo;

    if-nez v0, :cond_b

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_6
    iput-object v0, v9, LX/0FdX;->A12:Ljava/lang/Integer;

    const-wide/16 v2, -0x1

    iput-wide v2, v9, LX/0FdX;->A0f:J

    iget-object v4, v7, LX/07X8;->A04:LX/09P1;

    iget-object v1, v4, LX/09P1;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-wide v2, v4, LX/09P1;->A00:J

    iget-wide v0, v4, LX/09P1;->A01:J

    add-long/2addr v2, v0

    :cond_7
    iput-wide v2, v9, LX/0FdX;->A0g:J

    iget-object v1, v7, LX/07X8;->A01:Landroid/view/View;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0FdX;->A1C:Ljava/lang/ref/WeakReference;

    :cond_8
    iget-object v1, v8, LX/09R2;->A01:LX/07X8;

    if-eqz v1, :cond_a

    iget-object v0, v8, LX/09R2;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, LX/07X8;->AjR(Ljava/lang/Integer;)V

    :cond_9
    move-object/from16 v0, v16

    iput-object v0, v8, LX/09R2;->A04:Ljava/lang/Integer;

    :cond_a
    return-void

    :cond_b
    iget-boolean v0, v7, LX/07X8;->A07:Z

    if-nez v0, :cond_d

    iget-boolean v0, v9, LX/0FdX;->A1b:Z

    if-nez v0, :cond_d

    invoke-virtual {v7}, LX/07X8;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_c
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_d
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :cond_e
    invoke-virtual {v7}, LX/07X8;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    iget-boolean v0, v9, LX/0FdX;->A1b:Z

    if-eqz v0, :cond_10

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_10
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_11
    move-object/from16 v3, v16

    goto/16 :goto_4

    :cond_12
    iget-object v0, v7, LX/07X8;->A01:Landroid/view/View;

    move-object/from16 v29, v0

    iget-wide v0, v10, LX/09P1;->A02:J

    move-wide/from16 v17, v0

    iget-wide v14, v10, LX/09P1;->A01:J

    iget-wide v0, v10, LX/09P1;->A00:J

    new-instance v10, LX/07X9;

    move-wide/from16 v27, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-wide/from16 v23, v17

    move-wide/from16 v25, v14

    move-object/from16 v17, v10

    move-object/from16 v18, v29

    invoke-direct/range {v17 .. v28}, LX/07X9;-><init>(Landroid/view/View;LX/03W8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJJ)V

    goto :goto_7

    :cond_13
    iget-object v14, v7, LX/07X8;->A01:Landroid/view/View;

    iget-wide v12, v10, LX/09P1;->A02:J

    iget-wide v0, v10, LX/09P1;->A00:J

    new-instance v10, LX/07XS;

    move-object/from16 v17, v10

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v16

    move-wide/from16 v22, v12

    move-wide/from16 v24, v0

    invoke-direct/range {v17 .. v25}, LX/07XS;-><init>(Landroid/view/View;LX/03W8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJ)V

    goto/16 :goto_3

    :cond_14
    iget-object v13, v7, LX/07X8;->A01:Landroid/view/View;

    iget-wide v11, v10, LX/09P1;->A02:J

    iget-wide v0, v10, LX/09P1;->A00:J

    new-instance v10, LX/0aFX;

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    move-wide/from16 v20, v11

    move-wide/from16 v22, v0

    invoke-direct/range {v17 .. v23}, LX/0aFX;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;JJ)V

    goto :goto_7

    :cond_15
    iget-object v13, v7, LX/07X8;->A01:Landroid/view/View;

    iget-wide v11, v10, LX/09P1;->A02:J

    iget-wide v0, v10, LX/09P1;->A00:J

    new-instance v10, LX/07XP;

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move-wide/from16 v21, v11

    move-wide/from16 v23, v0

    invoke-direct/range {v17 .. v24}, LX/07XP;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJ)V

    :goto_7
    check-cast v10, LX/0aTo;

    goto/16 :goto_3

    :cond_16
    new-instance v7, LX/07X8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v7, LX/07X8;->A01:Landroid/view/View;

    move-object/from16 v0, p6

    iput-object v0, v7, LX/07X8;->A04:LX/09P1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_17
    move-object/from16 v2, v16

    goto/16 :goto_1

    :cond_18
    aget v0, v1, v3

    goto/16 :goto_0
.end method
