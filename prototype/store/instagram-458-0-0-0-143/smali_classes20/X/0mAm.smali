.class public final LX/0mAm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:LX/0dgI;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0lcR;

.field public final A04:LX/0VUU;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0dgI;Lcom/instagram/common/session/UserSession;LX/0lcR;ZZ)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mAm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0mAm;->A01:LX/0dgI;

    iput-object p3, p0, LX/0mAm;->A03:LX/0lcR;

    iput-boolean p4, p0, LX/0mAm;->A05:Z

    iput-boolean p5, p0, LX/0mAm;->A06:Z

    const/16 v1, 0x28

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, p0, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0mAm;->A04:LX/0VUU;

    return-void
.end method

.method public static final A00(Ljava/util/List;)LX/0izd;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0izd;

    iget-boolean v0, v0, LX/0izd;->A02:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0izd;

    if-nez v1, :cond_2

    invoke-static {p0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0izd;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/0mAm;Ljava/lang/Integer;Z)LX/0fRO;
    .locals 7

    iget-object v6, p0, LX/0mAm;->A03:LX/0lcR;

    iget-object v5, v6, LX/0lcR;->A0V:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v4, p0, LX/0mAm;->A01:LX/0dgI;

    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/0dgI;->A09()LX/0bWf;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v4}, LX/0dgI;->A09()LX/0bWf;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fRO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fRO;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0fRO;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0fRO;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0fRO;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0fRO;->A00:LX/0lcR;

    iput-object p1, v1, LX/0fRO;->A01:Ljava/lang/Integer;

    iput-boolean p2, v1, LX/0fRO;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final A02(LX/0fTk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/List;
    .locals 25

    move-object/from16 v19, p2

    move-object/from16 v8, p4

    const/4 v6, 0x0

    move-object/from16 v1, p5

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    move-object/from16 v2, p6

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/0mAm;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v21

    if-nez v21, :cond_2

    :cond_1
    move-object/from16 v21, v1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0izd;

    iget-object v0, v0, LX/0izd;->A01:Ljava/lang/String;

    move-object/from16 v9, p3

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v1, LX/0izd;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0izd;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v2}, LX/0mAm;->A00(Ljava/util/List;)LX/0izd;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0izd;->A01:Ljava/lang/String;

    :cond_5
    move-object v4, v0

    :cond_6
    new-instance v1, LX/0fQK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fQK;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0fQK;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v1

    :cond_7
    iget-object v3, v7, LX/0mAm;->A01:LX/0dgI;

    sget-object v9, LX/041f;->A08:LX/041f;

    const/16 v18, 0x0

    if-eqz v4, :cond_2c

    if-eqz p4, :cond_8

    iget-object v1, v4, LX/0fQK;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_8
    iget-object v0, v4, LX/0fQK;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0mAm;->A00(Ljava/util/List;)LX/0izd;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v8, v0, LX/0izd;->A01:Ljava/lang/String;

    :goto_1
    const/4 v2, 0x0

    invoke-static/range {v21 .. v21}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, LX/0dgI;->A09()LX/0bWf;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v14

    :goto_2
    if-eqz p2, :cond_9

    invoke-static/range {v19 .. v19}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object/from16 v19, v2

    :cond_a
    new-instance v11, LX/0fPK;

    move/from16 v22, p7

    move/from16 v23, p8

    move-object/from16 v17, v11

    move-object/from16 v20, v8

    move/from16 v24, v6

    invoke-direct/range {v17 .. v24}, LX/0fPK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    sget-object v16, LX/018G;->A00:LX/018G;

    new-instance v8, LX/0fTQ;

    move-object v10, v2

    move-object v12, v2

    move-object v15, v2

    invoke-direct/range {v8 .. v16}, LX/0fTQ;-><init>(LX/041f;LX/0hYo;LX/0hec;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v11, 0x1

    if-nez p7, :cond_b

    invoke-static/range {v21 .. v21}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v11}, LX/0mAm;->A01(LX/0mAm;Ljava/lang/Integer;Z)LX/0fRO;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-object v0, v7, LX/0mAm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810b0500283e6cL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v18, v10

    :cond_b
    iget-boolean v1, v7, LX/0mAm;->A05:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    iget-boolean v1, v7, LX/0mAm;->A06:Z

    if-eqz v1, :cond_14

    invoke-virtual {v3}, LX/0dgI;->A09()LX/0bWf;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x5f5d490b

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_27

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_c

    move-object v10, v9

    :cond_c
    :goto_3
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_14

    iget-object v13, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, -0x50813c60

    invoke-interface {v13, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_25

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_d

    move-object v9, v10

    :cond_d
    :goto_4
    check-cast v9, LX/06Si;

    const/16 v17, 0x1

    if-eqz v9, :cond_f

    iget-object v14, v9, LX/06Si;->A01:LX/08lS;

    const v1, -0x38effb5b

    invoke-static {v14, v1, v11}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v12, 0x3892a857

    invoke-interface {v14, v12, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_22

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_e

    move-object v9, v10

    :cond_e
    :goto_5
    check-cast v9, Ljava/util/AbstractCollection;

    if-eqz v9, :cond_f

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_20

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_f
    const/16 v16, 0x0

    :goto_6
    const v1, -0x7b05aa3f

    invoke-interface {v13, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1f

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1f

    :goto_7
    iget-object v15, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x28c4e617

    invoke-interface {v15, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_1c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_10

    move-object v10, v9

    :cond_10
    :goto_8
    check-cast v10, Lcom/google/common/collect/ImmutableList;

    if-eqz v10, :cond_1b

    invoke-static {v10}, LX/0D4F;->A0H(Ljava/util/List;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0D4F;->A0i(LX/08lS;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v1, LX/01vX;->A04:LX/01vX;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_1b

    :goto_9
    iget-object v1, v7, LX/0mAm;->A03:LX/0lcR;

    iget-object v6, v1, LX/0lcR;->A0V:Ljava/lang/String;

    if-nez v6, :cond_16

    move-object v6, v2

    :cond_11
    :goto_a
    if-eqz v16, :cond_14

    if-eqz v14, :cond_14

    if-nez v17, :cond_14

    if-eqz v6, :cond_14

    invoke-virtual {v3}, LX/0dgI;->A09()LX/0bWf;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :cond_12
    new-instance v5, LX/0fQP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0fQP;->A01:Ljava/lang/String;

    iput-object v6, v5, LX/0fQP;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/0fQP;->A02:Ljava/lang/String;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0mAm;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_b
    if-nez v1, :cond_13

    move-object v5, v2

    :cond_13
    move-object v2, v5

    :cond_14
    move-object/from16 v1, p1

    move-object/from16 v0, v18

    filled-new-array {v2, v4, v8, v1, v0}, [LX/0hei;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_15
    iget-object v0, v7, LX/0mAm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810b05002e3e6eL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0mAm;->A00:Ljava/lang/Boolean;

    goto :goto_b

    :cond_16
    invoke-static {v6}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    if-nez v9, :cond_17

    move-object v6, v2

    goto :goto_a

    :cond_17
    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_c
    const-string v1, "https"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "http"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    :cond_19
    move-object v6, v2

    goto :goto_a

    :cond_1a
    move-object v5, v2

    goto :goto_c

    :cond_1b
    const/16 v17, 0x0

    goto/16 :goto_9

    :cond_1c
    invoke-interface {v15, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v10, v6}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v9

    new-instance v1, LX/0bWZ;

    invoke-direct {v1, v2, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    move-object v10, v9

    goto :goto_e

    :cond_1e
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :goto_e
    invoke-interface {v15, v13, v10, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_1f
    move-object v14, v2

    goto/16 :goto_7

    :cond_20
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v10}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v9

    const v1, -0x5a9a7645

    invoke-interface {v9, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    const/16 v16, 0x1

    goto/16 :goto_6

    :cond_22
    invoke-interface {v14, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v10, v6}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v9

    new-instance v1, LX/0bWa;

    invoke-direct {v1, v2, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    move-object v9, v10

    goto :goto_10

    :cond_24
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :goto_10
    invoke-interface {v14, v15, v9, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_25
    invoke-interface {v13, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v10, LX/0bWd;

    invoke-direct {v10, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_26
    move-object v9, v10

    invoke-interface {v13, v14, v10, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_27
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v9, LX/0bWe;

    invoke-direct {v9, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_28
    move-object v10, v9

    invoke-interface {v14, v13, v9, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_29
    move-object v14, v2

    goto/16 :goto_2

    :cond_2a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0izd;

    iget-object v0, v0, LX/0izd;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_1

    :cond_2c
    move-object/from16 v8, v18

    goto/16 :goto_1

    :cond_2d
    move-object v1, v4

    goto/16 :goto_0
.end method
