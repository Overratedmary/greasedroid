.class public final LX/0RSL;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/00j2;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Mar;

.field public A05:LX/0goZ;

.field public A06:Ljava/util/List;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 29

    const/16 v16, 0x0

    move-object/from16 v28, p1

    move/from16 v1, v16

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v3, v7, LX/0RSL;->A01:LX/00iC;

    sget-object v15, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v20

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v21

    const/4 v6, 0x0

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v17, v15

    invoke-static/range {v17 .. v26}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget v9, v7, LX/0RSL;->A00:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v9, :cond_0

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v15, v6, v2, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v3

    iget-object v12, v7, LX/0RSL;->A06:Ljava/util/List;

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VEz;

    iget v2, v2, LX/0VEz;->A00:F

    invoke-static {v3, v2}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v14

    iget-object v4, v7, LX/0RSL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0VEz;

    iget-object v11, v7, LX/0RSL;->A04:LX/0Mar;

    iget-object v10, v7, LX/0RSL;->A05:LX/0goZ;

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VEz;

    iget v2, v2, LX/0VEz;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v13, v11}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0SmG;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v14, v2, LX/0SmG;->A01:LX/00iC;

    iput-object v4, v2, LX/0SmG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/0SmG;->A04:LX/0VEz;

    iput-object v11, v2, LX/0SmG;->A03:LX/0Mar;

    iput-object v10, v2, LX/0SmG;->A05:LX/0goZ;

    iput v5, v2, LX/0SmG;->A00:I

    iput-object v6, v2, LX/0SmG;->A07:Ljava/lang/String;

    iput-object v3, v2, LX/0SmG;->A06:Ljava/lang/Float;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v28

    iget-object v11, v3, LX/00r0;->A0G:LX/02or;

    iget-object v3, v7, LX/0RSL;->A02:LX/00j2;

    sget-object v23, LX/07qT;->A1A:LX/07qT;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0VEz;

    iget-object v10, v10, LX/0VEz;->A02:LX/028z;

    iget-object v10, v10, LX/028z;->A06:Ljava/lang/String;

    new-instance v21, LX/07qU;

    move-object/from16 v24, v10

    move-object/from16 v26, v6

    invoke-direct/range {v21 .. v26}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v26, 0x1

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move/from16 v27, v16

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    invoke-static/range {v19 .. v27}, LX/01Tl;->A01(LX/06Tl;LX/02or;LX/07qU;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/06Tl;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_0
    new-instance v17, LX/01Wd;

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v26, v8

    move/from16 v27, v16

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v17
.end method
