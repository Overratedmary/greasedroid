.class public final LX/0RFN;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0VUA;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/01Sy;->A01(LX/0da7;)I

    move-result v6

    const v0, 0x7f04087a

    invoke-static {v7, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v8

    const v0, 0x7f040866

    invoke-static {v7, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v4

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0RFN;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v2, v6

    :cond_0
    invoke-static {v7}, LX/0BRI;->A01(LX/00r0;)F

    move-result v1

    invoke-static {v5}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v9, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v9, v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    sget-object v17, LX/01Uf;->A03:LX/01Uf;

    iget-object v10, v3, LX/0RFN;->A00:LX/00iC;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v12

    const/16 v11, 0xc

    invoke-static {v11}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v10, v4, v2, v1, v0}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v9, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x1b5

    invoke-static {v1, v3, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v3, LX/0RFN;->A01:LX/0VUA;

    iget-object v2, v3, LX/0VUA;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/07bM;->A0O(I)J

    move-result-wide v0

    invoke-static {v7, v2, v8, v0, v1}, LX/01Zw;->A1u(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0VUA;->A01:Ljava/lang/String;

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v0

    invoke-static {v7, v2, v6, v0, v1}, LX/01Zw;->A1u(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Fk;

    move-object v14, v13

    move-object v15, v13

    move/from16 v19, v5

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v11
.end method
