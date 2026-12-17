.class public final LX/0Uja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QTL;

.field public A03:LX/0Q9h;

.field public A04:Z


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v9, p0

    iget-object v7, v9, LX/0Uja;->A03:LX/0Q9h;

    iget-object v6, v7, LX/0Q9h;->A06:LX/0QSM;

    iget-object v5, v9, LX/0Uja;->A02:LX/0QTL;

    iget-object v15, v9, LX/0Uja;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v0}, LX/09c2;->A0A(LX/0QTL;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v6, :cond_15

    invoke-virtual {v6}, LX/0QSM;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-boolean v0, v9, LX/0Uja;->A04:Z

    if-nez v0, :cond_15

    iget v4, v6, LX/0QSM;->A00:I

    iget-object v0, v9, LX/0Uja;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v9, LX/0Uja;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v5, LX/0QTL;->A1B:Z

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1100b9

    if-eqz v0, :cond_0

    const v1, 0x7f1100b7

    :cond_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LX/0AxB;

    invoke-direct {v1, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    iget-object v4, v9, LX/0Uja;->A00:Landroid/content/Context;

    const v0, 0x7f133572

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AxB;->A0J:Ljava/lang/String;

    const v0, 0x7f081125

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v16, "Required value was null."

    if-eqz v0, :cond_14

    iput-object v0, v1, LX/0AxB;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-static {v4}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/0AxB;->A00:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0Q9h;->A06:LX/0QSM;

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :goto_1
    invoke-static {v15}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v2, 0x0

    :goto_2
    const/4 v11, 0x1

    if-ge v2, v3, :cond_9

    invoke-virtual {v6}, LX/0QSM;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0QSM;->A05:Ljava/util/HashMap;

    if-nez v0, :cond_1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v1}, LX/032X;->A0B(LX/02oQ;LX/02gl;)LX/02fl;

    move-result-object v14

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v14, v0, :cond_4

    const v0, 0x7f134062

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    :goto_3
    iget-object v14, v9, LX/0Uja;->A02:LX/0QTL;

    iget-object v0, v9, LX/0Uja;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v14, LX/0QTL;->A1B:Z

    if-nez v0, :cond_2

    const/16 v19, 0x0

    const-wide/16 v20, -0x1

    new-instance v0, LX/0EHr;

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v11

    move/from16 v36, v10

    move/from16 v37, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v37}, LX/0EHr;-><init>(LX/02gl;Ljava/lang/String;JZZZZZZZZZZZZZZZZ)V

    :goto_4
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v19

    if-eqz v13, :cond_3

    const v0, 0x7f1379a4

    invoke-static {v4, v13, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :goto_5
    iget-object v13, v7, LX/0Q9h;->A0A:Ljava/util/Set;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    new-instance v0, LX/0QPp;

    move-object/from16 v20, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v22}, LX/0QPp;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_3
    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v11, v0, LX/02fj;->A6o:Ljava/lang/String;

    goto :goto_5

    :cond_4
    const/16 v21, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, LX/0QSM;->A00()Ljava/util/List;

    move-result-object v3

    iget-object v1, v7, LX/0Q9h;->A05:LX/0QTL;

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/0Q9h;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq v2, v0, :cond_7

    :cond_6
    const/4 v1, 0x5

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto/16 :goto_1

    :cond_8
    iget-object v1, v9, LX/0Uja;->A00:Landroid/content/Context;

    const v0, 0x7f13356c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    iget v6, v6, LX/0QSM;->A00:I

    if-le v6, v3, :cond_c

    iget-object v1, v9, LX/0Uja;->A02:LX/0QTL;

    iget-object v0, v9, LX/0Uja;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v2, v1, LX/0QTL;->A1B:Z

    iget-object v1, v9, LX/0Uja;->A00:Landroid/content/Context;

    const v0, 0x7f1379a5

    if-nez v2, :cond_a

    :goto_6
    const v0, 0x7f1379a6

    :cond_a
    invoke-static {v1, v6, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x3c

    new-instance v1, LX/0Qqo;

    invoke-direct {v1, v9, v0}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Q0Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v3, LX/0Q0Y;->A03:I

    iput v0, v3, LX/0Q0Y;->A01:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0Q0Y;->A00:F

    iput-boolean v11, v3, LX/0Q0Y;->A09:Z

    iput-object v2, v3, LX/0Q0Y;->A07:Ljava/lang/CharSequence;

    iput-object v1, v3, LX/0Q0Y;->A05:Landroid/view/View$OnClickListener;

    invoke-static {v4}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v4}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f0804e9

    if-eqz v1, :cond_b

    const v0, 0x7f0804e8

    :cond_b
    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_13

    iput-object v0, v3, LX/0Q0Y;->A04:Landroid/graphics/drawable/Drawable;

    iput v2, v3, LX/0Q0Y;->A03:I

    iput v2, v3, LX/0Q0Y;->A01:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, v9, LX/0Uja;->A02:LX/0QTL;

    iget-object v0, v9, LX/0Uja;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v1, LX/0QTL;->A1B:Z

    if-eqz v0, :cond_15

    :cond_d
    iget-object v0, v9, LX/0Uja;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5}, LX/0QTL;->A09()Z

    move-result v0

    const v1, 0x7f1379a0

    if-nez v0, :cond_f

    :cond_e
    const v1, 0x7f1379a2

    :cond_f
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v9, LX/0Uja;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v1, 0x7f13223f

    :cond_10
    :goto_7
    invoke-static {v15}, LX/0gBX;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBX;

    const/16 v0, 0xfa

    invoke-static {v4, v0, v1}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const/16 v0, 0x3b

    new-instance v1, LX/0Qqo;

    invoke-direct {v1, v9, v0}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0PuG;

    invoke-direct {v0, v1, v6, v3, v2}, LX/0PuG;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, LX/0Q9h;->A01()V

    return-object v8

    :cond_11
    invoke-virtual {v5}, LX/0QTL;->A09()Z

    move-result v0

    const v1, 0x7f1379a3

    if-eqz v0, :cond_10

    const v1, 0x7f1379a1

    goto :goto_7

    :cond_12
    iget-object v1, v9, LX/0Uja;->A00:Landroid/content/Context;

    goto/16 :goto_6

    :cond_13
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    return-object v8
.end method

.method public final isEnabled()Z
    .locals 3

    iget-object v0, p0, LX/0Uja;->A03:LX/0Q9h;

    iget-object v2, v0, LX/0Q9h;->A06:LX/0QSM;

    iget-object v1, p0, LX/0Uja;->A02:LX/0QTL;

    iget-boolean v0, v1, LX/0QTL;->A14:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Uja;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09c2;->A0A(LX/0QTL;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0QSM;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Uja;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
