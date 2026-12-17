.class public final LX/0SLC;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/01Gj;

.field public A03:LX/01Gj;

.field public A04:LX/0UlI;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/1aXn;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method private final A00(LX/01Gj;LX/01Gj;LX/0E9r;LX/0G4d;Ljava/lang/String;II)LX/01Wd;
    .locals 22

    move-object/from16 v5, p0

    iget-wide v2, v5, LX/0SLC;->A01:J

    move-wide v0, v2

    move-object/from16 v4, p3

    invoke-interface {v4, v2, v3}, LX/0da7;->Hr0(J)I

    move-result v7

    const/4 v6, 0x1

    invoke-static {v7}, LX/0033;->A1Q(I)Z

    move-result v12

    move/from16 v7, p6

    invoke-static {v7}, LX/0020;->A1P(I)Z

    move-result v11

    add-int/lit8 v8, p7, -0x1

    invoke-static {v7, v8}, LX/0020;->A1Q(II)Z

    move-result v10

    sget-object v17, LX/01Ue;->A05:LX/01Ue;

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v9

    const/4 v13, 0x0

    invoke-static {v8, v9}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    if-eqz v12, :cond_7

    if-eqz v11, :cond_8

    :goto_0
    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    if-eqz v12, :cond_6

    if-eqz v10, :cond_6

    :goto_1
    invoke-static {v9, v2, v0, v1}, LX/0BQa;->A0l(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v2

    invoke-static {v4}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v2, LX/0Dji;

    invoke-direct {v2, v10, v13}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {v4}, LX/01Sy;->A04(LX/0da7;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x7f06008a

    invoke-static {v4, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v1, v13, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v3}, LX/01VA;->A02(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x35

    new-instance v0, LX/0T5G;

    invoke-direct {v0, v5, v7, v1}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    const/16 v1, 0x14

    new-instance v0, LX/1Lmf;

    move-object/from16 v2, p5

    invoke-direct {v0, v5, v2, v7, v1}, LX/1Lmf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v3, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v9

    iget-boolean v0, v5, LX/0SLC;->A0B:Z

    if-eqz v0, :cond_5

    const v1, 0x7f0600aa

    :cond_0
    :goto_2
    new-instance v3, LX/0Dji;

    invoke-direct {v3, v10, v13}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {v3, v4, v1}, LX/0821;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/0da7;I)V

    iget-boolean v0, v5, LX/0SLC;->A0A:Z

    if-eqz v0, :cond_1

    const v0, 0x7f07018d

    invoke-static {v4, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/0da7;->A03(Landroid/graphics/drawable/GradientDrawable;LX/0da7;J)V

    :cond_1
    invoke-static {v3, v9}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v9

    const-string v0, "midscene_response_pill_option_"

    invoke-static {v0, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x18

    new-instance v0, LX/0qpO;

    move-object/from16 v10, p1

    invoke-direct {v0, v7, v1, v10, v5}, LX/0qpO;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1, v9, v3, v0}, LX/02h7;->A00(LX/01Gj;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v5, LX/0SLC;->A04:LX/0UlI;

    if-eqz v0, :cond_2

    if-nez p6, :cond_2

    const v0, 0x7f080fea

    invoke-static {v4, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-boolean v0, v5, LX/0SLC;->A0B:Z

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/01Sy;->A04(LX/0da7;)I

    move-result v0

    :goto_3
    invoke-static {v0, v7}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    invoke-static {v8, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v7, v1, v0, v3, v6}, LX/0AtB;->A1F(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;Z)V

    :cond_2
    invoke-static {v4}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v0

    iget-boolean v5, v5, LX/0SLC;->A0B:Z

    if-eqz v5, :cond_3

    invoke-static {v4}, LX/01Sy;->A04(LX/0da7;)I

    move-result v5

    :goto_4
    const/16 v21, 0x0

    invoke-static {v4, v2, v5, v0, v1}, LX/01Zw;->A1x(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v11

    :cond_3
    invoke-static {v4}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v5

    goto :goto_4

    :cond_4
    invoke-static {v4}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v0

    goto :goto_3

    :cond_5
    iget-boolean v0, v5, LX/0SLC;->A0A:Z

    const v1, 0x7f0600cf

    if-eqz v0, :cond_0

    const v1, 0x7f0600ac

    goto/16 :goto_2

    :cond_6
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_7
    if-eqz v11, :cond_8

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    goto/16 :goto_0

    :cond_8
    invoke-static {v4}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 60

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4b88f86b    # 1.7952982E7f

    invoke-virtual {v4, v0, v7}, LX/00r0;->A0C(II)V

    const/4 v5, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x27

    new-instance v1, LX/0D9d;

    move-object/from16 v0, p0

    invoke-direct {v1, v4, v0, v2}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0G4d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-wide v1, v0, LX/0SLC;->A01:J

    invoke-virtual {v4, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v3

    if-gtz v3, :cond_0

    const/4 v5, 0x0

    :cond_0
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    if-eqz v5, :cond_5

    invoke-static {v1, v2}, LX/0AtB;->A0F(J)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v50

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    iget v1, v0, LX/0SLC;->A00:I

    invoke-static {v3, v1}, LX/0BRI;->A0o(LX/00iC;I)LX/00iC;

    move-result-object v5

    invoke-static {v4}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v4}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v1

    const/16 v19, 0x0

    invoke-static {v2, v1}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v22

    const/16 v1, 0xa

    new-instance v13, LX/0F6u;

    invoke-direct {v13, v0, v1}, LX/0F6u;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v11

    sget-object v18, LX/03NB;->A00:LX/06Oi;

    iget-object v2, v4, LX/00r0;->A0G:LX/02or;

    iget-object v1, v2, LX/02or;->A03:LX/00j9;

    iget-object v1, v1, LX/00j9;->A01:LX/00IS;

    iget-object v10, v1, LX/00IS;->A05:LX/06yF;

    iget-boolean v9, v1, LX/00IS;->A0Q:Z

    iget-boolean v8, v1, LX/00IS;->A0k:Z

    sget-object v41, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v6

    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v1, 0x36a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v0, LX/0SLC;->A04:LX/0UlI;

    if-eqz v3, :cond_6

    iget-object v5, v3, LX/0UlI;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v31, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v31, 0x1

    if-ltz v31, :cond_a

    check-cast v3, LX/06Si;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x5d190e87

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_2

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v32, 0x0

    :cond_1
    iget-object v4, v0, LX/0SLC;->A02:LX/01Gj;

    iget-object v3, v0, LX/0SLC;->A03:LX/01Gj;

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    invoke-direct/range {v25 .. v32}, LX/0SLC;->A00(LX/01Gj;LX/01Gj;LX/0E9r;LX/0G4d;Ljava/lang/String;II)LX/01Wd;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move/from16 v31, v16

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v32, 0x0

    :cond_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v15}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v4

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    add-int/lit8 v32, v32, 0x1

    if-gez v32, :cond_4

    goto/16 :goto_4

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v5, v0, LX/0SLC;->A05:Ljava/util/List;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v31, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v31, 0x1

    if-ltz v31, :cond_a

    check-cast v3, LX/06Si;

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v4, 0x36452d

    invoke-interface {v3, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_8

    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_b

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v32, 0x0

    :cond_7
    iget-object v4, v0, LX/0SLC;->A02:LX/01Gj;

    iget-object v3, v0, LX/0SLC;->A03:LX/01Gj;

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    invoke-direct/range {v25 .. v32}, LX/0SLC;->A00(LX/01Gj;LX/01Gj;LX/0E9r;LX/0G4d;Ljava/lang/String;II)LX/01Wd;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move/from16 v31, v16

    goto :goto_2

    :cond_9
    iget-object v3, v0, LX/0SLC;->A06:Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v31, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    add-int/lit8 v15, v31, 0x1

    if-ltz v31, :cond_a

    check-cast v30, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v32

    iget-object v5, v0, LX/0SLC;->A02:LX/01Gj;

    iget-object v4, v0, LX/0SLC;->A03:LX/01Gj;

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    invoke-direct/range {v25 .. v32}, LX/0SLC;->A00(LX/01Gj;LX/01Gj;LX/0E9r;LX/0G4d;Ljava/lang/String;II)LX/01Wd;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v31, v15

    goto :goto_3

    :cond_a
    invoke-static {}, LX/018B;->A0E()V

    goto :goto_5

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v32, 0x0

    :cond_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v15}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    invoke-interface {v3, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    add-int/lit8 v32, v32, 0x1

    if-gez v32, :cond_c

    :goto_4
    invoke-static {}, LX/018B;->A0D()V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v0, LX/01Wd;

    move-object/from16 v23, v0

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v1

    move/from16 v33, v7

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, LX/03Lt;->A00(LX/06Tl;)V

    invoke-static {v2, v11, v12}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    invoke-static {v2, v10, v0, v9, v8}, LX/0Dl2;->A08(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v25

    iget-object v1, v6, LX/03Lt;->A01:LX/03ME;

    const/16 v47, 0x1

    new-instance v0, LX/03MW;

    move-object/from16 v20, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v1

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move/from16 v48, v47

    move/from16 v49, v7

    move-object/from16 v17, v0

    move-object/from16 v21, v13

    invoke-direct/range {v17 .. v49}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/01Wd;

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move-object/from16 v55, v19

    move-object/from16 v56, v19

    move-object/from16 v57, v19

    move-object/from16 v58, v14

    move/from16 v59, v7

    invoke-direct/range {v49 .. v59}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v49

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
