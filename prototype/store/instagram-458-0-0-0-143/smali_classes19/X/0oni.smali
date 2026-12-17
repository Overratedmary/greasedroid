.class public final LX/0oni;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0oni;->$t:I

    iput-object p1, p0, LX/0oni;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0oni;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0oni;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0oni;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    check-cast p3, LX/0NAF;

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/0oni;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    :goto_0
    const/16 v0, 0x2a

    new-instance v2, LX/0oni;

    invoke-direct {v2, v3, p3, v1, v0}, LX/0oni;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v2, LX/0oni;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0oni;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0oni;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, LX/0NAF;

    iget-object v3, p0, LX/0oni;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    check-cast p3, LX/0NAF;

    iget-object v3, p0, LX/0oni;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0oni;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/0oni;->A00:Ljava/lang/Object;

    :goto_2
    new-instance v2, LX/0oni;

    invoke-direct {v2, v1, p3, v0}, LX/0oni;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0oni;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0oni;->A02:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v7, p0

    iget v1, v7, LX/0oni;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v4, v7, LX/0oni;->A00:Ljava/lang/Object;

    check-cast v4, LX/07ID;

    iget-object v5, v7, LX/0oni;->A01:Ljava/lang/Object;

    check-cast v5, LX/04WN;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v4, :cond_21

    iget-object v2, v7, LX/0oni;->A02:Ljava/lang/Object;

    check-cast v2, LX/04g1;

    iget-object v1, v4, LX/07ID;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_21

    iget-object v1, v2, LX/04g1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/07ID;->A00:LX/04ZJ;

    invoke-static {v0, v1}, LX/04ZK;->A00(LX/04ZJ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/04WN;->A02:LX/04WY;

    :goto_0
    sget-object v0, LX/04WY;->A02:LX/04WY;

    if-ne v1, v0, :cond_21

    :cond_0
    return-object v4

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0oni;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dpZ;

    iget-object v4, v7, LX/0oni;->A02:Ljava/lang/Object;

    check-cast v4, LX/0dpZ;

    iget-object v2, v7, LX/0oni;->A00:Ljava/lang/Object;

    check-cast v2, LX/0boD;

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v4, LX/0dpZ;->A00:I

    iget v0, v3, LX/0dpZ;->A00:I

    if-gt v1, v0, :cond_0

    if-lt v1, v0, :cond_21

    iget-object v1, v4, LX/0dpZ;->A01:LX/0vwa;

    iget-object v0, v3, LX/0dpZ;->A01:LX/0vwa;

    invoke-static {v2, v1, v0}, LX/0e7N;->A00(LX/0boD;LX/0vwa;LX/0vwa;)Z

    move-result v0

    if-eqz v0, :cond_21

    return-object v4

    :cond_3
    iget-object v2, v7, LX/0oni;->A01:Ljava/lang/Object;

    iget-object v1, v7, LX/0oni;->A02:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0oni;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_20

    return-object v1

    :cond_4
    iget-object v3, v7, LX/0oni;->A00:Ljava/lang/Object;

    check-cast v3, LX/0sxn;

    iget-object v1, v7, LX/0oni;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0Fsw;

    if-eqz v0, :cond_6

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_5
    new-instance v0, LX/0awD;

    invoke-direct {v0, v5, v4}, LX/0awD;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0

    :cond_6
    instance-of v0, v3, LX/0Fsx;

    if-eqz v0, :cond_1d

    iget-object v10, v7, LX/0oni;->A02:Ljava/lang/Object;

    check-cast v10, LX/0YWf;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v10, LX/0YWf;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/0gEi;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    check-cast v3, LX/0Fsx;

    iget-object v0, v3, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0fZz;

    iget-object v7, v12, LX/0fZz;->A0C:Ljava/lang/String;

    move-object v0, v7

    const-string v21, ""

    if-nez v7, :cond_8

    move-object/from16 v7, v21

    :cond_8
    iget-object v6, v12, LX/0fZz;->A06:Ljava/lang/String;

    if-nez v6, :cond_9

    move-object v6, v0

    if-nez v0, :cond_9

    move-object/from16 v6, v21

    :cond_9
    iget-object v5, v12, LX/0fZz;->A0B:Ljava/lang/String;

    if-nez v5, :cond_a

    move-object/from16 v5, v21

    :cond_a
    iget-object v4, v12, LX/0fZz;->A07:Ljava/lang/String;

    if-nez v4, :cond_b

    move-object/from16 v4, v21

    :cond_b
    iget-object v0, v12, LX/0fZz;->A05:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object/from16 v21, v0

    :cond_c
    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v11, v12, LX/0fZz;->A02:Ljava/lang/String;

    iget-object v3, v12, LX/0fZz;->A0A:Ljava/lang/String;

    iget-object v2, v12, LX/0fZz;->A09:Ljava/lang/String;

    iget-boolean v1, v12, LX/0fZz;->A0F:Z

    iget-object v0, v12, LX/0fZz;->A08:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v28, 0x1

    new-instance v14, LX/0gEi;

    move-object/from16 v23, v15

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v15

    move-object/from16 v27, v0

    move/from16 v29, v28

    move/from16 v30, v1

    move-object/from16 v22, v11

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v30}, LX/0gEi;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const-string v1, ""

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v8, v9

    :cond_e
    :goto_4
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    iget-boolean v0, v10, LX/0YWf;->A0C:Z

    if-eqz v0, :cond_f

    iget-object v0, v10, LX/0YWf;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_f
    iget-boolean v0, v10, LX/0YWf;->A0D:Z

    if-eqz v0, :cond_10

    iget-object v0, v10, LX/0YWf;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v8, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gEi;

    iget-object v0, v0, LX/0gEi;->A09:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_11
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_14

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_13
    move-object v4, v3

    :cond_14
    :goto_7
    const-string v6, "AR"

    const-string v5, "AI"

    if-nez v4, :cond_15

    invoke-static {v5, v6}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    :cond_15
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v12, 0x0

    :goto_8
    const/4 v11, 0x0

    :cond_16
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_17

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1a

    :cond_17
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    rem-int v0, v12, v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_18

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_18
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_19

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_19
    add-int/lit8 v11, v11, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v11, v0, :cond_16

    :cond_1a
    move-object v8, v3

    goto/16 :goto_4

    :cond_1b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "AI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "AR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_7

    :cond_1d
    instance-of v0, v3, LX/0dzp;

    if-eqz v0, :cond_1e

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v6, v7, LX/0oni;->A00:Ljava/lang/Object;

    check-cast v6, LX/0hDo;

    iget-object v5, v7, LX/0oni;->A01:Ljava/lang/Object;

    check-cast v5, LX/0cjd;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v5, :cond_20

    iget-wide v3, v6, LX/0hDo;->A04:J

    iget-wide v1, v5, LX/0cjd;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_20

    iget-object v0, v7, LX/0oni;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v0, v0, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    invoke-virtual {v0, v5}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A09(LX/0cjd;)Z

    move-result v0

    if-eqz v0, :cond_20

    return-object v6

    :cond_20
    const/4 v0, 0x0

    return-object v0

    :cond_21
    return-object v3
.end method
