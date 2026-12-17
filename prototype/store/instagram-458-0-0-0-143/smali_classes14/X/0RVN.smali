.class public final LX/0RVN;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 53

    const/16 v18, 0x0

    move-object/from16 v0, p1

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v4

    invoke-static {v0}, LX/0BRE;->A0p(LX/0da7;)LX/00iP;

    move-result-object v12

    invoke-static {v0}, LX/0BRE;->A0p(LX/0da7;)LX/00iP;

    move-result-object v13

    const/4 v15, 0x0

    move-object v5, v15

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    invoke-static/range {v4 .. v13}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0RVN;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_0

    const v2, 0x7f07005c

    invoke-static {v4, v0, v2}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v15, v15, v2, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v22

    sget-object v41, LX/01Ue;->A07:LX/01Ue;

    sget-object v42, LX/01Uf;->A04:LX/01Uf;

    invoke-static {v0}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v7

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v13

    invoke-static {v0}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v5

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v28

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v30

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v31

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v32

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    invoke-static/range {v23 .. v32}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    iget-object v5, v2, LX/02or;->A0B:Landroid/content/Context;

    const v2, 0x7f0407fd

    invoke-static {v5, v2}, LX/0Iwo;->A01(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v28

    new-instance v5, LX/0YvN;

    invoke-direct {v5, v3}, LX/0YvN;-><init>(LX/0RVN;)V

    const/4 v6, 0x1

    const/high16 v31, -0x1000000

    new-instance v2, LX/01Zb;

    move-object/from16 v21, v15

    move/from16 v29, v18

    move/from16 v30, v18

    move/from16 v32, v18

    move/from16 v33, v18

    move/from16 v34, v18

    move/from16 v35, v6

    move/from16 v36, v18

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v36}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f08077b

    invoke-static {v0, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-static {v4, v0}, LX/0BRb;->A0f(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v13, v14}, LX/0BRb;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v9

    const v1, 0x7f07007f

    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v16

    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v9, v8, v5, v2, v1}, LX/01Vy;->A0q(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v11, v10, v1, v7, v6}, LX/0AtB;->A1F(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;Z)V

    new-instance v1, LX/01Fk;

    move-object/from16 v36, v1

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v43, v7

    move/from16 v44, v18

    invoke-direct/range {v36 .. v44}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, v3, LX/0RVN;->A04:Ljava/lang/String;

    const/16 v5, 0x11

    if-eqz v6, :cond_1

    sget-object v25, LX/04t7;->A06:LX/04t7;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {v0}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v22

    sget-object v24, LX/03Jx;->A0H:LX/00gQ;

    new-instance v1, LX/03Jx;

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v6

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v36}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const v1, 0x7f1341de

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v30

    sget-object v25, LX/04t7;->A02:LX/04t7;

    const v1, 0x7f070075

    invoke-static {v0, v1}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v23

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {v0}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v22

    sget-object v24, LX/03Jx;->A0H:LX/00gQ;

    new-instance v1, LX/03Jx;

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v36}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v3, LX/0RVN;->A09:Z

    if-eqz v1, :cond_2

    sget-object v7, LX/04Qp;->A04:LX/04Qp;

    sget-object v8, LX/04Qq;->A07:LX/04Qq;

    const v1, 0x7f136905

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0xa

    new-instance v5, LX/0XzN;

    invoke-direct {v5, v3, v1}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v6

    const/4 v10, 0x1

    new-instance v4, LX/01Y7;

    invoke-direct/range {v4 .. v10}, LX/01Y7;-><init>(Landroid/view/View$OnClickListener;LX/00iC;LX/04Qp;LX/04Qq;Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/01Fk;

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v12

    move/from16 v52, v18

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v44

    :cond_2
    sget-object v22, LX/04Qp;->A04:LX/04Qp;

    sget-object v23, LX/04Qq;->A07:LX/04Qq;

    const v1, 0x7f139923

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v24

    const/4 v10, 0x1

    new-instance v5, LX/0XzO;

    invoke-direct {v5, v0, v3, v10}, LX/0XzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v21

    new-instance v1, LX/01Y7;

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move/from16 v25, v10

    invoke-direct/range {v19 .. v25}, LX/01Y7;-><init>(Landroid/view/View$OnClickListener;LX/00iC;LX/04Qp;LX/04Qq;Ljava/lang/String;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/04Qp;->A05:LX/04Qp;

    const v1, 0x7f13156a

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0xb

    new-instance v5, LX/0XzN;

    invoke-direct {v5, v3, v1}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v6

    new-instance v4, LX/01Y7;

    move-object/from16 v8, v23

    invoke-direct/range {v4 .. v10}, LX/01Y7;-><init>(Landroid/view/View$OnClickListener;LX/00iC;LX/04Qp;LX/04Qq;Ljava/lang/String;Z)V

    goto :goto_0
.end method
