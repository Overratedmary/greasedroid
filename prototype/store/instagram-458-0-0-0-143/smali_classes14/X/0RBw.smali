.class public final LX/0RBw;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/02bQ;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 47

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v10

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/16 v18, 0x0

    invoke-static {v7, v6, v2, v1}, LX/01Vy;->A0l(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const v6, 0x7f139378

    invoke-static {v1, v0, v6}, LX/0BRb;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    const/16 v1, 0x27f

    move-object/from16 v7, p0

    invoke-static {v2, v7, v1}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v35, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v1, v7, LX/0RBw;->A02:LX/02bQ;

    invoke-static {v1}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v7, LX/0RBw;->A00:LX/0C6e;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    const/4 v12, 0x1

    invoke-static {v1, v12}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    float-to-int v15, v1

    const v1, 0x7f040766

    invoke-static {v0, v1}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v28

    const v1, 0x7f0407fd

    invoke-static {v0, v1}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v26

    invoke-static {v3, v10, v11}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0AtB;->A0F(J)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v20

    const/high16 v29, -0x1000000

    new-instance v1, LX/01Zb;

    move-object/from16 v19, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move/from16 v27, v15

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v14

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v34}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, LX/01Wd;

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v13

    move/from16 v38, v14

    invoke-direct/range {v28 .. v38}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v4, v5}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v19

    invoke-static {v0, v6}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v27

    sget-object v22, LX/04t7;->A02:LX/04t7;

    const v1, 0x7f0408b0

    invoke-static {v0, v1}, LX/0BQD;->A15(LX/0da7;I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {}, LX/0AtB;->A0y()Ljava/lang/Integer;

    move-result-object v33

    sget-object v21, LX/03Jx;->A0H:LX/00gQ;

    new-instance v1, LX/03Jx;

    move-object/from16 v17, v18

    move-object/from16 v20, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v33}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v4, v5}, LX/0BQa;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v19

    const v1, 0x7f139377

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    sget-object v20, LX/04Qp;->A05:LX/04Qp;

    sget-object v21, LX/04Qq;->A08:LX/04Qq;

    const/16 v23, 0x1

    new-instance v0, LX/01Y7;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/01Y7;-><init>(Landroid/view/View$OnClickListener;LX/00iC;LX/04Qp;LX/04Qq;Ljava/lang/String;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v38, LX/01Fk;

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v8

    move/from16 v46, v14

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v38
.end method
