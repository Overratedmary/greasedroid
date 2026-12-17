.class public final LX/02T5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/drawable/ColorDrawable;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/00aK;

.field public final synthetic A05:LX/00aK;

.field public final synthetic A06:LX/00aK;

.field public final synthetic A07:LX/00aK;

.field public final synthetic A08:LX/0Dgu;

.field public final synthetic A09:LX/06oj;

.field public final synthetic A0A:LX/0Dg2;

.field public final synthetic A0B:LX/0Dgw;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/ColorDrawable;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/0Dgu;LX/06oj;LX/0Dg2;LX/0Dgw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 1

    iput-object p11, p0, LX/02T5;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/02T5;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/02T5;->A07:LX/00aK;

    iput-object p7, p0, LX/02T5;->A08:LX/0Dgu;

    iput-object p3, p0, LX/02T5;->A03:LX/00aK;

    iput-object p4, p0, LX/02T5;->A04:LX/00aK;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/02T5;->A0F:Z

    iput p14, p0, LX/02T5;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/02T5;->A00:I

    iput-object p10, p0, LX/02T5;->A0B:LX/0Dgw;

    iput-object p5, p0, LX/02T5;->A06:LX/00aK;

    iput-object p6, p0, LX/02T5;->A05:LX/00aK;

    iput-object p1, p0, LX/02T5;->A02:Landroid/graphics/drawable/ColorDrawable;

    iput-object p9, p0, LX/02T5;->A0A:LX/0Dg2;

    iput-object p8, p0, LX/02T5;->A09:LX/06oj;

    iput-object p13, p0, LX/02T5;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 28

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v2, p0

    move/from16 v1, p2

    if-eq v1, v0, :cond_2

    const/16 v0, 0xe

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, LX/00I0;->A3Z:Z

    if-eqz v0, :cond_1

    sget-object v5, LX/0Dgt;->A00:LX/0Dgt;

    iget-object v0, v2, LX/02T5;->A0A:LX/0Dg2;

    iget-object v6, v0, LX/0Dg2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/02T5;->A08:LX/0Dgu;

    iget-object v4, v2, LX/02T5;->A09:LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x6ef92b3d

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/0Dhz;

    invoke-direct {v8, v0}, LX/0Dhz;-><init>(LX/08lS;)V

    iget v11, v3, LX/00I0;->A0i:I

    iget v12, v3, LX/00I0;->A0M:I

    iget v10, v3, LX/00I0;->A08:F

    iget-object v3, v2, LX/02T5;->A03:LX/00aK;

    iget-object v1, v2, LX/02T5;->A05:LX/00aK;

    const/16 v0, 0x3f

    new-instance v9, LX/0HIy;

    invoke-direct {v9, v3, v1, v0}, LX/0HIy;-><init>(LX/00aK;LX/00aK;I)V

    invoke-virtual/range {v5 .. v12}, LX/0Dgt;->A06(Lcom/instagram/common/session/UserSession;LX/0Dgu;LX/0Dhz;Lkotlin/jvm/functions/Function1;FII)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v2, LX/02T5;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_0

    sget-object v0, LX/0Dgt;->A00:LX/0Dgt;

    iget v4, v3, LX/00I0;->A0i:I

    iget v1, v3, LX/00I0;->A0M:I

    iget v0, v3, LX/00I0;->A08:F

    iget-object v11, v2, LX/02T5;->A03:LX/00aK;

    iget-object v10, v2, LX/02T5;->A07:LX/00aK;

    iget-object v9, v2, LX/02T5;->A04:LX/00aK;

    iget-object v8, v2, LX/02T5;->A02:Landroid/graphics/drawable/ColorDrawable;

    const/16 v7, 0xe

    new-instance v6, LX/0D2d;

    invoke-direct/range {v6 .. v11}, LX/0D2d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6, v0, v4, v1}, LX/0Dgt;->A05(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    return-void

    :cond_2
    iget-boolean v6, v3, LX/00I0;->A3Z:Z

    iget-object v1, v2, LX/02T5;->A0C:Lkotlin/jvm/functions/Function1;

    iget v0, v3, LX/00I0;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v1, v2, LX/02T5;->A0D:Lkotlin/jvm/functions/Function1;

    iget v0, v3, LX/00I0;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02T8;

    iget-boolean v0, v3, LX/00I0;->A3u:Z

    if-nez v0, :cond_5

    const/4 v0, 0x2

    new-array v0, v0, [F

    if-eqz v6, :cond_4

    fill-array-data v0, :array_0

    :goto_0
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v12

    const-wide/16 v0, 0xc8

    invoke-virtual {v12, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v14

    iget-boolean v0, v2, LX/02T5;->A0F:Z

    move/from16 v16, v0

    iget-object v15, v2, LX/02T5;->A03:LX/00aK;

    iget v13, v2, LX/02T5;->A00:I

    iget-object v11, v2, LX/02T5;->A07:LX/00aK;

    iget v10, v2, LX/02T5;->A01:I

    iget-object v9, v2, LX/02T5;->A08:LX/0Dgu;

    iget-object v8, v2, LX/02T5;->A04:LX/00aK;

    iget-object v7, v2, LX/02T5;->A0B:LX/0Dgw;

    iget-object v3, v2, LX/02T5;->A06:LX/00aK;

    iget-object v1, v2, LX/02T5;->A05:LX/00aK;

    new-instance v0, LX/0PyE;

    move/from16 v27, v16

    move/from16 v26, v10

    move/from16 v25, v5

    move/from16 v24, v13

    move-object/from16 v23, v7

    move-object/from16 v22, v4

    move-object/from16 v21, v9

    move-object/from16 v20, v1

    move-object/from16 v19, v3

    move-object/from16 v18, v8

    move-object/from16 v17, v11

    move-object/from16 v16, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v27}, LX/0PyE;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/0Dgu;LX/02T8;LX/0Dgw;IIIZ)V

    invoke-virtual {v14, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v12}, Landroid/animation/Animator;->start()V

    :goto_1
    iget-object v1, v2, LX/02T5;->A02:Landroid/graphics/drawable/ColorDrawable;

    iget v0, v4, LX/02T8;->A02:I

    if-eqz v6, :cond_3

    iget-object v0, v7, LX/0Dgw;->A00:LX/0Dgu;

    iget v0, v0, LX/0Dgu;->A07:I

    :cond_3
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    return-void

    :cond_4
    fill-array-data v0, :array_1

    goto :goto_0

    :cond_5
    if-eqz v6, :cond_8

    iget-object v1, v2, LX/02T5;->A07:LX/00aK;

    iget-object v3, v2, LX/02T5;->A08:LX/0Dgu;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, v2, LX/02T5;->A03:LX/00aK;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, v2, LX/02T5;->A04:LX/00aK;

    iget v0, v3, LX/0Dgu;->A02:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :goto_3
    iget-object v1, v2, LX/02T5;->A06:LX/00aK;

    iget-object v7, v2, LX/02T5;->A0B:LX/0Dgw;

    iget-object v3, v7, LX/0Dgw;->A00:LX/0Dgu;

    if-eqz v6, :cond_7

    iget v0, v3, LX/0Dgu;->A05:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, v2, LX/02T5;->A05:LX/00aK;

    if-nez v6, :cond_6

    iget v5, v3, LX/0Dgu;->A04:I

    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    iget v0, v3, LX/0Dgu;->A06:I

    goto :goto_4

    :cond_8
    iget-boolean v0, v2, LX/02T5;->A0F:Z

    iget-object v1, v2, LX/02T5;->A07:LX/00aK;

    if-eqz v0, :cond_9

    iget v0, v2, LX/02T5;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, v2, LX/02T5;->A03:LX/00aK;

    iget v0, v2, LX/02T5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/02T5;->A04:LX/00aK;

    invoke-virtual {v0, v3}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    iget v0, v4, LX/02T8;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, v2, LX/02T5;->A03:LX/00aK;

    iget v0, v4, LX/02T8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, v2, LX/02T5;->A04:LX/00aK;

    iget v0, v4, LX/02T8;->A01:I

    goto :goto_2

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
