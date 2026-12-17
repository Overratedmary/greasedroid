.class public final LX/0RBq;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/09zx;

.field public A02:LX/0VfY;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 64

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x3902dcd5

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v2, v5, LX/0RBq;->A01:LX/09zx;

    iget-object v4, v5, LX/0RBq;->A02:LX/0VfY;

    const/4 v9, 0x1

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0xed

    new-instance v2, LX/0S88;

    invoke-direct {v2, v5, v3}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, Landroid/view/View$OnClickListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const/4 v12, 0x0

    const v2, 0x7f04074b

    invoke-static {v0, v2}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v6

    invoke-static {v0}, LX/01Sy;->A01(LX/0da7;)I

    move-result v7

    const v2, 0x3902dcd6

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x3e

    invoke-static {v0, v3, v7, v2}, LX/0BRb;->A0D(LX/00r0;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x7f1343a7

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f1343a6

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x3902dcd7

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v2, v4, LX/0VfY;->A03:Ljava/lang/String;

    filled-new-array {v2, v10}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0qhg;

    invoke-direct {v2, v10, v5, v9}, LX/0qhg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/text/SpannedString;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, 0x3902dcd8

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v2, v4, LX/0VfY;->A02:Ljava/lang/String;

    filled-new-array {v2, v8}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0qhg;

    invoke-direct {v2, v8, v5, v1}, LX/0qhg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroid/text/SpannedString;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    sget-object v48, LX/01Ue;->A05:LX/01Ue;

    iget-object v5, v5, LX/0RBq;->A00:LX/00iC;

    const v8, 0x7f070007

    invoke-static {v0, v8}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v0}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v2

    invoke-static {v3, v2}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v43

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v2

    invoke-static {v13, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v3

    sget-object v2, LX/0dAZ;->A00:LX/0XJg;

    sget-object v2, LX/0XJg;->A00:LX/0dAZ;

    invoke-static {v3, v2, v6}, LX/01VA;->A0J(LX/00iC;LX/0dAZ;I)LX/00iC;

    move-result-object v6

    invoke-static {v0}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v2

    invoke-static {v7, v6, v5, v2, v3}, LX/0BSD;->A0v(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v13, v12, v2, v2, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v50

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0}, LX/0AtB;->A0z(LX/0da7;)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v0}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v15, LX/03Jx;->A0H:LX/00gQ;

    new-instance v10, LX/03Jx;

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    invoke-direct/range {v10 .. v27}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0AtB;->A0z(LX/0da7;)Ljava/lang/Integer;

    move-result-object v38

    invoke-static {v0}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v29

    new-instance v3, LX/03Jx;

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move-object/from16 v28, v13

    move-object/from16 v30, v15

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v37, v12

    move-object/from16 v39, v24

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    invoke-direct/range {v25 .. v42}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object/from16 v49, v3

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v2

    move/from16 v57, v1

    invoke-direct/range {v49 .. v57}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v60, LX/04Qp;->A05:LX/04Qp;

    sget-object v61, LX/04Qq;->A08:LX/04Qq;

    iget-boolean v3, v4, LX/0VfY;->A05:Z

    const v2, 0x7f1343a4

    if-eqz v3, :cond_0

    const v2, 0x7f1343a5

    :cond_0
    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v62

    invoke-static {v13, v0, v8}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v59

    new-instance v0, LX/01Y7;

    move/from16 v63, v9

    move-object/from16 v57, v0

    invoke-direct/range {v57 .. v63}, LX/01Y7;-><init>(Landroid/view/View$OnClickListener;LX/00iC;LX/04Qp;LX/04Qq;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/01Wd;

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v5

    move/from16 v52, v1

    invoke-direct/range {v42 .. v52}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v42

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
