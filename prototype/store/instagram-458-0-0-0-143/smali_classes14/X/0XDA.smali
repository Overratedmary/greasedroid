.class public abstract LX/0XDA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Tl;LX/00iC;I)LX/01Wd;
    .locals 8

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    sget-object v6, LX/01Ue;->A05:LX/01Ue;

    sget-object v7, LX/01Uf;->A03:LX/01Uf;

    invoke-static {p0}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v2, 0x0

    const/4 p2, 0x0

    new-instance v0, LX/01Wd;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object p0, v2

    invoke-direct/range {v0 .. v10}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A01(LX/0E9r;JJZZ)LX/01Wd;
    .locals 23

    const/16 v22, 0x0

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v14, 0x0

    move-object/from16 v10, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    if-eqz p5, :cond_1

    invoke-static {v13, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v12

    sget-object v11, LX/0ULj;->A2E:LX/0ULj;

    sget-object v8, LX/0UMN;->A0r:LX/0UMN;

    invoke-static {v13, v4, v5}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10, v8, v6}, LX/0Xry;->A0D(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6, v7}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v7

    invoke-static {v10, v11, v14}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v6

    invoke-static {v7, v12, v6}, LX/0XDA;->A00(LX/06Tl;LX/00iC;I)LX/01Wd;

    move-result-object v6

    :goto_0
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p6, :cond_0

    invoke-static {v13, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v3

    sget-object v2, LX/0UMN;->A0r:LX/0UMN;

    invoke-static {v13, v4, v5}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v2, v0}, LX/0Xry;->A0D(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v1

    invoke-static {v10, v11, v14}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0XDA;->A00(LX/06Tl;LX/00iC;I)LX/01Wd;

    move-result-object v0

    :goto_1
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/01Wd;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v12

    :cond_0
    sget-object v5, LX/06NC;->A00:LX/06NC;

    sget-object v4, LX/06ND;->A09:LX/06ND;

    invoke-virtual {v5, v4, v14}, LX/06NC;->A01(LX/06ND;Ljava/lang/Boolean;)I

    move-result v4

    invoke-static {v10, v4}, LX/0Xry;->A0A(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v10, v11, v14}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v4

    invoke-static {v4, v5}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v13, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v1, LX/06NC;->A00:LX/06NC;

    sget-object v0, LX/06ND;->A08:LX/06ND;

    invoke-virtual {v1, v0, v14}, LX/06NC;->A01(LX/06ND;Ljava/lang/Boolean;)I

    move-result v0

    sget-object v11, LX/0ULj;->A2E:LX/0ULj;

    invoke-static {v10, v0}, LX/0Xry;->A0A(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v10, v11, v14}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v7}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v13, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v7, v6}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v6

    goto/16 :goto_0
.end method
