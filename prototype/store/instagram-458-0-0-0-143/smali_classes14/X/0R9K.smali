.class public final LX/0R9K;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x33e76423

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x29

    invoke-static {v4, v1, v0}, LX/0D4f;->A00(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x33e76424

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x28

    invoke-static {v4, v1, v0}, LX/0D4f;->A00(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, LX/0BRI;->A09(LX/00r0;)I

    move-result v21

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    sget-object v17, LX/01Uf;->A03:LX/01Uf;

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {v11}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v6, v5, v2, v1, v0}, LX/01Of;->A0K(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v1

    const v0, 0x7f04081b

    invoke-static {v1, v4, v0}, LX/0BQD;->A0j(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0pom;

    move-object/from16 v10, p0

    invoke-direct {v0, v10, v1}, LX/0pom;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A0h(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v9, v10, LX/0R9K;->A02:Z

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    if-eqz v9, :cond_0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const v0, 0x7f131a4f

    invoke-static {v1, v4, v0}, LX/0BRb;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v1, v10, v0}, LX/0D8R;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    invoke-static {v13, v8, v6, v0}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v11, LX/01Fk;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v5

    move/from16 v19, v3

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v11

    :cond_0
    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v13, v7, v6, v0}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f131a52

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v4}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v22

    invoke-static {v11}, LX/0BRI;->A0g(LX/00iC;)LX/00iC;

    move-result-object v19

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v23}, LX/01Zw;->A1h(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
