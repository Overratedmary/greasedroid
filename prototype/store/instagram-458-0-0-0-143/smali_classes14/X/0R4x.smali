.class public final LX/0R4x;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 25

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const v0, 0x7f040810

    invoke-static {v2, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v5

    const v0, -0x3d6a248c

    invoke-virtual {v2, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x27

    new-instance v0, LX/0BZD;

    invoke-direct {v0, v5, v1}, LX/0BZD;-><init>(II)V

    invoke-static {v2, v0, v3}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3d6a248b

    invoke-virtual {v2, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x28

    new-instance v0, LX/0BZD;

    invoke-direct {v0, v5, v3}, LX/0BZD;-><init>(II)V

    invoke-static {v2, v0, v4}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x3d6a248a

    invoke-virtual {v2, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v3, v15, [Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v2, v3, v0}, LX/0D4f;->A00(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x7f131a51

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    sget-object v12, LX/01Ue;->A05:LX/01Ue;

    sget-object v13, LX/01Uf;->A03:LX/01Uf;

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0R4x;->A00:LX/00iC;

    sget-object v0, LX/0WNl;->A05:LX/00iC;

    invoke-static {v0, v6}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v3

    const/16 v0, 0x204

    invoke-static {v3, v8, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x40

    invoke-static {v3, v0}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v3}, LX/0BRI;->A0b(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v9, v7, v1, v0}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Fk;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/01Sy;->A01(LX/0da7;)I

    move-result v21

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v22

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v4, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v3

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    invoke-static {v7, v3, v4, v0, v1}, LX/0BSH;->A04(LX/00iC;JJ)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v19

    move-object/from16 v20, v6

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v23}, LX/01Zw;->A1d(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/01Fk;

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v5

    move/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
