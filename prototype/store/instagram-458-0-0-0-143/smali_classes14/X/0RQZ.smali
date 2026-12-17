.class public final LX/0RQZ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Wn1;

.field public A04:LX/0WmD;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 31

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v10, v6, LX/0RQZ;->A00:Landroid/content/Context;

    if-nez v10, :cond_0

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v10, v0, LX/02or;->A0B:Landroid/content/Context;

    :cond_0
    invoke-static {v10}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v11

    iget-object v9, v6, LX/0RQZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/04nt;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v9}, LX/04nt;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x14

    :cond_1
    int-to-double v0, v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A04(LX/00r0;D)F

    move-result v5

    if-eqz v3, :cond_3

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v7

    :goto_0
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v4, v3, v1}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v5, v11}, LX/0BRI;->A0m(LX/00iC;FI)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v0, v13, v13, v8, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v4, v6, LX/0RQZ;->A04:LX/0WmD;

    const/4 v5, 0x1

    new-instance v3, LX/0RqJ;

    invoke-direct {v3, v10, v9, v4, v5}, LX/0RqJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WmD;Z)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Fk;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    move/from16 v19, v2

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v6, LX/0RQZ;->A03:LX/0Wn1;

    iget-boolean v3, v12, LX/0Wn1;->A06:Z

    if-nez v3, :cond_2

    invoke-static {v0, v13, v13, v8, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v3

    invoke-static {v4, v3}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v5}, LX/07bM;->A0N(I)J

    move-result-wide v3

    new-instance v11, LX/0SBN;

    invoke-direct {v11}, LX/06Tl;-><init>()V

    iput-object v12, v11, LX/0SBN;->A03:LX/0Wn1;

    iput-object v9, v11, LX/0SBN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v11, LX/0SBN;->A01:Landroid/content/Context;

    iput-boolean v2, v11, LX/0SBN;->A04:Z

    iput-boolean v5, v11, LX/0SBN;->A05:Z

    iput-wide v3, v11, LX/0SBN;->A00:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/01Fk;

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move/from16 v22, v2

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0, v13, v13, v8, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v3

    invoke-static {v4, v3}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v17, LX/04Qp;->A07:LX/04Qp;

    sget-object v18, LX/04Qq;->A08:LX/04Qq;

    iget-object v4, v6, LX/0RQZ;->A05:Ljava/lang/String;

    iget-object v3, v6, LX/0RQZ;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v16

    new-instance v0, LX/01Y7;

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v19, v4

    move/from16 v20, v5

    invoke-direct/range {v14 .. v20}, LX/01Y7;-><init>(Landroid/view/View$OnClickListener;LX/00iC;LX/04Qp;LX/04Qq;Ljava/lang/String;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Fk;

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v10, v13

    move-object v15, v7

    move/from16 v16, v2

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/01Fk;

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v1

    move/from16 v30, v2

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v22

    :cond_3
    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v7

    goto/16 :goto_0
.end method
