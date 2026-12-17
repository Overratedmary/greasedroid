.class public final LX/0FrK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/graphics/drawable/Drawable;

.field public final synthetic A04:LX/00r0;

.field public final synthetic A05:LX/00aK;

.field public final synthetic A06:LX/01Gj;

.field public final synthetic A07:LX/01Gj;

.field public final synthetic A08:LX/00iI;

.field public final synthetic A09:LX/00iI;

.field public final synthetic A0A:LX/00iI;

.field public final synthetic A0B:LX/00iI;

.field public final synthetic A0C:LX/0CZQ;

.field public final synthetic A0D:LX/0FqY;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/00r0;LX/00aK;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/0CZQ;LX/0FqY;Lkotlin/jvm/functions/Function1;FJJZZZZ)V
    .locals 2

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0FrK;->A0F:Z

    iput-object p10, p0, LX/0FrK;->A0C:LX/0CZQ;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0FrK;->A0H:Z

    iput-object p11, p0, LX/0FrK;->A0D:LX/0FqY;

    iput-object p6, p0, LX/0FrK;->A0A:LX/00iI;

    iput-object p7, p0, LX/0FrK;->A09:LX/00iI;

    iput-object p8, p0, LX/0FrK;->A0B:LX/00iI;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0FrK;->A01:J

    iput-object p3, p0, LX/0FrK;->A05:LX/00aK;

    iput-object p1, p0, LX/0FrK;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p9, p0, LX/0FrK;->A08:LX/00iI;

    iput-object p12, p0, LX/0FrK;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0FrK;->A04:LX/00r0;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0FrK;->A0I:Z

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0FrK;->A02:J

    iput-object p4, p0, LX/0FrK;->A07:LX/01Gj;

    iput p13, p0, LX/0FrK;->A00:F

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0FrK;->A0G:Z

    iput-object p5, p0, LX/0FrK;->A06:LX/01Gj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0FrK;->A0F:Z

    if-eqz v1, :cond_0

    const/16 v0, 0x3b

    :goto_0
    new-instance v1, LX/0Iwy;

    invoke-direct {v1, v0}, LX/0Iwy;-><init>(I)V

    :goto_1
    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    iget-object v11, v0, LX/0FrK;->A0C:LX/0CZQ;

    if-nez v11, :cond_1

    const/16 v0, 0x3c

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, LX/0FrK;->A0H:Z

    const/4 v5, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, LX/0FrK;->A0D:LX/0FqY;

    iget-object v2, v1, LX/0FqY;->A04:LX/0Acv;

    iget-object v1, v2, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v1, v1, LX/0Acx;->A08:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v2, LX/0Acv;->A1X:Z

    if-eqz v1, :cond_2

    iget-object v3, v0, LX/0FrK;->A0A:LX/00iI;

    const/16 v2, 0x10

    new-instance v1, LX/0HGv;

    invoke-direct {v1, v2}, LX/0HGv;-><init>(I)V

    invoke-virtual {v3, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0FrK;->A09:LX/00iI;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0FrK;->A0B:LX/00iI;

    iget-wide v2, v0, LX/0FrK;->A01:J

    new-instance v1, LX/00iP;

    invoke-direct {v1, v2, v3}, LX/00iP;-><init>(J)V

    invoke-virtual {v4, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0FrK;->A05:LX/00aK;

    iget-object v1, v0, LX/0FrK;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0FrK;->A08:LX/00iI;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0FrK;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v0, 0x3d

    goto :goto_0

    :cond_3
    iget-boolean v1, v11, LX/0CZQ;->A0X:Z

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0FrK;->A0D:LX/0FqY;

    iget-object v2, v1, LX/0FqY;->A04:LX/0Acv;

    iget-boolean v1, v2, LX/0Acv;->A1D:Z

    if-nez v1, :cond_4

    iget-boolean v1, v2, LX/0Acv;->A1Q:Z

    const/4 v2, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    iget-object v10, v0, LX/0FrK;->A04:LX/00r0;

    iget-object v9, v0, LX/0FrK;->A0D:LX/0FqY;

    iget-object v13, v9, LX/0FqY;->A04:LX/0Acv;

    invoke-static {v10, v13}, LX/0DCa;->A02(LX/0E9r;LX/0Acv;)I

    move-result v18

    iget v1, v0, LX/0FrK;->A00:F

    new-instance v12, LX/0PPN;

    invoke-direct {v12, v2, v1}, LX/0PPN;-><init>(ZF)V

    new-instance v8, LX/0POJ;

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v12

    move/from16 v17, v1

    move/from16 v19, v2

    invoke-direct/range {v14 .. v19}, LX/0POJ;-><init>(LX/0FqY;Lkotlin/jvm/functions/Function1;FIZ)V

    iget-boolean v7, v13, LX/0Acv;->A0w:Z

    if-eqz v7, :cond_6

    iget-object v2, v0, LX/0FrK;->A05:LX/00aK;

    invoke-virtual {v8}, LX/0POJ;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v13, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v1, v1, LX/0Acx;->A0B:Z

    if-eqz v1, :cond_d

    iget-boolean v1, v0, LX/0FrK;->A0I:Z

    if-nez v1, :cond_d

    iget-boolean v1, v13, LX/0Acv;->A0y:Z

    if-nez v1, :cond_d

    iget-object v6, v0, LX/0FrK;->A07:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v6, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_7
    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-boolean v1, v0, LX/0FrK;->A0G:Z

    iget-object v4, v0, LX/0FrK;->A05:LX/00aK;

    iget-object v2, v0, LX/0FrK;->A0A:LX/00iI;

    move-object/from16 v27, v2

    iget-object v2, v0, LX/0FrK;->A09:LX/00iI;

    move-object/from16 v26, v2

    iget-object v2, v0, LX/0FrK;->A0B:LX/00iI;

    move-object/from16 v25, v2

    iget-wide v14, v0, LX/0FrK;->A02:J

    iget-object v2, v0, LX/0FrK;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v2

    iget-object v3, v0, LX/0FrK;->A08:LX/00iI;

    iget-object v2, v0, LX/0FrK;->A06:LX/01Gj;

    iget-boolean v0, v13, LX/0Acv;->A0r:Z

    if-nez v0, :cond_8

    iget-boolean v0, v13, LX/0Acv;->A1G:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/16 v16, 0x1

    :cond_9
    if-eqz v1, :cond_c

    iget-object v1, v9, LX/0FqY;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v10, v13, v1, v0}, LX/0DCa;->A06(LX/0E9r;LX/0Acv;Ljava/lang/String;Z)I

    move-result v23

    :goto_2
    if-eqz v16, :cond_b

    const-wide/16 v0, 0x0

    :goto_3
    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0NRO;

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move/from16 v24, v18

    invoke-direct/range {v19 .. v24}, LX/0NRO;-><init>(LX/00aK;LX/0FqY;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-boolean v0, v13, LX/0Acv;->A1U:Z

    if-eqz v0, :cond_a

    iget-object v0, v13, LX/0Acv;->A0G:LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v13, LX/0Acv;->A1Z:Z

    if-nez v0, :cond_a

    iget-object v12, v13, LX/0Acv;->A0M:LX/00I0;

    const/4 v0, 0x1

    iget-object v1, v12, LX/00I0;->A5u:LX/00I7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    if-nez v16, :cond_a

    iget-boolean v0, v13, LX/0Acv;->A1R:Z

    if-nez v0, :cond_a

    if-nez v7, :cond_a

    const-wide/16 v0, 0x1f4

    invoke-virtual {v5, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_a
    new-instance v0, LX/0NQW;

    move-wide/from16 v18, v14

    move-object/from16 v12, v26

    move-object/from16 v13, v25

    move-object v14, v3

    move-object v15, v11

    move-object/from16 v16, v9

    move-object v9, v0

    move-object/from16 v11, v27

    invoke-direct/range {v9 .. v19}, LX/0NQW;-><init>(LX/00r0;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/0CZQ;LX/0FqY;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0NQU;

    invoke-direct {v0, v4, v2, v3, v8}, LX/0NQU;-><init>(LX/00aK;LX/01Gj;LX/00iI;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    invoke-virtual {v6, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x30

    new-instance v1, LX/0Iwx;

    invoke-direct {v1, v6, v0}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    const-wide/16 v0, 0x12c

    goto :goto_3

    :cond_c
    const v0, 0x7f0600a9

    invoke-static {v10, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v23

    goto :goto_2

    :cond_d
    iget-object v3, v0, LX/0FrK;->A0A:LX/00iI;

    const/16 v2, 0x8

    new-instance v1, LX/0HLs;

    invoke-direct {v1, v11, v2}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0FrK;->A09:LX/00iI;

    invoke-static {v13}, LX/0DCa;->A07(LX/0Acv;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0FrK;->A0B:LX/00iI;

    iget-wide v2, v0, LX/0FrK;->A02:J

    new-instance v1, LX/00iP;

    invoke-direct {v1, v2, v3}, LX/00iP;-><init>(J)V

    invoke-virtual {v4, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0FrK;->A05:LX/00aK;

    invoke-virtual {v8}, LX/0POJ;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0FrK;->A08:LX/00iI;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0FrK;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
