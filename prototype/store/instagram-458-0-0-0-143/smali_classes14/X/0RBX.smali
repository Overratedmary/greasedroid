.class public final LX/0RBX;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/02z2;

.field public A02:LX/02y5;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 53

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v2, v9, LX/0RBX;->A02:LX/02y5;

    iget-object v6, v2, LX/02y5;->A04:LX/0WqQ;

    if-nez v6, :cond_0

    const/16 v42, 0x0

    return-object v42

    :cond_0
    const v1, -0x10b9f99e

    invoke-virtual {v0, v1, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x97a

    invoke-static {v0, v1}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v2, LX/02y5;->A05:Ljava/lang/String;

    const-string v1, "destination_info_card_"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v6, LX/0WqQ;->A01:Ljava/lang/String;

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v2

    invoke-static {v0}, LX/0BQa;->A17(LX/0da7;)LX/00iP;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v13, v2, v1}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    const/16 v2, 0x36

    new-instance v1, LX/0T5g;

    invoke-direct {v1, v3, v9, v2}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    const/16 v2, 0x15

    new-instance v1, LX/0baJ;

    invoke-direct {v1, v9, v2}, LX/0baJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v4, v5, v1}, LX/02h7;->A00(LX/01Gj;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v43

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v2, v6, LX/0WqQ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v4

    invoke-static {v0}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v13, v4, v1}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-static {v0}, LX/0BQD;->A0C(LX/00r0;)I

    move-result v1

    int-to-float v5, v1

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    const v4, 0x7f04076c

    invoke-static {v1, v0, v4}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v4

    invoke-static {v6, v5, v4}, LX/0BRI;->A0m(LX/00iC;FI)LX/00iC;

    move-result-object v4

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-static {v1, v0}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v0}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    sget-object v15, LX/03Jx;->A0H:LX/00gQ;

    new-instance v10, LX/03Jx;

    move-object v12, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    invoke-direct/range {v10 .. v27}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v3

    invoke-static {v13, v3}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v33

    sget-object v38, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v3

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v4

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v8

    invoke-static {v13, v4, v5}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v5

    const v4, 0x7f080feb

    invoke-static {v0, v4}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4, v0, v8}, LX/0AtB;->A1I(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    invoke-static {v4, v5, v3}, LX/0AtB;->A1G(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iO;)V

    invoke-static {v0}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v4

    invoke-static {v13, v4, v5}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v18

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-static {v1, v0}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v8

    invoke-static {v0}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v4

    sget-object v21, LX/04t7;->A04:LX/04t7;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v19

    new-instance v4, LX/03Jx;

    move-object/from16 v20, v15

    move-object/from16 v23, v11

    move-object/from16 v26, v2

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object v15, v4

    invoke-direct/range {v15 .. v32}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v4}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v4

    invoke-static {v1, v0}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v8

    invoke-static {v13, v4, v5}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v0}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v2

    const v1, 0x7f080e15

    invoke-static {v0, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v0, v2, v3}, LX/0AtB;->A1G(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iO;)V

    iget-object v1, v3, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Wd;

    move-object/from16 v32, v0

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v1

    move/from16 v42, v7

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v44, v0

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v6

    move/from16 v52, v7

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/01Wd;

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v51, v9

    invoke-direct/range {v42 .. v52}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v42

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
