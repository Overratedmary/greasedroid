.class public final LX/0SKn;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0VFd;

.field public A01:LX/0sXj;

.field public A02:LX/0VB6;

.field public A03:LX/0pOw;

.field public A04:LX/0VB8;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z


# direct methods
.method private final A00(LX/00r0;Ljava/lang/String;FZZ)LX/01Fk;
    .locals 42

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v34

    sget-object v38, LX/01Ue;->A09:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/0RfX;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    move/from16 v0, p4

    iput-boolean v0, v1, LX/0RfX;->A01:Z

    move/from16 v0, p3

    iput v0, v1, LX/0RfX;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v4

    sget-object v9, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v5, v0, v5, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v15, LX/0U6t;->A0n:LX/0U6t;

    sget-object v17, LX/03bL;->A07:LX/03bL;

    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v21

    const/4 v13, 0x0

    new-instance v14, LX/0SHD;

    move-object/from16 v18, p2

    move-object/from16 v16, v5

    move/from16 v20, v13

    move-wide/from16 v23, v21

    move/from16 v25, v13

    invoke-direct/range {v14 .. v25}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v25, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move/from16 v33, v13

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_0

    const v0, 0x7f139bb9

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v18

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0SKn;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v17, LX/0XHm;->A00:LX/0XHm;

    const/16 v22, 0x1

    new-instance v0, LX/0SBP;

    move-object/from16 v21, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0SBP;-><init>(LX/0XHm;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v3, LX/01Wd;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/01Fk;

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v2

    move/from16 v41, v13

    invoke-direct/range {v33 .. v41}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v33
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 82

    const/16 v23, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/16 v22, 0x0

    invoke-static {v4, v1, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v72

    sget-object v68, LX/01Ue;->A09:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    sget-object v40, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x7f080fb1

    invoke-static {v3, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v0, -0xff9b20

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/16 v0, 0x3c

    invoke-static {v4, v0}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v1

    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v15, 0x1

    new-instance v0, LX/04Lk;

    invoke-direct {v0, v2, v12, v1, v15}, LX/04Lk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v35, v1

    move-object/from16 v36, v4

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v5

    move/from16 v43, v23

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0SKn;->A06:Ljava/lang/String;

    sget-object v46, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v42, LX/0U6t;->A0n:LX/0U6t;

    sget-object v44, LX/03bL;->A01:LX/03bL;

    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v48

    new-instance v0, LX/0SHD;

    move-object/from16 v41, v0

    move-object/from16 v43, v22

    move-object/from16 v45, v7

    move/from16 v47, v23

    move-wide/from16 v50, v48

    move/from16 v52, v23

    invoke-direct/range {v41 .. v52}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v24, v0

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v6

    move/from16 v32, v23

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v6, v21

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0SKn;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    new-instance v6, LX/0Qv9;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v0, v6, LX/0Qv9;->A00:Ljava/lang/Integer;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, v5, LX/0SKn;->A01:LX/0sXj;

    instance-of v0, v6, LX/0rT4;

    if-eqz v0, :cond_b

    iget-boolean v0, v5, LX/0SKn;->A0B:Z

    if-eqz v0, :cond_a

    new-instance v0, LX/0RdK;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    :goto_0
    move-object/from16 v6, v21

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v0, v5, LX/0SKn;->A03:LX/0pOw;

    instance-of v6, v0, LX/0ZfB;

    if-eqz v6, :cond_5

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v4, v6, v1}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v6, LX/0RdI;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Fk;

    move-object/from16 v35, v6

    move-object/from16 v41, v22

    move-object/from16 v42, v7

    move/from16 v43, v23

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v7, v20

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    check-cast v0, LX/0ZfB;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v0, LX/0ZfB;->A00:LX/0f3n;

    if-eqz v10, :cond_2

    iget-boolean v6, v10, LX/0f3n;->A01:Z

    if-eqz v6, :cond_4

    iget-object v6, v3, LX/00r0;->A0G:LX/02or;

    iget-object v6, v6, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v6, 0x30

    const/16 v6, 0x20

    invoke-static {v7, v6}, LX/0020;->A1Q(II)Z

    move-result v8

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move/from16 v6, v23

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v6, 0x7f070090

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v6, LX/0U6t;->A0C:LX/0U6t;

    invoke-static {v6, v8}, LX/04pp;->A02(LX/0U6t;Z)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v6, 0x7f080dfc

    invoke-static {v3, v6}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v6, LX/0U6t;->A04:LX/0U6t;

    invoke-static {v6, v8}, LX/04pp;->A02(LX/0U6t;Z)I

    move-result v6

    invoke-static {v6}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const v6, 0x7f070004

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v26

    filled-new-array {v7, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v6, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v24, v6

    move/from16 v25, v15

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    invoke-virtual/range {v24 .. v29}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :goto_1
    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v4, v3}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    const/16 v3, 0xd1

    invoke-static {v7, v5, v3}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v25

    sget-object v30, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {v7, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    new-instance v1, LX/04Lk;

    invoke-direct {v1, v6, v12, v2, v15}, LX/04Lk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v1

    invoke-static {v4, v1}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v6, v22

    invoke-static {v8, v6, v7, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v10, LX/0f3n;->A00:Ljava/lang/String;

    sget-object v55, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v51, LX/0U6t;->A0z:LX/0U6t;

    sget-object v53, LX/03bL;->A07:LX/03bL;

    new-instance v1, LX/0SHD;

    move-object/from16 v50, v1

    move-object/from16 v52, v22

    move-object/from16 v54, v6

    move/from16 v56, v23

    move-wide/from16 v57, v48

    move-wide/from16 v59, v48

    move/from16 v61, v23

    invoke-direct/range {v50 .. v61}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v31, v1

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v38, v2

    move/from16 v39, v23

    invoke-direct/range {v31 .. v39}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v3

    move/from16 v34, v23

    move-object/from16 v26, v22

    move-object/from16 v24, v1

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v3, v0, LX/0ZfB;->A01:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v4, v1}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v29, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v25, LX/0U6t;->A0z:LX/0U6t;

    new-instance v1, LX/0SHD;

    move-object/from16 v24, v1

    move-object/from16 v27, v44

    move-object/from16 v28, v3

    move/from16 v30, v23

    move-wide/from16 v31, v48

    move-wide/from16 v33, v48

    move/from16 v35, v23

    invoke-direct/range {v24 .. v35}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v35, v1

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v42, v2

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v29, "Install Facebook"

    sget-object v30, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v31, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/0ZfB;->A02:Z

    const/16 v2, 0x23

    new-instance v1, LX/0SXR;

    invoke-direct {v1, v0, v5, v2}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v25, LX/0VVR;->A01:LX/0VVR;

    sget-object v28, LX/0TKZ;->A00:LX/0TKZ;

    new-instance v0, LX/0E32;

    move-object/from16 v27, v22

    move-object/from16 v32, v31

    move-object/from16 v33, v1

    move/from16 v34, v3

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v34}, LX/0E32;-><init>(LX/0VVR;LX/00iC;LX/0XeB;LX/0UYz;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v63, v1

    move-object/from16 v64, v4

    move-object/from16 v65, v22

    move-object/from16 v66, v22

    move-object/from16 v67, v22

    move-object/from16 v69, v22

    move-object/from16 v70, v11

    move/from16 v71, v23

    invoke-direct/range {v63 .. v71}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance v1, LX/01Fk;

    move-object/from16 v63, v1

    move-object/from16 v64, v4

    move-object/from16 v65, v22

    move-object/from16 v66, v22

    move-object/from16 v67, v22

    move-object/from16 v69, v22

    move-object/from16 v70, v0

    move/from16 v71, v23

    invoke-direct/range {v63 .. v71}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v71, LX/01Fk;

    move-object/from16 v73, v22

    move-object/from16 v74, v22

    move-object/from16 v75, v22

    move-object/from16 v77, v22

    move-object/from16 v78, v0

    move/from16 v79, v23

    move-object/from16 v76, v68

    invoke-direct/range {v71 .. v79}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v71

    :cond_4
    const v6, 0x7f081800

    invoke-static {v3, v6}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto/16 :goto_1

    :cond_5
    instance-of v6, v0, LX/0lVE;

    if-eqz v6, :cond_6

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    check-cast v0, LX/0lVE;

    iget v6, v0, LX/0lVE;->A00:F

    iget-boolean v2, v0, LX/0lVE;->A02:Z

    iget-boolean v1, v0, LX/0lVE;->A01:Z

    const v0, 0x7f139bc5

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v12

    move-object v10, v5

    move-object v11, v3

    move v13, v6

    move v14, v2

    move v15, v1

    invoke-direct/range {v10 .. v15}, LX/0SKn;->A00(LX/00r0;Ljava/lang/String;FZZ)LX/01Fk;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v8, v1

    move-object/from16 v10, v22

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v7

    move/from16 v16, v23

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    instance-of v6, v0, LX/0lVG;

    if-eqz v6, :cond_f

    invoke-static {v4, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v74

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    check-cast v0, LX/0lVG;

    iget-object v1, v0, LX/0lVG;->A01:LX/0d6p;

    move-object/from16 v33, v1

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    if-eq v2, v15, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const v9, 0x7f139bbf

    const v14, 0x7f139bbd

    const v18, 0x7f139bbe

    goto :goto_3

    :cond_8
    const v9, 0x7f139bc2

    const v14, 0x7f139bc0

    const v18, 0x7f139bc1

    goto :goto_3

    :cond_9
    const v9, 0x7f139bbc

    const v14, 0x7f139bba

    const v18, 0x7f139bbb

    :goto_3
    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    iget-object v7, v1, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f0407fd

    invoke-static {v7, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v13

    const v1, 0x7f04087d

    invoke-static {v7, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v12

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v6

    int-to-float v11, v6

    invoke-static {v3, v15}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v10

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move/from16 v6, v23

    invoke-virtual {v8, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v8, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v8, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v8, v10, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v4, v6}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-static {v8, v6}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v8, v6}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const v6, 0x7f0814c0

    invoke-static {v3, v6}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v7}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v7

    invoke-static {v3, v7}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v7

    invoke-static {v7}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v7

    invoke-static {v6, v4, v10, v7, v8}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    invoke-static {v4, v1, v2}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v2, v22

    invoke-static {v7, v2, v6, v6, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v43

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v3, v9}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v54

    sget-object v55, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v53, LX/03bL;->A07:LX/03bL;

    new-instance v1, LX/0SHD;

    move-object/from16 v50, v1

    move-object/from16 v51, v42

    move-object/from16 v52, v2

    move/from16 v56, v23

    move-wide/from16 v57, v48

    move-wide/from16 v59, v48

    move/from16 v61, v23

    invoke-direct/range {v50 .. v61}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v3, v14}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v60

    sget-object v61, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v57, LX/0U6t;->A0z:LX/0U6t;

    new-instance v6, LX/0SHD;

    move-object/from16 v56, v6

    move-object/from16 v58, v22

    move-object/from16 v59, v53

    move/from16 v62, v23

    move-wide/from16 v63, v48

    move-wide/from16 v65, v48

    move/from16 v67, v23

    invoke-direct/range {v56 .. v67}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Fk;

    move-object/from16 v24, v6

    move-object/from16 v31, v7

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v7

    const/4 v6, 0x4

    new-instance v2, LX/0qpE;

    move-object/from16 v1, v33

    invoke-direct {v2, v5, v1, v6}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v1

    invoke-static {v2, v1}, LX/01VA;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    const-string v1, "android.widget.Button"

    invoke-static {v2, v1}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move/from16 v1, v18

    invoke-static {v3, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v54

    sget-object v51, LX/0U6t;->A0D:LX/0U6t;

    new-instance v1, LX/0SHD;

    move-object/from16 v50, v1

    move/from16 v56, v23

    move-wide/from16 v57, v48

    move-wide/from16 v59, v48

    move/from16 v61, v23

    invoke-direct/range {v50 .. v61}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v24, v1

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v2

    move/from16 v34, v23

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v42, v1

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    move-object/from16 v48, v22

    move-object/from16 v49, v8

    move/from16 v50, v23

    invoke-direct/range {v42 .. v50}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v34, v2

    move-object/from16 v36, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v10

    move/from16 v44, v23

    invoke-direct/range {v34 .. v44}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v1, v16

    invoke-static {v4, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget v2, v0, LX/0lVG;->A00:F

    iget-boolean v1, v0, LX/0lVG;->A02:Z

    const v0, 0x7f139bc6

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v11

    move-object v9, v5

    move-object v10, v3

    move v12, v2

    move/from16 v13, v23

    move v14, v1

    invoke-direct/range {v9 .. v14}, LX/0SKn;->A00(LX/00r0;Ljava/lang/String;FZZ)LX/01Fk;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v7, v1

    move-object/from16 v9, v22

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v6

    move/from16 v15, v23

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v73, v1

    move-object/from16 v75, v9

    move-object/from16 v76, v9

    move-object/from16 v77, v9

    move-object/from16 v78, v9

    move-object/from16 v79, v9

    move-object/from16 v80, v0

    move/from16 v81, v15

    invoke-direct/range {v73 .. v81}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    check-cast v6, LX/0rT4;

    iget-object v7, v6, LX/0rT4;->A00:Ljava/lang/String;

    iget-object v6, v5, LX/0SKn;->A00:LX/0VFd;

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0SOK;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v7, v0, LX/0SOK;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/0SOK;->A00:LX/0VFd;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_b
    instance-of v0, v6, LX/0rT6;

    if-eqz v0, :cond_c

    iget-object v6, v5, LX/0SKn;->A04:LX/0VB8;

    if-eqz v6, :cond_1

    new-instance v0, LX/0RfK;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v6, v0, LX/0RfK;->A00:LX/0VB8;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_c
    instance-of v0, v6, LX/0rT2;

    if-nez v0, :cond_d

    if-eqz v6, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    iget-boolean v0, v5, LX/0SKn;->A0B:Z

    if-eqz v0, :cond_e

    new-instance v0, LX/0RdJ;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    goto/16 :goto_0

    :cond_e
    iget-object v6, v5, LX/0SKn;->A02:LX/0VB6;

    new-instance v0, LX/0SOF;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v6, v0, LX/0SOF;->A00:LX/0VB6;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
