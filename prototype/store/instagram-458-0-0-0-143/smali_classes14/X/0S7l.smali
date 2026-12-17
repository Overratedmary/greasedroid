.class public final LX/0S7l;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0D1G;

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/0S7l;LX/00r0;Ljava/lang/Integer;)Landroid/graphics/drawable/LayerDrawable;
    .locals 3

    iget-object v0, p0, LX/0S7l;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0S7l;->A04:Z

    if-eqz v0, :cond_6

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0S7l;->A01:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0R:LX/0Xnu;

    const v1, 0x7f040836

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0S7l;->A01:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0R:LX/0Xnu;

    const v1, 0x7f040865

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0S7l;->A04:Z

    if-eqz v0, :cond_6

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0S7l;->A01:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0R:LX/0Xnu;

    const v1, 0x7f040837

    :goto_0
    iget-object v0, v0, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result p0

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v1

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v1, v2}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0}, LX/0BRb;->A0F(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0S7l;->A01:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0R:LX/0Xnu;

    const v1, 0x7f04083d

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0S7l;->A01:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0R:LX/0Xnu;

    const v1, 0x7f040869

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-boolean v8, v7, LX/0S7l;->A05:Z

    iget v0, v7, LX/0S7l;->A00:I

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x25

    invoke-static {v2, v7, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0blq;

    invoke-direct {v0, v7, v6, v4}, LX/0blq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v7, v6, v14}, LX/0S7l;->A00(LX/0S7l;LX/00r0;Ljava/lang/Integer;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/0BRE;->A0g(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v3, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v2, v3}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v12

    sget-object v18, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v8, :cond_0

    iget-object v10, v7, LX/0S7l;->A01:LX/0D1G;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0R08;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v10, v8, LX/0R08;->A01:LX/0D1G;

    iput-wide v0, v8, LX/0R08;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v7, LX/0S7l;->A01:LX/0D1G;

    iget-object v8, v0, LX/0D1G;->A0R:LX/0Xnu;

    iget-object v10, v8, LX/0Xnu;->A01:Landroid/graphics/Typeface;

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v27

    iget-object v0, v7, LX/0S7l;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v7, LX/0S7l;->A04:Z

    if-eqz v0, :cond_3

    const v0, 0x7f040837

    iget-object v1, v8, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v26

    goto :goto_0

    :cond_2
    iget-boolean v0, v7, LX/0S7l;->A04:Z

    if-eqz v0, :cond_3

    const v0, 0x7f0408b4

    iget-object v1, v8, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v26

    goto :goto_0

    :cond_3
    const v0, 0x7f040843

    iget-object v1, v8, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v26

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/0Xnu;->A00(LX/0Xnu;)I

    move-result v26

    :goto_0
    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    invoke-static/range {v23 .. v28}, LX/01Zw;->A10(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Wd;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move/from16 v21, v4

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/01Fk;

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v9

    move/from16 v29, v4

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v21
.end method
