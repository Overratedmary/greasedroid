.class public final LX/0SBN;
.super LX/00gX;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Wn1;

.field public A04:Z

.field public A05:Z


# direct methods
.method private final A00(Landroid/graphics/drawable/Drawable;LX/0E9r;Ljava/lang/String;Ljava/lang/String;ZZ)LX/01Fk;
    .locals 52

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0SBN;->A01:Landroid/content/Context;

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v8

    invoke-static {v0, v1}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v14

    iget-object v11, v9, LX/0SBN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/04nt;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    invoke-static {v11}, LX/04nt;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v13, 0xc

    if-eqz v0, :cond_6

    const/16 v0, 0xb

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    :goto_0
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v5

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v6

    move-wide v15, v6

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v3, v2, v5, v5, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    if-nez p5, :cond_1

    move-wide v15, v0

    :cond_1
    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    if-eqz p6, :cond_2

    move-wide v0, v6

    :cond_2
    invoke-static {v5, v2, v0, v1}, LX/0BQa;->A0o(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v7

    invoke-static {v11}, LX/04nt;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    :cond_3
    sget-object v49, LX/01Uf;->A03:LX/01Uf;

    sget-object v6, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3, v6}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v0, v9, LX/0SBN;->A04:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-static {}, LX/0BQD;->A0v()LX/00iP;

    move-result-object v1

    invoke-static {v3, v1}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v4, v1, v5}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    :cond_4
    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v11

    sget-object v21, LX/04t7;->A03:LX/04t7;

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v19

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v23

    sget-object v20, LX/03Jx;->A0H:LX/00gQ;

    new-instance v15, LX/03Jx;

    move-object/from16 v26, p3

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v18, v3

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v32}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    :cond_5
    const/16 v42, 0x0

    new-instance v0, LX/01Wd;

    move-object/from16 v32, v0

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v5

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v6}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v18

    invoke-static {v13}, LX/07bM;->A0O(I)J

    move-result-wide v0

    sget-object v21, LX/04t7;->A04:LX/04t7;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v19

    new-instance v0, LX/03Jx;

    move-object/from16 v26, p4

    move-object v15, v0

    move-object/from16 v32, v10

    invoke-direct/range {v15 .. v32}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/01Fk;

    move-object/from16 v44, v7

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v6

    move-object/from16 v50, v2

    move/from16 v51, v42

    invoke-direct/range {v43 .. v51}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v43

    :cond_6
    invoke-static {v13}, LX/07bM;->A0N(I)J

    move-result-wide v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v1, v12, LX/0SBN;->A03:LX/0Wn1;

    iget-boolean v0, v1, LX/0Wn1;->A06:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    return-object v11

    :cond_0
    iget-object v0, v12, LX/0SBN;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0XoQ;->A00(Landroid/content/Context;LX/0Wn1;)Ljava/util/List;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v6, 0x1

    if-ltz v6, :cond_a

    check-cast v8, LX/0VDK;

    iget-object v15, v8, LX/0VDK;->A02:Ljava/lang/String;

    iget-boolean v1, v8, LX/0VDK;->A03:Z

    if-eqz v1, :cond_1

    iget-object v1, v14, LX/00r0;->A0G:LX/02or;

    iget-object v2, v1, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f081385

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    :goto_1
    iget-object v2, v8, LX/0VDK;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0020;->A1P(I)Z

    move-result v17

    invoke-static {v10}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    invoke-static {v6, v1}, LX/0020;->A1Q(II)Z

    move-result v18

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, LX/0SBN;->A00(Landroid/graphics/drawable/Drawable;LX/0E9r;Ljava/lang/String;Ljava/lang/String;ZZ)LX/01Fk;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v7

    goto :goto_0

    :cond_1
    move-object v13, v11

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v6, v12, LX/0SBN;->A03:LX/0Wn1;

    iget-object v7, v6, LX/0Wn1;->A00:Ljava/lang/Double;

    if-eqz v7, :cond_3

    const-wide/16 v1, 0x0

    invoke-static {v7, v1, v2}, LX/019I;->A0q(Ljava/lang/Double;D)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v7, v4}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "%.1f"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v14, LX/00r0;->A0G:LX/02or;

    iget-object v2, v1, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f081385

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    iget-boolean v1, v12, LX/0SBN;->A05:Z

    if-eqz v1, :cond_8

    const v1, 0x7f135d2f

    invoke-static {v14, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v16

    :goto_2
    move/from16 v17, v5

    move/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/0SBN;->A00(Landroid/graphics/drawable/Drawable;LX/0E9r;Ljava/lang/String;Ljava/lang/String;ZZ)LX/01Fk;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v6, LX/0Wn1;->A04:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f135d31

    invoke-static {v14, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v16

    move-object v13, v11

    move-object v15, v2

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/0SBN;->A00(Landroid/graphics/drawable/Drawable;LX/0E9r;Ljava/lang/String;Ljava/lang/String;ZZ)LX/01Fk;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, v6, LX/0Wn1;->A02:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f135d2c

    invoke-static {v14, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v16

    move-object v13, v11

    move-object v15, v2

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/0SBN;->A00(Landroid/graphics/drawable/Drawable;LX/0E9r;Ljava/lang/String;Ljava/lang/String;ZZ)LX/01Fk;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v16, LX/01Uf;->A03:LX/01Uf;

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_a

    if-eqz v1, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v0, v4}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v1

    if-ge v3, v1, :cond_7

    iget-object v2, v12, LX/0SBN;->A01:Landroid/content/Context;

    const v1, 0x7f04087d

    invoke-static {v2, v14, v1}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v3

    iget-wide v1, v12, LX/0SBN;->A00:J

    invoke-static {v10, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v6, v3}, LX/0BQD;->A1S(LX/00iC;Ljava/util/AbstractCollection;I)V

    :cond_7
    move v3, v7

    goto :goto_3

    :cond_8
    const v2, 0x7f135d2b

    iget-object v1, v6, LX/0Wn1;->A04:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    invoke-static {v14, v1, v2}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v9, LX/01Wd;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move/from16 v19, v5

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v9
.end method
