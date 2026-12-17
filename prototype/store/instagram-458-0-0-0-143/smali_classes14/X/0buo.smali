.class public final LX/0buo;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic A08:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic A09:LX/061G;

.field public final synthetic A0A:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A0B:LX/00wH;

.field public final synthetic A0C:LX/0RYy;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/util/List;

.field public final synthetic A0F:Ljava/util/Set;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;LX/061G;Lcom/instagram/common/typedurl/ImageUrl;LX/00wH;LX/0RYy;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;FFIIIIIZ)V
    .locals 1

    iput-object p6, p0, LX/0buo;->A0C:LX/0RYy;

    iput p10, p0, LX/0buo;->A01:F

    iput p12, p0, LX/0buo;->A03:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0buo;->A0G:Z

    iput p13, p0, LX/0buo;->A06:I

    iput p14, p0, LX/0buo;->A05:I

    iput-object p8, p0, LX/0buo;->A0E:Ljava/util/List;

    move/from16 v0, p15

    iput v0, p0, LX/0buo;->A02:I

    iput-object p5, p0, LX/0buo;->A0B:LX/00wH;

    iput-object p4, p0, LX/0buo;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, p0, LX/0buo;->A08:Landroid/graphics/drawable/GradientDrawable;

    move/from16 v0, p16

    iput v0, p0, LX/0buo;->A04:I

    iput-object p3, p0, LX/0buo;->A09:LX/061G;

    iput-object p2, p0, LX/0buo;->A07:Landroid/graphics/drawable/GradientDrawable;

    iput p11, p0, LX/0buo;->A00:F

    iput-object p7, p0, LX/0buo;->A0D:Ljava/lang/String;

    iput-object p9, p0, LX/0buo;->A0F:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v4, p1

    check-cast v4, LX/00r0;

    const/4 v15, 0x0

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1a3bd9f7

    invoke-virtual {v4, v0}, LX/00r0;->A0B(I)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v3, v9, LX/0buo;->A0C:LX/0RYy;

    iget-object v0, v3, LX/0RYy;->A06:LX/072J;

    iget-object v2, v0, LX/072J;->A00:LX/071Z;

    iget v8, v3, LX/0RYy;->A02:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v10, v3, LX/0RYy;->A01:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v9, LX/0buo;->A01:F

    move/from16 v23, v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v9, LX/0buo;->A03:I

    move/from16 v40, v0

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v22, 0x5

    const/4 v11, 0x1

    filled-new-array {v2, v6, v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    iget v1, v9, LX/0buo;->A04:I

    new-instance v0, LX/0ayt;

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move/from16 v27, v23

    move/from16 v28, v1

    move/from16 v29, v40

    move/from16 v30, v15

    invoke-direct/range {v24 .. v30}, LX/0ayt;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    invoke-static {v4, v0, v5}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v9, LX/0buo;->A0G:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    cmpl-float v0, v12, v0

    if-lez v0, :cond_5

    int-to-float v6, v8

    iget v0, v9, LX/0buo;->A06:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    iget v0, v9, LX/0buo;->A05:I

    int-to-float v5, v0

    div-float v0, v12, v5

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x3fcccccd    # 1.6f

    mul-float/2addr v6, v0

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v5, v0}, LX/0BQa;->A08(FF)I

    move-result v7

    :goto_0
    int-to-float v6, v7

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v12

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_0

    invoke-static {v12, v6}, LX/0AtB;->A00(FF)F

    move-result v0

    float-to-int v5, v0

    if-ge v5, v15, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    int-to-float v1, v10

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    float-to-int v12, v12

    add-int/lit8 v0, v12, 0x50

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v21

    add-int v1, v5, v7

    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v12

    move/from16 v0, v21

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v13

    add-int/lit16 v1, v12, -0xb4

    if-ge v1, v15, :cond_2

    const/4 v1, 0x0

    :cond_2
    add-int/lit8 v0, v12, 0x40

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, v1

    if-ge v0, v15, :cond_4

    const/4 v0, 0x0

    :cond_3
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_1
    const v12, 0x1a3bd9f8

    invoke-virtual {v4, v12}, LX/00r0;->A0B(I)V

    goto :goto_2

    :cond_4
    if-lez v0, :cond_3

    sub-int/2addr v12, v1

    int-to-float v14, v12

    int-to-float v12, v0

    div-float/2addr v14, v12

    goto :goto_1

    :cond_5
    int-to-float v1, v10

    const v0, 0x3f1eb852    # 0.62f

    mul-float/2addr v1, v0

    float-to-int v7, v1

    goto :goto_0

    :goto_2
    :try_start_1
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v12, 0x35

    invoke-static {v4, v13, v14, v12}, LX/0C7c;->A00(LX/00r0;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0FTf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v12, v9, LX/0buo;->A0E:Ljava/util/List;

    move-object/from16 v17, v12

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v12

    if-le v12, v11, :cond_10

    iget-object v13, v3, LX/0RYy;->A05:LX/0C6e;

    const/high16 v12, 0x3f100000    # 0.5625f

    mul-float/2addr v6, v12

    float-to-int v6, v6

    move/from16 v16, v6

    iget v12, v9, LX/0buo;->A02:I

    iget v6, v3, LX/0RYy;->A00:I

    invoke-static {v12, v6}, LX/0020;->A1Q(II)Z

    move-result v14

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0RQp;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    move-object/from16 v6, v17

    iput-object v6, v12, LX/0RQp;->A04:Ljava/util/List;

    iput-object v13, v12, LX/0RQp;->A03:LX/0C6e;

    iput v7, v12, LX/0RQp;->A00:I

    move/from16 v6, v16

    iput v6, v12, LX/0RQp;->A01:I

    iput v8, v12, LX/0RQp;->A02:I

    iput-boolean v14, v12, LX/0RQp;->A06:Z

    iput-boolean v11, v12, LX/0RQp;->A05:Z

    invoke-static {v12}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :goto_3
    sget-object v18, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v6, v18

    invoke-static {v6, v8}, LX/0BQa;->A0P(LX/00iC;I)LX/00iC;

    move-result-object v6

    invoke-static {v6, v10}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v10

    iget-object v6, v9, LX/0buo;->A08:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v6, v10}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v13

    iget-object v10, v9, LX/0buo;->A09:LX/061G;

    const/16 v12, 0x23

    new-instance v6, LX/0bkx;

    invoke-direct {v6, v10, v3, v12}, LX/0bkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v6}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v31

    iget v13, v9, LX/0buo;->A02:I

    iget-object v6, v9, LX/0buo;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    move-object v12, v6

    iget-object v6, v9, LX/0buo;->A07:Landroid/graphics/drawable/GradientDrawable;

    move-object/from16 v17, v6

    iget v6, v9, LX/0buo;->A00:F

    move/from16 v33, v6

    iget-object v6, v9, LX/0buo;->A0D:Ljava/lang/String;

    move-object/from16 v19, v6

    iget-object v6, v9, LX/0buo;->A0F:Ljava/util/Set;

    move-object/from16 v32, v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v10, :cond_e

    iget-object v0, v2, LX/071Z;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aOl;

    instance-of v0, v1, LX/070F;

    if-eqz v0, :cond_6

    check-cast v1, LX/070F;

    if-eqz v1, :cond_6

    iget-object v10, v1, LX/070F;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_4
    iget v0, v3, LX/0RYy;->A00:I

    invoke-static {v13, v0}, LX/0020;->A1Q(II)Z

    move-result v8

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/16 v23, 0x0

    invoke-static {v11, v9, v5, v1, v0}, LX/01Of;->A0K(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    new-instance v9, LX/0RCN;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v10, v9, LX/0RCN;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v8, v9, LX/0RCN;->A03:Z

    iput-object v7, v9, LX/0RCN;->A02:Ljava/lang/Integer;

    iput-object v0, v9, LX/0RCN;->A00:LX/00iC;

    :goto_5
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v22

    invoke-static/range {v40 .. v40}, LX/0821;->A0O(I)J

    move-result-wide v7

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v25

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v27

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v28

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    invoke-static/range {v22 .. v30}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/01VA;->A0B(LX/00iC;F)LX/00iC;

    move-result-object v5

    iget-object v1, v4, LX/00r0;->A0G:LX/02or;

    move-object/from16 v0, v19

    invoke-static {v1, v5, v0}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/0RYy;->A03:LX/06Tl;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, LX/01Fk;

    move-object/from16 v19, v0

    move-object/from16 v21, v23

    move-object/from16 v22, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v1

    move/from16 v27, v15

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0RYy;->A0D:Z

    if-eqz v0, :cond_c

    iget-object v4, v3, LX/0RYy;->A05:LX/0C6e;

    iget v0, v3, LX/0RYy;->A00:I

    if-ne v13, v0, :cond_9

    iget-object v1, v2, LX/071Z;->A05:Ljava/lang/String;

    if-nez v1, :cond_8

    iget-object v1, v2, LX/071Z;->A04:Ljava/lang/String;

    :cond_8
    move-object/from16 v0, v32

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v7, 0x0

    :cond_a
    iget-boolean v5, v3, LX/0RYy;->A0E:Z

    iget-object v1, v2, LX/071Z;->A05:Ljava/lang/String;

    if-nez v1, :cond_b

    iget-object v1, v2, LX/071Z;->A04:Ljava/lang/String;

    :cond_b
    const-string v0, "tifu_immersive_full_width_cta_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x43

    new-instance v2, LX/0TU3;

    invoke-direct {v2, v3, v0}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0E7t;

    invoke-direct {v0, v3, v1}, LX/0E7t;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v25

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v27

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v28

    move-object/from16 v26, v23

    invoke-static/range {v22 .. v30}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0RSO;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0RSO;->A01:LX/0C6e;

    iput-boolean v7, v1, LX/0RSO;->A05:Z

    iput-boolean v5, v1, LX/0RSO;->A06:Z

    iput-object v8, v1, LX/0RSO;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0RSO;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0RSO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0RSO;->A00:LX/00iC;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v30, LX/01Fk;

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v6

    move/from16 v38, v15

    invoke-direct/range {v30 .. v38}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v30

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_e
    iget-object v9, v3, LX/0RYy;->A05:LX/0C6e;

    move-object/from16 v16, v9

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const/4 v14, 0x0

    if-eqz v9, :cond_f

    move-object v14, v12

    :cond_f
    const/4 v12, 0x0

    const/16 v23, 0x0

    invoke-static/range {v17 .. v17}, LX/019I;->A0R(Ljava/lang/Object;)V

    move/from16 v10, v22

    move-object/from16 v9, v20

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v9, LX/0RYu;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput v8, v9, LX/0RYu;->A00:I

    move/from16 v8, v21

    iput v8, v9, LX/0RYu;->A05:I

    iput v0, v9, LX/0RYu;->A01:I

    iput v15, v9, LX/0RYu;->A07:I

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0RYu;->A08:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0RYu;->A09:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0RYu;->A0D:LX/0C6e;

    iput-object v11, v9, LX/0RYu;->A0F:Ljava/util/List;

    iput-object v14, v9, LX/0RYu;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v9, LX/0RYu;->A0B:LX/00aK;

    iput-object v12, v9, LX/0RYu;->A0C:LX/00aK;

    iput-object v12, v9, LX/0RYu;->A0A:Landroid/graphics/drawable/Drawable;

    iput v15, v9, LX/0RYu;->A06:I

    iput v5, v9, LX/0RYu;->A04:I

    iput v7, v9, LX/0RYu;->A03:I

    iput v1, v9, LX/0RYu;->A02:I

    goto/16 :goto_5

    :cond_10
    iget-object v11, v9, LX/0buo;->A0B:LX/00wH;

    move-object/from16 v19, v11

    if-eqz v11, :cond_13

    iget-object v11, v3, LX/0RYy;->A07:LX/072f;

    move-object/from16 v18, v11

    if-eqz v11, :cond_13

    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v14

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v13

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v12

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v11

    const/16 v25, 0x0

    invoke-static {v14, v13, v12, v11}, LX/01Of;->A0J(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v11

    invoke-static {v11}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {v11, v7}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v28

    iget-object v11, v9, LX/0buo;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_12

    sget-object v27, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v12, v3, LX/0RYy;->A05:LX/0C6e;

    const/16 v37, 0x3

    new-instance v14, LX/06N5;

    move-object/from16 v26, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move/from16 v38, v15

    move/from16 v39, v15

    move-object/from16 v24, v14

    invoke-direct/range {v24 .. v39}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :goto_6
    iget-boolean v11, v3, LX/0RYy;->A0F:Z

    if-eqz v11, :cond_11

    const/4 v11, 0x0

    :goto_7
    filled-new-array {v14, v11}, [LX/06Ua;

    move-result-object v6

    invoke-static {v6}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_3

    :cond_11
    int-to-float v13, v8

    mul-float v13, v13, v23

    mul-float v6, v6, v23

    iget v11, v9, LX/0buo;->A02:I

    move v12, v11

    iget v11, v3, LX/0RYy;->A00:I

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v34

    new-instance v11, LX/0D3T;

    move-object/from16 v26, v11

    move-object/from16 v27, v28

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move-object/from16 v30, v25

    move/from16 v31, v6

    move/from16 v32, v13

    move/from16 v33, v15

    move/from16 v35, v15

    move/from16 v36, v15

    invoke-direct/range {v26 .. v36}, LX/0D3T;-><init>(LX/00iC;LX/00wH;LX/072f;Ljava/lang/Integer;FFIZZZ)V

    goto :goto_7

    :cond_12
    const/4 v14, 0x0

    goto :goto_6

    :cond_13
    sget-object v11, LX/018G;->A00:LX/018G;

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
