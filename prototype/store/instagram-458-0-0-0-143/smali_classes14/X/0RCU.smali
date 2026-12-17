.class public final LX/0RCU;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0TDN;

.field public A01:LX/0C6e;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 55

    const/4 v14, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v49

    invoke-static/range {v16 .. v16}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v12

    invoke-static/range {v16 .. v16}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v26

    sget-object v40, LX/01Ue;->A05:LX/01Ue;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    const/16 v1, 0x36

    invoke-static {v1}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v4

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v5, v4, v3, v2}, LX/01Vy;->A0o(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x2b

    invoke-static {v3, v2}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0, v1, v4, v4, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v3, v2}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0RCU;->A00:LX/0TDN;

    iget-object v3, v5, LX/0TDN;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_0

    iget-object v10, v7, LX/0RCU;->A01:LX/0C6e;

    const/16 v2, 0x1c

    const/16 v15, 0xc

    invoke-static {v0, v2}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v20

    const/high16 v29, -0x1000000

    new-instance v2, LX/01Zb;

    move-object/from16 v19, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v34}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v0, v1, v4, v4, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    const/16 v2, 0x9

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0BRb;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v10, v5, LX/0TDN;->A01:Ljava/lang/String;

    invoke-static {v15}, LX/07bM;->A0O(I)J

    move-result-wide v2

    const/4 v15, 0x0

    invoke-static {v6, v10, v12, v2, v3}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, LX/0TDN;->A02:Ljava/lang/String;

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v50

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v47

    move-object/from16 v46, v6

    move-object/from16 v48, v5

    invoke-static/range {v46 .. v51}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move/from16 v25, v14

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v34, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v11

    move/from16 v44, v14

    invoke-direct/range {v34 .. v44}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v16}, LX/01mC;->A05(Landroid/content/Context;)I

    move-result v5

    invoke-static/range {v16 .. v16}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v3

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v1, v1, v2, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v8, v9}, LX/0BQa;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v4, 0x7f1306b4

    invoke-static {v6, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v6}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v4

    iget-object v10, v4, LX/073v;->A01:LX/073t;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v0, v8, v9}, LX/0BQa;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v4

    const-string v5, "android.widget.Button"

    invoke-static {v4, v5}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v8

    new-instance v4, LX/15wk;

    invoke-direct {v4, v7, v14}, LX/15wk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v17

    const v25, 0x7fffffff

    sget-object v18, LX/03bL;->A07:LX/03bL;

    new-instance v4, LX/05V3;

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v19, v10

    move-object/from16 v24, v1

    invoke-direct/range {v15 .. v25}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f0814dc

    invoke-static {v6, v4}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v0, v5}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    const v0, 0x7f1306bd

    invoke-static {v3, v6, v0}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v4

    const/4 v3, 0x1

    new-instance v0, LX/15wk;

    invoke-direct {v0, v7, v3}, LX/15wk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v4, v2, v0}, LX/0BRE;->A1F(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/01Wd;

    move-object/from16 v25, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v40

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move/from16 v35, v14

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/01Wd;

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v40

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v13

    move/from16 v54, v14

    invoke-direct/range {v44 .. v54}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v44

    :cond_0
    const/16 v15, 0xc

    goto/16 :goto_0
.end method
