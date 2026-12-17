.class public final LX/05Q9;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/05DP;

.field public final A03:LX/02nS;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05DP;LX/02nS;Z)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/05Q9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05Q9;->A01:LX/0Mar;

    iput-object p3, p0, LX/05Q9;->A02:LX/05DP;

    iput-boolean p5, p0, LX/05Q9;->A04:Z

    iput-object p4, p0, LX/05Q9;->A03:LX/02nS;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x503c227

    invoke-virtual {v6, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v3, v4, LX/05Q9;->A02:LX/05DP;

    iget-object v2, v3, LX/05DP;->A03:LX/00I0;

    const/4 v0, 0x6

    new-instance v1, LX/08Hk;

    invoke-direct {v1, v0}, LX/08Hk;-><init>(I)V

    const/4 v0, 0x4

    invoke-static {v6, v2, v1, v0, v7}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    iget-object v8, v3, LX/05DP;->A04:LX/05Q8;

    iget-object v5, v8, LX/06Sf;->A01:LX/08lS;

    const/16 v1, 0x44

    new-instance v0, LX/0T34;

    invoke-direct {v0, v1}, LX/0T34;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v9}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x15be53bb

    invoke-interface {v5, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_0

    move-object v9, v8

    :cond_0
    :goto_0
    check-cast v9, Lcom/google/common/collect/ImmutableList;

    if-eqz v9, :cond_c

    const/16 v1, 0x45

    new-instance v0, LX/0T34;

    invoke-direct {v0, v1}, LX/0T34;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sf;

    if-eqz v0, :cond_c

    iget-object v11, v0, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x4276722c

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1

    move-object v8, v1

    :cond_1
    :goto_1
    check-cast v8, LX/06Sf;

    if-eqz v8, :cond_c

    iget-object v0, v8, LX/06Sf;->A01:LX/08lS;

    const v8, 0x261bca55

    invoke-interface {v0, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v8}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    new-instance v11, LX/05Q7;

    invoke-direct {v11, v0}, LX/05Q7;-><init>(LX/08lS;)V

    :goto_2
    iget-object v8, v4, LX/05Q9;->A03:LX/02nS;

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    iget-object v9, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v10, v3, LX/05DP;->A02:LX/06oj;

    const v0, 0x7f040e86

    invoke-static {v9, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v13

    iget-object v0, v4, LX/05Q9;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v8 .. v13}, LX/02nS;->A0H(Landroid/content/Context;LX/06oj;LX/05Q7;Ljava/lang/String;I)Landroid/text/Layout;

    move-result-object v8

    :goto_3
    const/16 v17, 0x0

    iget-object v10, v3, LX/05DP;->A05:Ljava/lang/Integer;

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    sget-object v0, LX/01Yy;->A0C:LX/01Yy;

    invoke-static {v0}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v9}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v12

    invoke-static {v6}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    new-instance v11, LX/00iP;

    invoke-direct {v11, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v6}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v0

    new-instance v13, LX/00iP;

    invoke-direct {v13, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v12, v11, v13}, LX/01Vy;->A0g(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v19

    const v0, -0x6dd6b293

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/01Vd;

    invoke-direct {v1, v0}, LX/01Vd;-><init>(LX/08lS;)V

    iget-object v15, v4, LX/05Q9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/05Q9;->A01:LX/0Mar;

    sget-object v18, LX/07qT;->A1E:LX/07qT;

    move-object/from16 v20, v15

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move/from16 v24, v7

    move/from16 v25, v7

    invoke-static/range {v18 .. v25}, LX/01Vf;->A00(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01Vd;Ljava/lang/Integer;ZZ)LX/00iC;

    move-result-object v1

    iget-boolean v0, v4, LX/05Q9;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/01Yi;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    new-instance v11, LX/01e9;

    invoke-direct {v11, v8, v0, v10}, LX/01e9;-><init>(Landroid/text/Layout;LX/00iC;Ljava/lang/Integer;)V

    iget-object v12, v6, LX/00r0;->A0G:LX/02or;

    iget-object v14, v3, LX/05DP;->A01:LX/00j2;

    new-instance v13, LX/07qU;

    move-object v0, v13

    move-object/from16 v2, v18

    move-object/from16 v3, v17

    move-object v4, v3

    move-object v5, v3

    move-object v1, v10

    invoke-direct/range {v0 .. v5}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v18, 0x1

    move/from16 v19, v7

    invoke-static/range {v11 .. v19}, LX/01Tl;->A01(LX/06Tl;LX/02or;LX/07qU;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/06Tl;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0LNB;

    invoke-direct {v1, v2, v0}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v8, v1

    invoke-interface {v11, v10, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_5
    invoke-interface {v5, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/05QP;

    invoke-direct {v0, v2, v1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto :goto_5

    :cond_7
    move-object v9, v8

    :goto_5
    invoke-interface {v5, v12, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x4276722c

    invoke-interface {v5, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    move-object v8, v1

    :cond_9
    :goto_6
    check-cast v8, LX/06Sf;

    if-eqz v8, :cond_c

    iget-object v0, v8, LX/06Sf;->A01:LX/08lS;

    const v8, 0x261bca55

    invoke-interface {v0, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v8}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    new-instance v11, LX/05Q7;

    invoke-direct {v11, v0}, LX/05Q7;-><init>(LX/08lS;)V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v5, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0LNC;

    invoke-direct {v1, v2, v0}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v8, v1

    invoke-interface {v5, v10, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_c
    iget-object v8, v3, LX/05DP;->A00:Landroid/text/Layout;

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
