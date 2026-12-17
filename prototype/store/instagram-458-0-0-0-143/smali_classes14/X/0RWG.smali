.class public final LX/0RWG;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/HashMap;

.field public A09:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 32

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q3_YouthPAVideoCardComponent_render"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v3

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0RWG;->A01:LX/00iC;

    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v14, v1, LX/0RWG;->A05:Ljava/lang/String;

    iget-object v13, v1, LX/0RWG;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v1, LX/0RWG;->A08:Ljava/util/HashMap;

    iget v8, v1, LX/0RWG;->A00:I

    iget-object v15, v1, LX/0RWG;->A06:Ljava/lang/String;

    iget-object v12, v1, LX/0RWG;->A02:LX/0C6e;

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v22

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v5, v4}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v11

    const/16 v18, 0x0

    const-string v16, "YouthParentalAlignment"

    new-instance v10, LX/0Sva;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v21, v8

    move/from16 v23, v0

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v23}, LX/0Sva;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v8, "android_purge_26_q3_YouthPAVideoCardComponent_getTopGradientComponent"

    invoke-static {v8}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v6, v2, v3}, LX/0821;->A05(LX/00r0;J)F

    move-result v11

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v2, 0x99

    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    const/16 v2, 0x66

    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    const/16 v2, 0x26

    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const/4 v6, 0x2

    invoke-static {v6, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    filled-new-array {v9, v8, v3, v2}, [I

    move-result-object v2

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9, v10, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v2, 0x8

    new-array v3, v2, [F

    aput v11, v3, v0

    const/4 v2, 0x1

    aput v11, v3, v2

    aput v11, v3, v6

    const/4 v2, 0x3

    aput v11, v3, v2

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0BRb;->A1V([FF)V

    invoke-virtual {v9, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-static {v5, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-static {v3, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v8, v6}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-static {v9, v6}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v6, LX/01Fk;

    move-object v13, v6

    move-object/from16 v15, v18

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v21, v0

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v5, v6, v7}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v2, v3}, LX/0BRb;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v1, LX/0RWG;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/0RWG;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v1, LX/0RWG;->A09:Z

    new-instance v2, LX/0RGh;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v4, v2, LX/0RGh;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0RGh;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v1, v2, LX/0RGh;->A03:Z

    iput-object v12, v2, LX/0RGh;->A00:LX/0C6e;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v8, v1

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object v15, v5

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/01Fk;

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v7

    move/from16 v31, v0

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v23
.end method
