.class public LX/00VI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00cI;

.field public A01:LX/02Ze;

.field public A02:LX/0IaJ;

.field public A03:LX/02e6;

.field public A04:LX/01lO;

.field public A05:Lcom/facebook/rendercore/RenderTreeNode;

.field public A06:Z

.field public A07:Z

.field public final A08:LX/00Bn;

.field public final A09:LX/06f2;

.field public final A0A:LX/02Xx;

.field public final A0B:LX/0Lxx;

.field public final A0C:LX/0VUU;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:LX/00Bn;

.field public final A0F:LX/00Bp;


# direct methods
.method public constructor <init>(LX/08Xi;LX/0Lsd;LX/06f2;LX/0Lxx;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/00VI;->A09:LX/06f2;

    iput-object p4, p0, LX/00VI;->A0B:LX/0Lxx;

    iput-object p5, p0, LX/00VI;->A0D:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/00Ad;->A00:LX/00Bn;

    new-instance v0, LX/00Bn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/00Dc;->A01:[J

    iput-object v4, v0, LX/00Ac;->A03:[J

    sget-object v3, LX/00Af;->A01:[J

    iput-object v3, v0, LX/00Ac;->A02:[J

    sget-object v2, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v2, v0, LX/00Ac;->A04:[Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/00Bn;->A01(LX/00Bn;I)V

    iput-object v0, p0, LX/00VI;->A08:LX/00Bn;

    new-instance v0, LX/00Bn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/00Ac;->A03:[J

    iput-object v3, v0, LX/00Ac;->A02:[J

    iput-object v2, v0, LX/00Ac;->A04:[Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00Bn;->A01(LX/00Bn;I)V

    iput-object v0, p0, LX/00VI;->A0E:LX/00Bn;

    new-instance v0, LX/00Bp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/00Ae;->A03:[J

    iput-object v3, v0, LX/00Ae;->A02:[J

    invoke-static {v0, v1}, LX/00Bp;->A02(LX/00Bp;I)V

    iput-object v0, p0, LX/00VI;->A0F:LX/00Bp;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/02Xx;

    invoke-direct {v0, v1, p1, p2, p4}, LX/02Xx;-><init>(Landroid/content/Context;LX/08Xi;LX/0Lsd;LX/0Lxx;)V

    iput-object v0, p0, LX/00VI;->A0A:LX/02Xx;

    const/4 v0, 0x0

    new-instance v2, LX/07v6;

    invoke-direct {v2, v0}, LX/07v6;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00VI;->A0C:LX/0VUU;

    return-void
.end method

.method private final A00(LX/06f2;Lcom/facebook/rendercore/RenderTreeNode;I)Ljava/lang/String;
    .locals 26

    move-object/from16 v13, p2

    move/from16 v12, p3

    invoke-virtual {v13}, Lcom/facebook/rendercore/RenderTreeNode;->A00()I

    move-result v6

    const-string v0, "expected="

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " ["

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x10

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v5, 0x0

    :goto_0
    const-string v23, ", itemHostClass="

    const-string v22, ", itemHostMatchesParent="

    const-string v21, ", "

    const-string v20, "/"

    const-string v19, "id="

    const-string/jumbo v18, "null"

    const-string v10, "]"

    move-object/from16 v14, p0

    move-object/from16 v25, p1

    if-ge v5, v7, :cond_6

    iget-object v0, v13, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v8, v14, LX/00VI;->A08:LX/00Bn;

    iget-object v0, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02e5;

    if-lez v5, :cond_0

    move-object/from16 v0, v21

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    move-object/from16 v0, v19

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v9}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[stillInMap="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-eqz v8, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_5

    move-object/from16 v0, v22

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v8, LX/02e5;->A00:LX/06f2;

    const/4 v1, 0x0

    move-object/from16 v0, v25

    if-ne v9, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v18

    :cond_3
    move-object/from16 v0, v18

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemRtnSameAsExpectedRtn="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_6
    const-string v17, " more"

    const-string v9, ", \u2026 +"

    if-le v6, v3, :cond_7

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v6, v3

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "leftover="

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v4, 0x0

    const/4 v6, 0x0

    :cond_8
    :goto_1
    if-ge v4, v7, :cond_12

    const/16 v0, 0x100

    if-ge v6, v0, :cond_12

    :try_start_0
    move-object/from16 v0, v25

    invoke-virtual {v0, v6}, LX/06f2;->A0Q(I)LX/02e5;

    move-result-object v5

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, 0x0

    :goto_2
    add-int/lit8 v6, v6, 0x1

    if-eqz v5, :cond_8

    if-lez v4, :cond_9

    move-object/from16 v0, v21

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    add-int/lit8 v4, v4, 0x1

    iget-object v3, v5, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v3, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, LX/06f5;->A0B()J

    move-result-wide v1

    iget-object v15, v14, LX/00VI;->A04:LX/01lO;

    const/4 v0, 0x0

    if-eqz v15, :cond_a

    invoke-virtual {v15, v1, v2}, LX/01lO;->A02(J)I

    move-result v16

    if-ltz v16, :cond_a

    iget-object v0, v15, LX/01lO;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v0, v0, v16

    :cond_a
    move-object/from16 v15, v19

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v24 .. v24}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[posInParent="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stillInMap="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v24 .. v24}, LX/06f5;->A0B()J

    move-result-wide v1

    iget-object v15, v14, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v15, v1, v2}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    :cond_b
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, LX/02e5;->A00:LX/06f2;

    const/4 v2, 0x0

    move-object/from16 v1, v25

    if-ne v5, v1, :cond_c

    const/4 v2, 0x1

    :cond_c
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rtnIdentityMatchesCurrent="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    if-eq v0, v3, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rtnParentMatchesHost="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    const/4 v0, 0x0

    if-ne v1, v13, :cond_f

    const/4 v0, 0x1

    :cond_f
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rtnParentId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_10
    move-object/from16 v0, v18

    goto :goto_4

    :cond_11
    move-object/from16 v1, v18

    goto :goto_3

    :cond_12
    if-ge v4, v12, :cond_13

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int v12, p3, v4

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-ge v4, v7, :cond_16

    const-string v0, " beyond scan window of 256"

    :goto_5
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v13, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v5}, LX/06f5;->A0B()J

    move-result-wide v0

    iget-object v4, v14, LX/00VI;->A04:LX/01lO;

    const/4 v2, 0x0

    if-eqz v4, :cond_14

    invoke-virtual {v4, v0, v1}, LX/01lO;->A02(J)I

    move-result v3

    if-ltz v3, :cond_14

    iget-object v2, v4, LX/01lO;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v2, v2, v3

    :cond_14
    const/4 v6, 0x0

    if-ne v2, v13, :cond_15

    const/4 v6, 0x1

    :cond_15
    invoke-virtual {v5}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v7

    iget v5, v13, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "host(id="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", positionInParent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hostClass="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hostRtnMatchesCurrent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "); "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    move-object/from16 v0, v17

    goto :goto_5
.end method

.method private final A01()V
    .locals 2

    iget-object v0, p0, LX/00VI;->A02:LX/0IaJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0IaJ;->A00:LX/00Cm;

    iget-object v0, v0, LX/0IaJ;->A01:LX/00VI;

    invoke-virtual {v1, v0}, LX/00Cm;->A0D(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/00VI;->A02:LX/0IaJ;

    iput-object v0, p0, LX/00VI;->A03:LX/02e6;

    return-void
.end method

.method private final A02()V
    .locals 3

    iget-object v0, p0, LX/00VI;->A0F:LX/00Bp;

    iget v0, v0, LX/00Ae;->A01:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/00VI;->A0B:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "MountState.restartContinuations"

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/00VI;->A0I()V

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_1
    return-void
.end method

.method private final A03(LX/02e7;Lcom/facebook/rendercore/RenderTreeNode;LX/06f5;Ljava/lang/Object;)V
    .locals 14

    const-string v4, "RenderCore.MountItem.Mount"

    invoke-static {v4}, LX/00IC;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v8, p4

    move-object/from16 v9, p3

    move-object/from16 v3, p2

    if-eqz v13, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "renderUnitId"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "description"

    invoke-virtual {v9}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hashCode"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bounds"

    iget-object v0, v3, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "key"

    invoke-virtual {v9}, LX/06f5;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/00VI;->A04:LX/01lO;

    if-eqz v0, :cond_7

    iget v0, v0, LX/01lO;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v2}, LX/00IC;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/00VI;->A0A:LX/02Xx;

    iget-object v0, v3, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-virtual {v9, p1, v1, v8, v0}, LX/06f5;->A0L(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, p0, LX/00VI;->A01:LX/02Ze;

    if-eqz v10, :cond_5

    iget-object v7, p0, LX/00VI;->A0B:LX/0Lxx;

    iget-boolean v0, v10, LX/02Ze;->A03:Z

    if-eqz v0, :cond_1

    iget v0, v10, LX/02Ze;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/02Ze;->A00:I

    :cond_1
    iget-object v12, v10, LX/02Ze;->A09:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v11, :cond_4

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Zf;

    iget-object v4, v5, LX/02Zf;->A02:LX/06f8;

    instance-of v0, v4, LX/0Lya;

    if-eqz v0, :cond_3

    invoke-interface {v7}, LX/0Lxx;->isTracing()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v4}, LX/06f8;->A0A()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Extension:onMountItem "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_2
    check-cast v4, LX/0Lya;

    invoke-interface {v4, v9, v5, v8}, LX/0Lya;->FrG(LX/06f5;LX/02Zf;Ljava/lang/Object;)V

    if-eqz v3, :cond_3

    invoke-interface {v7}, LX/0Lxx;->And()V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v10}, LX/02Ze;->A05()V

    :cond_5
    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    :cond_6
    return-void

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A04(LX/02e7;Lcom/facebook/rendercore/RenderTreeNode;LX/06f5;Ljava/lang/Object;)V
    .locals 11

    iget-object v6, p0, LX/00VI;->A01:LX/02Ze;

    if-eqz v6, :cond_4

    iget-object v5, p0, LX/00VI;->A0B:LX/0Lxx;

    iget-boolean v0, v6, LX/02Ze;->A03:Z

    if-eqz v0, :cond_0

    iget v0, v6, LX/02Ze;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/02Ze;->A00:I

    :cond_0
    iget-object v8, v6, LX/02Ze;->A09:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_3

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Zf;

    iget-object v2, v3, LX/02Zf;->A02:LX/06f8;

    instance-of v0, v2, LX/0Lya;

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/0Lxx;->isTracing()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v2}, LX/06f8;->A0A()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x3b1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_1
    check-cast v2, LX/0Lya;

    invoke-interface {v2, p3, v3, p4}, LX/0Lya;->GYA(LX/06f5;LX/02Zf;Ljava/lang/Object;)V

    if-eqz v10, :cond_2

    invoke-interface {v5}, LX/0Lxx;->And()V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, LX/02Ze;->A05()V

    :cond_4
    iget-object v1, p0, LX/00VI;->A0A:LX/02Xx;

    iget-object v0, p2, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-virtual {p3, p1, v1, p4, v0}, LX/06f5;->A0M(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final A05(LX/02Ze;LX/01lO;IZ)V
    .locals 6

    iget-object v0, p2, LX/01lO;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v5, v0, p3

    iget-boolean v0, v5, Lcom/facebook/rendercore/RenderTreeNode;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    iget-object v2, p0, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02e5;

    if-eqz v4, :cond_3

    invoke-virtual {p0, v4, v5}, LX/00VI;->A0b(LX/02e5;Lcom/facebook/rendercore/RenderTreeNode;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_0

    invoke-virtual {p1, v5}, LX/02Ze;->A0C(Lcom/facebook/rendercore/RenderTreeNode;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v4, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00VI;->A0M(J)V

    return-void

    :cond_0
    iput-object v5, p0, LX/00VI;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    iput-object v5, v4, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz p4, :cond_1

    iget-object v3, p0, LX/00VI;->A0F:LX/00Bp;

    iget v2, v3, LX/00Ae;->A01:I

    if-eqz v2, :cond_1

    invoke-virtual {v3, v0, v1}, LX/00Bp;->A07(J)Z

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, v4, LX/02e5;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/00VI;->A0B:LX/0Lxx;

    invoke-virtual {p1, v5, v0, v1}, LX/02Ze;->A09(Lcom/facebook/rendercore/RenderTreeNode;LX/0Lxx;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/00VI;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    return-void

    :cond_3
    invoke-virtual {p0, p2, p3}, LX/00VI;->A0W(LX/01lO;I)V

    return-void
.end method

.method private final A06(LX/02e5;)V
    .locals 14

    iget-object v1, p1, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v7, v1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderUnit<kotlin.Any>"

    if-nez v7, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p1, LX/02e5;->A05:Ljava/lang/Object;

    iget-object v5, v1, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v9, p0, LX/00VI;->A01:LX/02Ze;

    if-eqz v9, :cond_5

    iget-object v8, p0, LX/00VI;->A0B:LX/0Lxx;

    iget-boolean v0, v9, LX/02Ze;->A03:Z

    if-eqz v0, :cond_1

    iget v0, v9, LX/02Ze;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/02Ze;->A00:I

    :cond_1
    iget-object v11, v9, LX/02Ze;->A09:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v10, :cond_4

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Zf;

    iget-object v2, v3, LX/02Zf;->A02:LX/06f8;

    instance-of v0, v2, LX/0Lya;

    if-eqz v0, :cond_3

    invoke-interface {v8}, LX/0Lxx;->isTracing()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v2}, LX/06f8;->A0A()Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x3b0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_2
    check-cast v2, LX/0Lya;

    invoke-interface {v2, v7, v3, v6}, LX/0Lya;->GXY(LX/06f5;LX/02Zf;Ljava/lang/Object;)V

    if-eqz v13, :cond_3

    invoke-interface {v8}, LX/0Lxx;->And()V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v9}, LX/02Ze;->A05()V

    :cond_5
    iget-object v1, p0, LX/00VI;->A0A:LX/02Xx;

    iget-object v0, p1, LX/02e5;->A03:LX/02e7;

    invoke-virtual {v7, v0, v1, v6, v5}, LX/06f5;->A0K(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/02e5;->A02:Z

    return-void
.end method

.method private final A07(LX/02e5;Lcom/facebook/rendercore/RenderTreeNode;)V
    .locals 27

    move-object/from16 v11, p0

    iget-object v9, v11, LX/00VI;->A01:LX/02Ze;

    iget-object v8, v11, LX/00VI;->A0B:LX/0Lxx;

    invoke-interface {v8}, LX/0Lxx;->isTracing()Z

    move-result v18

    move-object/from16 v10, p2

    iget-object v7, v10, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    const-string/jumbo v1, "null cannot be cast to non-null type com.facebook.rendercore.RenderUnit<kotlin.Any>"

    if-nez v7, :cond_0

    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v10, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v12, p1

    iget-object v0, v12, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v6, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    if-nez v6, :cond_1

    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v0, v12, LX/02e5;->A05:Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/00VI;->A0E:LX/00Bn;

    invoke-virtual {v7}, LX/06f5;->A0B()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00Cl;

    if-nez v13, :cond_2

    sget-object v13, LX/00De;->A00:LX/00Cm;

    :cond_2
    iget v0, v13, LX/00Cl;->A01:I

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    const/4 v14, 0x1

    :cond_3
    iget-object v2, v11, LX/00VI;->A0F:LX/00Bp;

    invoke-virtual {v6}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Ae;->A03(J)Z

    move-result v17

    iput-object v10, v12, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v6}, LX/06f5;->A0G()V

    if-eqz v9, :cond_4

    iget-boolean v0, v9, LX/02Ze;->A03:Z

    if-eqz v0, :cond_4

    iget v0, v9, LX/02Ze;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/02Ze;->A00:I

    :cond_4
    if-nez v14, :cond_e

    move-object/from16 v0, v20

    invoke-virtual {v11, v6, v7, v5, v0}, LX/00VI;->A0c(LX/06f5;LX/06f5;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v12, LX/02e5;->A02:Z

    if-nez v0, :cond_d

    invoke-virtual {v11, v12}, LX/00VI;->A0U(LX/02e5;)V

    :cond_5
    :goto_0
    iget-object v0, v11, LX/00VI;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v5, v12, LX/02e5;->A04:LX/02e6;

    iget-object v0, v5, LX/02e6;->A00:LX/00Cm;

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/02e6;->A01()V

    :cond_6
    const/4 v1, 0x1

    iput-boolean v1, v12, LX/02e5;->A02:Z

    if-eqz v18, :cond_7

    invoke-virtual {v7}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v13

    const-string v7, "UpdateBounds: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v11, v9, v12, v10}, LX/00VI;->A0S(LX/02Ze;LX/02e5;Lcom/facebook/rendercore/RenderTreeNode;)V

    if-eqz v17, :cond_b

    invoke-virtual {v12}, LX/02e5;->A00()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2, v3, v4}, LX/00Bp;->A07(J)Z

    :cond_8
    :goto_1
    if-eqz v18, :cond_9

    invoke-interface {v8}, LX/0Lxx;->And()V

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v9}, LX/02Ze;->A05()V

    :cond_a
    invoke-virtual {v6}, LX/06f5;->A0F()V

    return-void

    :cond_b
    iget-object v0, v12, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    iget-object v0, v0, LX/06f5;->A04:LX/03cD;

    iget-object v0, v0, LX/03cD;->A00:LX/00Cm;

    if-eqz v0, :cond_c

    iget v0, v0, LX/00Cl;->A01:I

    if-eqz v0, :cond_c

    :goto_2
    invoke-static {v2, v3, v4}, LX/00Bp;->A01(LX/00Bp;J)I

    move-result v1

    iget-object v0, v2, LX/00Ae;->A02:[J

    aput-wide v3, v0, v1

    goto :goto_1

    :cond_c
    iget-object v0, v5, LX/02e6;->A00:LX/00Cm;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/00Cl;->A04()Z

    move-result v0

    if-ne v0, v1, :cond_8

    goto :goto_2

    :cond_d
    iget-object v0, v12, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    iget-object v0, v11, LX/00VI;->A0A:LX/02Xx;

    iget-object v0, v0, LX/02Xx;->A02:LX/02YA;

    invoke-virtual {v1, v0}, LX/06f5;->A0N(LX/02YA;)V

    goto :goto_0

    :cond_e
    const-string v15, "RenderCore.RenderUnit.Updated"

    invoke-static {v15}, LX/00IC;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_f

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "renderUnitId"

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v1

    const-string v0, "description"

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bounds"

    iget-object v0, v10, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/00VI;->A09:LX/06f2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "rootHostHashCode"

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/06f5;->A0D()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key"

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v11, LX/00VI;->A04:LX/01lO;

    if-eqz v0, :cond_12

    iget v0, v0, LX/01lO;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v1, v0, v14}, LX/00IC;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_f
    if-eqz v18, :cond_10

    invoke-virtual {v7}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v14

    const-string v1, "UpdateItem: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_10
    move-object/from16 v23, v6

    move-object/from16 v24, v19

    move-object/from16 v25, v5

    move-object/from16 v26, v20

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    invoke-virtual/range {v19 .. v26}, LX/00VI;->A0P(LX/00Cl;LX/02e5;LX/06f5;LX/06f5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v18, :cond_11

    invoke-interface {v8}, LX/0Lxx;->And()V

    :cond_11
    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    goto/16 :goto_0

    :cond_12
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A08(LX/02e5;Z)V
    .locals 11

    iget-object v0, p1, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/facebook/rendercore/RenderTreeNode;->A04:Landroid/graphics/Rect;

    iget-object v0, p1, LX/02e5;->A04:LX/02e6;

    sget-object v1, LX/02e9;->A00:LX/02e6;

    :try_start_0
    sput-object v0, LX/02e9;->A00:LX/02e6;

    iget v6, v2, Landroid/graphics/Rect;->left:I

    iget v7, v2, Landroid/graphics/Rect;->top:I

    iget v8, v2, Landroid/graphics/Rect;->right:I

    iget v9, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v5, p1, LX/02e5;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/00VI;->A0B:LX/0Lxx;

    move v10, p2

    invoke-static/range {v3 .. v10}, LX/02eM;->A00(Landroid/graphics/Rect;LX/0Lxx;Ljava/lang/Object;IIIIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v1, LX/02e9;->A00:LX/02e6;

    return-void

    :catchall_0
    move-exception v0

    sput-object v1, LX/02e9;->A00:LX/02e6;

    throw v0
.end method

.method public static A09(LX/00VI;Lcom/facebook/rendercore/RenderTreeNode;LX/06f5;LX/06f5;Ljava/util/Iterator;Ljava/util/List;J)V
    .locals 27

    const/4 v4, 0x0

    const-string v24, "MountItem:after "

    const-string v23, "MountItem:applyBounds "

    const-string v22, "MountItem:bind "

    const-string v14, "MountItem:mount "

    const-string v13, "MountItem:acquire-content "

    const-string v21, "RenderCore.RenderUnit.Mounted"

    const-string v2, "MountItem:mount-parent "

    const-string v1, "MountItem: "

    const-string v12, "Required value was null."

    :cond_0
    :goto_0
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Cik;

    if-eqz v0, :cond_0

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_3
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    move-wide/from16 v19, p6

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "renderUnitId"

    invoke-virtual {v6, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p3 .. p3}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v3

    const-string v0, "name"

    invoke-virtual {v6, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "bounds"

    move-object/from16 v7, p1

    iget-object v0, v7, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, p0

    iget-object v0, v8, LX/00VI;->A09:LX/06f2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v0, "rootHostHashCode"

    invoke-virtual {v6, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p3 .. p3}, LX/06f5;->A0D()Ljava/lang/String;

    move-result-object v3

    const-string v0, "key"

    invoke-virtual {v6, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/03Vg;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isGapWorkerPremount"

    invoke-virtual {v6, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/00VI;->A04:LX/01lO;

    if-eqz v0, :cond_1a

    iget v0, v0, LX/01lO;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cik;

    move-object/from16 v0, v21

    invoke-virtual {v3, v0}, LX/0Cik;->A03(Ljava/lang/String;)LX/0GaD;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v3, v8, LX/00VI;->A0B:LX/0Lxx;

    invoke-interface {v3}, LX/0Lxx;->isTracing()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-virtual/range {p3 .. p3}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_5
    iget-object v11, v7, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v11, :cond_19

    iget-object v10, v11, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    if-eqz v15, :cond_15

    invoke-virtual {v10}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v10}, LX/06f5;->A0B()J

    move-result-wide v1

    iget-object v9, v8, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v9, v1, v2}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v8, LX/00VI;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    iput-object v11, v8, LX/00VI;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v8, v11}, LX/00VI;->A0X(Lcom/facebook/rendercore/RenderTreeNode;)V

    iput-object v0, v8, LX/00VI;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    :cond_6
    if-eqz v16, :cond_7

    invoke-interface {v3}, LX/0Lxx;->And()V

    :cond_7
    invoke-virtual {v9, v1, v2}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    check-cast v0, LX/02e5;

    iget-object v2, v0, LX/02e5;->A05:Ljava/lang/Object;

    move-object/from16 v15, p2

    invoke-static {v15, v10, v2}, LX/00VI;->A0B(LX/06f5;LX/06f5;Ljava/lang/Object;)V

    check-cast v2, LX/06f2;

    if-eqz v16, :cond_8

    invoke-virtual {v15}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v15}, LX/06f5;->A0C()LX/0Fel;

    move-result-object v10

    iget-object v0, v8, LX/00VI;->A0A:LX/02Xx;

    iget-object v1, v0, LX/02Xx;->A00:Landroid/content/Context;

    iget-object v0, v7, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/0Pzm;

    invoke-interface {v10, v1, v0}, LX/0Fel;->A9L(Landroid/content/Context;LX/0Pzm;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v16, :cond_9

    invoke-interface {v3}, LX/0Lxx;->And()V

    :cond_9
    iget-object v0, v8, LX/00VI;->A01:LX/02Ze;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/02Ze;->A06()V

    :cond_a
    if-eqz v16, :cond_b

    invoke-virtual {v15}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v8, v7, v1}, LX/00VI;->A0E(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)LX/02e5;

    move-result-object v10

    iget-object v0, v10, LX/02e5;->A03:LX/02e7;

    invoke-direct {v8, v0, v7, v15, v1}, LX/00VI;->A03(LX/02e7;Lcom/facebook/rendercore/RenderTreeNode;LX/06f5;Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/00Bn;->A04(J)I

    move-result v12

    if-gez v12, :cond_c

    not-int v12, v12

    :cond_c
    iget-object v11, v9, LX/00Ac;->A04:[Ljava/lang/Object;

    iget-object v9, v9, LX/00Ac;->A02:[J

    aput-wide v0, v9, v12

    aput-object v10, v11, v12

    iget v0, v7, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    invoke-virtual {v2, v10, v0}, LX/06f2;->A0X(LX/02e5;I)V

    if-eqz v16, :cond_d

    invoke-interface {v3}, LX/0Lxx;->And()V

    invoke-virtual {v15}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v8, v10}, LX/00VI;->A0U(LX/02e5;)V

    if-eqz v16, :cond_e

    invoke-interface {v3}, LX/0Lxx;->And()V

    invoke-virtual {v15}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_e
    const/4 v0, 0x1

    invoke-direct {v8, v10, v0}, LX/00VI;->A08(LX/02e5;Z)V

    invoke-virtual {v10}, LX/02e5;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v8, LX/00VI;->A0F:LX/00Bp;

    move-wide/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/00Bp;->A01(LX/00Bp;J)I

    move-result v1

    iget-object v0, v2, LX/00Ae;->A02:[J

    aput-wide p6, v0, v1

    :cond_f
    if-eqz v16, :cond_10

    invoke-interface {v3}, LX/0Lxx;->And()V

    invoke-virtual {v15}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_10
    iget-object v1, v8, LX/00VI;->A01:LX/02Ze;

    if-eqz v1, :cond_11

    iget-object v0, v10, LX/02e5;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v7, v3, v0}, LX/02Ze;->A09(Lcom/facebook/rendercore/RenderTreeNode;LX/0Lxx;Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v8, LX/00VI;->A01:LX/02Ze;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/02Ze;->A05()V

    :cond_12
    iget-object v0, v8, LX/00VI;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    if-eqz v16, :cond_13

    invoke-interface {v3}, LX/0Lxx;->And()V

    invoke-interface {v3}, LX/0Lxx;->And()V

    :cond_13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p2

    sub-long p2, p2, v17

    new-instance v3, LX/0CiP;

    move-object/from16 v23, v3

    move-object/from16 v24, v21

    move-object/from16 v26, v6

    invoke-direct/range {v23 .. v30}, LX/0CiP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_14

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    check-cast v2, LX/0Cik;

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0Cik;->A04(LX/0CiP;Ljava/lang/Object;)V

    move v4, v1

    goto :goto_3

    :cond_15
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_16
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06f7;

    invoke-virtual {v0, v3}, LX/06f7;->A02(LX/03Ru;)V

    goto :goto_4

    :cond_17
    return-void

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A0A(Lcom/facebook/rendercore/RenderTreeNode;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/00VI;->A09:LX/06f2;

    invoke-virtual {p0, p1, v2}, LX/00VI;->A0E(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)LX/02e5;

    move-result-object v3

    iget-object v1, p1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderUnit<kotlin.Any>"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/02e5;->A03:LX/02e7;

    invoke-direct {p0, v0, p1, v1, v2}, LX/00VI;->A03(LX/02e7;Lcom/facebook/rendercore/RenderTreeNode;LX/06f5;Ljava/lang/Object;)V

    iget-object v2, p0, LX/00VI;->A08:LX/00Bn;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, LX/00Bn;->A08(JLjava/lang/Object;)V

    invoke-virtual {p0, v3}, LX/00VI;->A0U(LX/02e5;)V

    return-void
.end method

.method public static final A0B(LX/06f5;LX/06f5;Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p2, LX/06f2;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/06f5;->A0B()J

    move-result-wide v5

    invoke-virtual {p1}, LX/06f5;->A0C()LX/0Fel;

    move-result-object v0

    invoke-interface {v0}, LX/0Fel;->Ctr()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, LX/06f5;->A0B()J

    move-result-wide v3

    invoke-virtual {p0}, LX/06f5;->A0C()LX/0Fel;

    move-result-object v0

    invoke-interface {v0}, LX/0Fel;->Ctr()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "\n            Trying to mount a RenderTreeNode, its parent should be a Host, but was \'"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'.\n            Parent RenderUnit: id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "; poolKey=\'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'.\n            Child RenderUnit: id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'.\n            "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A0C(Z)V
    .locals 3

    iget-object v0, p0, LX/00VI;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02h9;->A00:LX/02h9;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    sget-object v2, LX/02e9;->A00:LX/02e6;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/00VI;->A03:LX/02e6;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00VI;->A02:LX/0IaJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0IaJ;->A00:LX/00Cm;

    iget-object v0, v0, LX/0IaJ;->A01:LX/00VI;

    invoke-virtual {v1, v0}, LX/00Cm;->A0D(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v2, p0}, LX/02e6;->A00(LX/00VI;)LX/0IaJ;

    move-result-object v0

    iput-object v0, p0, LX/00VI;->A02:LX/0IaJ;

    iput-object v2, p0, LX/00VI;->A03:LX/02e6;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/02i0;->A00:LX/02i0;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-direct {p0}, LX/00VI;->A01()V

    return-void

    :cond_3
    sget-object v0, LX/02h8;->A00:LX/02h8;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/00VI;->A0F:LX/00Bp;

    iget v0, v0, LX/00Ae;->A01:I

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/00VI;->A0F:LX/00Bp;

    iget v0, v0, LX/00Ae;->A01:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A0D(I)LX/02e5;
    .locals 3

    iget-object v0, p0, LX/00VI;->A04:LX/01lO;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/00VI;->A08:LX/00Bn;

    iget-object v0, v0, LX/01lO;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v0, v0, p1

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02e5;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0E(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)LX/02e5;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/02e5;

    invoke-direct {v0, p1, p2}, LX/02e5;-><init>(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0F(LX/06f8;)LX/02Zf;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/00VI;->A01:LX/02Ze;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/00VI;->A0B:LX/0Lxx;

    new-instance v3, LX/02Ze;

    invoke-direct {v3, p0, v0}, LX/02Ze;-><init>(LX/00VI;LX/0Lxx;)V

    iput-object v3, p0, LX/00VI;->A01:LX/02Ze;

    :cond_0
    invoke-virtual {p1}, LX/06f8;->A09()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/02Zf;

    invoke-direct {v2, v3, p1, v0}, LX/02Zf;-><init>(LX/02Ze;LX/06f8;Ljava/lang/Object;)V

    instance-of v0, p1, LX/00cI;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/02Ze;->A06:LX/00VI;

    move-object v0, p1

    check-cast v0, LX/00cI;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/00VI;->A00:LX/00cI;

    iput-object v2, v3, LX/02Ze;->A02:LX/02Zf;

    :cond_1
    iget-boolean v0, v3, LX/02Ze;->A04:Z

    if-nez v0, :cond_2

    instance-of v1, p1, LX/01l7;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v3, LX/02Ze;->A04:Z

    iget-object v0, v3, LX/02Ze;->A09:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final A0G(J)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v0, p1, p2}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02e5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02e5;->A05:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0H()V
    .locals 7

    :try_start_0
    iget-object v6, p0, LX/00VI;->A09:LX/06f2;

    invoke-virtual {v6}, LX/06f2;->A0S()V

    iget-object v5, p0, LX/00VI;->A01:LX/02Ze;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/02Ze;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v5, LX/02Ze;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Zf;

    iget-object v0, v1, LX/02Zf;->A02:LX/06f8;

    invoke-virtual {v0, v1}, LX/06f8;->A0D(LX/02Zf;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-virtual {v5}, LX/02Ze;->A05()V

    throw v0

    :cond_0
    invoke-virtual {v5}, LX/02Ze;->A05()V

    :cond_1
    iget-object v0, p0, LX/00VI;->A04:LX/01lO;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/00VI;->A0L()V

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/00VI;->A0B:LX/0Lxx;

    invoke-interface {v3}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v0, "MountState.unmountAllItems"

    invoke-interface {v3, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_3
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/00VI;->A0M(J)V

    invoke-virtual {p0}, LX/00VI;->A0L()V

    invoke-direct {p0}, LX/00VI;->A01()V

    if-eqz v2, :cond_4

    invoke-interface {v3}, LX/0Lxx;->And()V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00VI;->A06:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/00VI;->A04:LX/01lO;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-virtual {v6}, LX/06f2;->A0T()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/00VI;->A09:LX/06f2;

    invoke-virtual {v0}, LX/06f2;->A0T()V

    throw v1
.end method

.method public A0I()V
    .locals 17

    move-object/from16 v9, p0

    iget-object v1, v9, LX/00VI;->A0F:LX/00Bp;

    iget-object v0, v1, LX/00Ae;->A02:[J

    move-object/from16 v16, v0

    iget-object v10, v1, LX/00Ae;->A03:[J

    array-length v0, v10

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_6

    const/4 v7, 0x0

    :goto_0
    aget-wide v2, v10, v7

    not-long v0, v2

    const/4 v4, 0x7

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v5

    cmp-long v4, v0, v5

    if-eqz v4, :cond_5

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_4

    const-wide/16 v13, 0xff

    and-long/2addr v13, v2

    const-wide/16 v11, 0x80

    cmp-long v0, v13, v11

    if-gez v0, :cond_3

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v4

    aget-wide v0, v16, v0

    iget-object v11, v9, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v11, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02e5;

    if-eqz v11, :cond_3

    iget-object v0, v9, LX/00VI;->A0A:LX/02Xx;

    iget-object v12, v0, LX/02Xx;->A02:LX/02YA;

    invoke-virtual {v11, v12}, LX/02e5;->A01(LX/02YA;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v11, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iput-object v1, v9, LX/00VI;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v11}, LX/02e5;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v11, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    const-string/jumbo v13, "restartContinuations ["

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " / "

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    iget-object v0, v11, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0, v12}, LX/06f5;->A0N(LX/02YA;)V

    iget-object v0, v11, LX/02e5;->A04:LX/02e6;

    invoke-virtual {v0}, LX/02e6;->A01()V

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_0
    iget-object v1, v11, LX/02e5;->A05:Ljava/lang/Object;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0qUH;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    :cond_1
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-direct {v9, v11, v0}, LX/00VI;->A08(LX/02e5;Z)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v9, LX/00VI;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    :cond_3
    shr-long/2addr v2, v6

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_4
    if-ne v5, v6, :cond_6

    :cond_5
    if-eq v7, v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final A0J()V
    .locals 8

    iget-object v1, p0, LX/00VI;->A04:LX/01lO;

    if-eqz v1, :cond_3

    iget-object v6, p0, LX/00VI;->A0B:LX/0Lxx;

    invoke-interface {v6}, LX/0Lxx;->isTracing()Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v0, "MountState.bind"

    invoke-interface {v6, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_0
    iget-object v5, v1, LX/01lO;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v0, v5, v3

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    iget-object v2, p0, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02e5;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/02e5;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/02e5;->A05:Ljava/lang/Object;

    invoke-virtual {p0, v2}, LX/00VI;->A0U(LX/02e5;)V

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/06f2;

    if-nez v0, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v2, v0}, LX/00VI;->A08(LX/02e5;Z)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_3

    invoke-interface {v6}, LX/0Lxx;->And()V

    :cond_3
    return-void
.end method

.method public final A0K()V
    .locals 8

    invoke-direct {p0}, LX/00VI;->A01()V

    iget-object v1, p0, LX/00VI;->A04:LX/01lO;

    if-eqz v1, :cond_5

    iget-object v6, p0, LX/00VI;->A0B:LX/0Lxx;

    invoke-interface {v6}, LX/0Lxx;->isTracing()Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v0, "MountState.unbind"

    invoke-interface {v6, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    const-string v0, "MountState.unbindAllContent"

    invoke-interface {v6, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_0
    iget-object v5, v1, LX/01lO;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v0, v5, v3

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    iget-object v2, p0, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02e5;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/02e5;->A02:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, LX/00VI;->A06(LX/02e5;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_3

    invoke-interface {v6}, LX/0Lxx;->And()V

    const-string v0, "MountState.unbindExtensions"

    invoke-interface {v6, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/00VI;->A01:LX/02Ze;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02Ze;->A07()V

    :cond_4
    if-eqz v7, :cond_5

    invoke-interface {v6}, LX/0Lxx;->And()V

    invoke-interface {v6}, LX/0Lxx;->And()V

    :cond_5
    return-void
.end method

.method public final A0L()V
    .locals 6

    iget-object v5, p0, LX/00VI;->A01:LX/02Ze;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/02Ze;->A07()V

    invoke-virtual {v5}, LX/02Ze;->A06()V

    iget-object v4, v5, LX/02Ze;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Zf;

    iget-object v0, v1, LX/02Zf;->A02:LX/06f8;

    invoke-virtual {v0, v1}, LX/06f8;->A0F(LX/02Zf;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, LX/02Ze;->A05()V

    iget-object v1, v5, LX/02Ze;->A06:LX/00VI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/00VI;->A00:LX/00cI;

    iput-object v0, v5, LX/02Ze;->A02:LX/02Zf;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/02Ze;->A04:Z

    :cond_1
    return-void
.end method

.method public final A0M(J)V
    .locals 32

    move-object/from16 v7, p0

    iget-object v15, v7, LX/00VI;->A08:LX/00Bn;

    move-wide/from16 v0, p1

    invoke-virtual {v15, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02e5;

    if-eqz v6, :cond_2d

    iget-object v2, v7, LX/00VI;->A0F:LX/00Bp;

    invoke-virtual {v2, v0, v1}, LX/00Bp;->A07(J)Z

    iget-object v3, v6, LX/02e5;->A04:LX/02e6;

    iget-object v2, v3, LX/02e6;->A00:LX/00Cm;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/00Cm;->A06()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/02e6;->A00:LX/00Cm;

    iget-object v9, v7, LX/00VI;->A0B:LX/0Lxx;

    invoke-interface {v9}, LX/0Lxx;->isTracing()Z

    move-result v25

    iget-object v5, v6, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v5, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    move-object/from16 v24, v2

    const-string/jumbo v23, "null cannot be cast to non-null type com.facebook.rendercore.RenderUnit<kotlin.Any>"

    if-nez v2, :cond_1

    invoke-static/range {v23 .. v23}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, v6, LX/02e5;->A05:Ljava/lang/Object;

    iget-object v2, v7, LX/00VI;->A00:LX/00cI;

    const-string v4, "Required value was null."

    if-eqz v2, :cond_4

    iget-object v2, v7, LX/00VI;->A01:LX/02Ze;

    if-eqz v2, :cond_2c

    iget-object v2, v2, LX/02Ze;->A02:LX/02Zf;

    if-eqz v2, :cond_2b

    iget-object v2, v2, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v2, LX/02Zh;

    iget-object v3, v2, LX/02Zh;->A0A:Ljava/util/Map;

    move-object/from16 v2, v24

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v22

    :goto_0
    const-string v3, "RenderCore.RenderUnit.Unmounted"

    invoke-static {v3}, LX/00IC;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    if-eqz v21, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v10, "renderUnitId"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "description"

    invoke-virtual/range {v24 .. v24}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bounds"

    iget-object v0, v5, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/00VI;->A09:LX/06f2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "rootHostHashCode"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "key"

    invoke-virtual/range {v24 .. v24}, LX/06f5;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v7, LX/00VI;->A04:LX/01lO;

    if-eqz v0, :cond_2a

    iget v0, v0, LX/01lO;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/00IC;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_2
    if-eqz v25, :cond_3

    invoke-virtual/range {v24 .. v24}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v2

    const-string v1, "UnmountItem: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_3
    iget-object v3, v5, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_15

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_5

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/00VI;->A0M(J)V

    goto :goto_1

    :cond_4
    const/16 v22, 0x0

    goto/16 :goto_0

    :cond_5
    if-nez v22, :cond_15

    move-object/from16 v20, v8

    check-cast v20, LX/06f2;

    invoke-virtual/range {v20 .. v20}, LX/06f2;->getMountItemCount()I

    move-result v3

    if-lez v3, :cond_15

    :try_start_0
    move-object/from16 v0, v20

    invoke-direct {v7, v0, v5, v3}, LX/00VI;->A00(LX/06f2;Lcom/facebook/rendercore/RenderTreeNode;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "<diagnostic gathering failed: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    sget-object v10, LX/00IF;->A03:LX/00IF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    invoke-static {}, LX/00IC;->A00()LX/00IF;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const-string v19, "message"

    const-string v18, "*"

    if-ltz v0, :cond_c

    sget-object v1, LX/00IC;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :cond_6
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v14, "MountState:UnmountLeftoverItems"

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/06f7;

    iget-object v11, v12, LX/06f7;->A00:[Ljava/lang/String;

    invoke-static {v14, v11}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    invoke-static {v0, v11}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    invoke-virtual {v12, v10}, LX/06f7;->A01(LX/00IF;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/16 v22, 0x0

    if-nez v1, :cond_a

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "Recursively unmounting items from a ComponentHost, found "

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " untracked items. Attempting defensive cleanup. "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v19

    invoke-virtual {v11, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/00VI;->A04:LX/01lO;

    if-eqz v0, :cond_b

    iget v0, v0, LX/01lO;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    new-instance v0, LX/05t6;

    move-object/from16 v26, v0

    move-object/from16 v29, v14

    move-object/from16 v31, v11

    invoke-direct/range {v26 .. v31}, LX/05t6;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06f7;

    invoke-virtual {v1, v0}, LX/06f7;->A02(LX/03Ru;)V

    goto :goto_4

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const/16 v22, 0x0

    :cond_d
    :try_start_1
    invoke-virtual/range {v20 .. v20}, LX/06f2;->A0R()V

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    invoke-static {}, LX/00IC;->A00()LX/00IF;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_14

    sget-object v1, LX/00IC;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :cond_e
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v16, "MountState:UnmountCleanupFailed"

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/06f7;

    iget-object v11, v12, LX/06f7;->A00:[Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-static {v0, v11}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    move-object/from16 v0, v18

    invoke-static {v0, v11}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    invoke-virtual {v12, v10}, LX/06f7;->A01(LX/00IF;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v1, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_10
    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    if-nez v1, :cond_12

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    const-string v10, "Failed to safely unmount leftover items: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v19

    invoke-virtual {v12, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/00VI;->A04:LX/01lO;

    if-eqz v0, :cond_13

    iget v0, v0, LX/01lO;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    new-instance v0, LX/05t6;

    move-object/from16 v26, v0

    move-object/from16 v29, v16

    move-object/from16 v31, v12

    invoke-direct/range {v26 .. v31}, LX/05t6;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06f7;

    invoke-virtual {v1, v0}, LX/06f7;->A02(LX/03Ru;)V

    goto :goto_6

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_7
    const/4 v14, 0x0

    :cond_14
    invoke-virtual/range {v20 .. v20}, LX/06f2;->getMountItemCount()I

    move-result v10

    if-lez v10, :cond_15

    const-string v0, "Recursively unmounting items from a ComponentHost, left "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items behind after defensive cleanup (original leftover: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_15
    invoke-virtual/range {v24 .. v24}, LX/06f5;->A0B()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    cmp-long v10, v2, v0

    if-nez v10, :cond_1b

    invoke-virtual {v15, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02e5;

    if-eqz v5, :cond_19

    iget-boolean v2, v5, LX/02e5;->A02:Z

    if-eqz v2, :cond_16

    invoke-direct {v7, v5}, LX/00VI;->A06(LX/02e5;)V

    :cond_16
    invoke-virtual {v15, v0, v1}, LX/00Bn;->A05(J)Ljava/lang/Object;

    iget-object v0, v7, LX/00VI;->A04:LX/01lO;

    if-eqz v0, :cond_17

    iget-object v3, v0, LX/01lO;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v3, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    if-nez v2, :cond_18

    invoke-static/range {v23 .. v23}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    iget-object v1, v5, LX/02e5;->A05:Ljava/lang/Object;

    iget-object v0, v5, LX/02e5;->A03:LX/02e7;

    invoke-direct {v7, v0, v3, v2, v1}, LX/00VI;->A04(LX/02e7;Lcom/facebook/rendercore/RenderTreeNode;LX/06f5;Ljava/lang/Object;)V

    :cond_19
    if-eqz v25, :cond_1a

    invoke-interface {v9}, LX/0Lxx;->And()V

    :cond_1a
    if-eqz v21, :cond_2d

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    return-void

    :cond_1b
    invoke-virtual {v15, v2, v3}, LX/00Bn;->A05(J)Ljava/lang/Object;

    iget-object v3, v6, LX/02e5;->A00:LX/06f2;

    if-eqz v22, :cond_1e

    iget-object v1, v7, LX/00VI;->A00:LX/00cI;

    if-eqz v1, :cond_29

    iget-object v0, v7, LX/00VI;->A01:LX/02Ze;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/02Ze;->A02:LX/02Zf;

    if-eqz v0, :cond_27

    invoke-virtual {v1, v3, v6, v0}, LX/00cI;->A0H(LX/06f2;LX/02e5;LX/02Zf;)V

    :goto_8
    if-eqz v25, :cond_1c

    invoke-interface {v9}, LX/0Lxx;->And()V

    :cond_1c
    if-eqz v21, :cond_1d

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    :cond_1d
    iget-object v0, v7, LX/00VI;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void

    :cond_1e
    if-eqz v25, :cond_1f

    invoke-virtual/range {v24 .. v24}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v2

    const-string v1, "UnmountItem:remove: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_1f
    if-eqz v3, :cond_20

    invoke-virtual {v3, v6}, LX/06f2;->A0U(LX/02e5;)V

    :cond_20
    if-eqz v25, :cond_21

    invoke-interface {v9}, LX/0Lxx;->And()V

    :cond_21
    iget-boolean v0, v6, LX/02e5;->A02:Z

    if-eqz v0, :cond_23

    if-eqz v25, :cond_22

    invoke-virtual/range {v24 .. v24}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v2

    const-string v1, "UnmountItem:unbind: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_22
    invoke-direct {v7, v6}, LX/00VI;->A06(LX/02e5;)V

    if-eqz v25, :cond_23

    invoke-interface {v9}, LX/0Lxx;->And()V

    :cond_23
    instance-of v0, v8, Landroid/view/View;

    if-eqz v0, :cond_24

    move-object v1, v8

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_24
    if-eqz v25, :cond_25

    invoke-virtual/range {v24 .. v24}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v2

    const-string v1, "UnmountItem:unmount: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_25
    iget-object v1, v6, LX/02e5;->A03:LX/02e7;

    move-object/from16 v0, v24

    invoke-direct {v7, v1, v5, v0, v8}, LX/00VI;->A04(LX/02e7;Lcom/facebook/rendercore/RenderTreeNode;LX/06f5;Ljava/lang/Object;)V

    if-eqz v25, :cond_26

    invoke-interface {v9}, LX/0Lxx;->And()V

    :cond_26
    iget-object v0, v7, LX/00VI;->A0A:LX/02Xx;

    iget-object v3, v0, LX/02Xx;->A00:Landroid/content/Context;

    iget-object v2, v6, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0C()LX/0Fel;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/0Pzm;

    invoke-interface {v1, v3, v0, v8}, LX/0Fel;->GrQ(Landroid/content/Context;LX/0Pzm;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    return-void
.end method

.method public final A0N(LX/00Ac;)V
    .locals 43

    move-object/from16 v11, p0

    iget-object v0, v11, LX/00VI;->A0B:LX/0Lxx;

    move-object/from16 v42, v0

    invoke-interface/range {v42 .. v42}, LX/0Lxx;->isTracing()Z

    move-result v0

    const-string v35, "Required value was null."

    const-string v34, "key"

    const-string/jumbo v33, "rootHostHashCode"

    const-string v32, "bounds"

    const-string v31, "description"

    const-string/jumbo v30, "renderUnitId"

    const-string/jumbo v29, "null cannot be cast to non-null type com.facebook.rendercore.RenderUnit<kotlin.Any>"

    const-string v28, " not found"

    const-string v27, "RenderUnit with id="

    const/16 v26, 0x7

    const-wide/16 v20, 0x80

    const-string v25, "RenderCore.RenderUnit.Updated"

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v18, 0xff

    const/16 v10, 0x8

    move-object/from16 v1, p1

    if-eqz v0, :cond_7

    const-string v12, "MountState.rebindBinders"

    move-object/from16 v0, v42

    invoke-interface {v0, v12}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v1, LX/00Ac;->A02:[J

    move-object/from16 v24, v0

    iget-object v0, v1, LX/00Ac;->A04:[Ljava/lang/Object;

    move-object/from16 v23, v0

    iget-object v9, v1, LX/00Ac;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_f

    const/4 v7, 0x0

    :goto_0
    aget-wide v5, v9, v7

    not-long v0, v5

    shl-long v0, v0, v26

    and-long/2addr v0, v5

    and-long v0, v0, v16

    cmp-long v2, v0, v16

    if-eqz v2, :cond_4

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v14, :cond_3

    and-long v1, v5, v18

    cmp-long v0, v1, v20

    if-gez v0, :cond_2

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v13

    aget-wide v3, v24, v0

    aget-object v37, v23, v0

    check-cast v37, LX/00Cl;

    iget-object v0, v11, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v0, v3, v4}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02e5;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v15, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    move-object/from16 v0, v29

    invoke-static {v15, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v25 .. v25}, LX/00IC;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    if-eqz v22, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v0, v30

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v31

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v3, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    move-object/from16 v0, v32

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/00VI;->A09:LX/06f2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, v33

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, LX/06f5;->A0D()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v34

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v11, LX/00VI;->A04:LX/01lO;

    if-eqz v0, :cond_5

    iget v0, v0, LX/01lO;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v25

    invoke-static {v0, v4, v3, v1}, LX/00IC;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    iget-object v3, v11, LX/00VI;->A0A:LX/02Xx;

    iget-object v1, v2, LX/02e5;->A05:Ljava/lang/Object;

    iget-object v0, v2, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v2, v2, LX/02e5;->A03:LX/02e7;

    move-object/from16 v36, v15

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    invoke-virtual/range {v36 .. v41}, LX/06f5;->A0I(LX/00Cl;LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v22, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    goto :goto_2

    :cond_1
    sget-object v2, LX/00IF;->A02:LX/00IF;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v12, v3, v1, v0}, LX/00HS;->A01(LX/00IF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_2
    :goto_2
    shr-long/2addr v5, v10

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1

    :cond_3
    if-ne v14, v10, :cond_f

    :cond_4
    if-eq v7, v8, :cond_f

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v35

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v2

    if-eqz v22, :cond_6

    :try_start_3
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    :cond_6
    :goto_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_7
    iget-object v0, v1, LX/00Ac;->A02:[J

    move-object/from16 v23, v0

    iget-object v15, v1, LX/00Ac;->A04:[Ljava/lang/Object;

    iget-object v9, v1, LX/00Ac;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_10

    const/4 v7, 0x0

    :goto_4
    aget-wide v3, v9, v7

    not-long v0, v3

    shl-long v0, v0, v26

    and-long/2addr v0, v3

    and-long v0, v0, v16

    cmp-long v2, v0, v16

    if-eqz v2, :cond_c

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v13, v0, 0x8

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v13, :cond_b

    and-long v1, v3, v18

    cmp-long v0, v1, v20

    if-gez v0, :cond_a

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v12

    aget-wide v1, v23, v0

    aget-object v37, v15, v0

    check-cast v37, LX/00Cl;

    iget-object v0, v11, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v0, v1, v2}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02e5;

    if-eqz v14, :cond_9

    iget-object v0, v14, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v6, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v25 .. v25}, LX/00IC;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    if-eqz v22, :cond_8

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    move-object/from16 v0, v32

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/00VI;->A09:LX/06f2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/06f5;->A0D()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v11, LX/00VI;->A04:LX/01lO;

    if-eqz v0, :cond_d

    iget v0, v0, LX/01lO;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v0, v2, v1, v5}, LX/00IC;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_8
    :try_start_4
    iget-object v5, v11, LX/00VI;->A0A:LX/02Xx;

    iget-object v2, v14, LX/02e5;->A05:Ljava/lang/Object;

    iget-object v0, v14, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v0, v14, LX/02e5;->A03:LX/02e7;

    move-object/from16 v36, v6

    move-object/from16 v38, v0

    move-object/from16 v39, v5

    move-object/from16 v40, v2

    move-object/from16 v41, v1

    invoke-virtual/range {v36 .. v41}, LX/06f5;->A0I(LX/00Cl;LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_9
    sget-object v5, LX/00IF;->A02:LX/00IF;

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v1, "MountState.rebindBinders"

    const/4 v0, 0x0

    invoke-static {v5, v1, v6, v2, v0}, LX/00HS;->A01(LX/00IF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_7

    :goto_6
    if-eqz v22, :cond_a

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    :cond_a
    :goto_7
    shr-long/2addr v3, v10

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_5

    :cond_b
    if-ne v13, v10, :cond_10

    :cond_c
    if-eq v7, v8, :cond_10

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_4

    :cond_d
    new-instance v2, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v35

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_1
    move-exception v2

    if-eqz v22, :cond_e

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/00IC;->A02(ILjava/util/Map;)V

    throw v2

    :catchall_2
    move-exception v2

    invoke-interface/range {v42 .. v42}, LX/0Lxx;->And()V

    :cond_e
    throw v2

    :cond_f
    invoke-interface/range {v42 .. v42}, LX/0Lxx;->And()V

    :cond_10
    return-void
.end method

.method public final A0O(LX/00Ae;)V
    .locals 24

    move-object/from16 v12, p0

    iget-object v0, v12, LX/00VI;->A0B:LX/0Lxx;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, LX/0Lxx;->isTracing()Z

    move-result v0

    const-string v23, " to be a Host but got "

    const-string v11, "Expecting content with id="

    const/16 v10, 0x8

    move-object/from16 v1, p1

    if-eqz v0, :cond_5

    const-string v9, "MountState.invalidateHosts"

    move-object/from16 v0, v21

    invoke-interface {v0, v9}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v1, LX/00Ae;->A02:[J

    move-object/from16 v20, v0

    iget-object v13, v1, LX/00Ae;->A03:[J

    array-length v0, v13

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_b

    const/4 v7, 0x0

    const-wide/16 v18, 0x80

    const-wide/16 v16, 0xff

    :goto_0
    aget-wide v3, v13, v7

    const/4 v2, 0x7

    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v0, v3

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    and-long/2addr v0, v5

    cmp-long v2, v0, v5

    if-eqz v2, :cond_4

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v15, v0, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v15, :cond_3

    and-long v1, v3, v16

    cmp-long v0, v1, v18

    if-gez v0, :cond_2

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v14

    aget-wide v1, v20, v0

    invoke-virtual {v12, v1, v2}, LX/00VI;->A0G(J)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/06f2;

    if-eqz v0, :cond_0

    check-cast v5, LX/06f2;

    const v0, 0x15ff4638

    invoke-static {v5, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    goto :goto_3

    :cond_0
    sget-object v6, LX/00IF;->A02:LX/00IF;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v6, v9, v2, v1, v0}, LX/00HS;->A01(LX/00IF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_3

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    :goto_3
    shr-long/2addr v3, v10

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_3
    if-ne v15, v10, :cond_b

    :cond_4
    if-eq v7, v8, :cond_b

    add-int/lit8 v7, v7, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface/range {v21 .. v21}, LX/0Lxx;->And()V

    throw v0

    :cond_5
    const-wide/16 v21, 0x80

    const-wide/16 v19, 0xff

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v16, 0x7

    iget-object v13, v1, LX/00Ae;->A02:[J

    iget-object v9, v1, LX/00Ae;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_c

    const/4 v7, 0x0

    :goto_4
    aget-wide v5, v9, v7

    not-long v0, v5

    shl-long v0, v0, v16

    and-long/2addr v0, v5

    and-long v0, v0, v17

    cmp-long v2, v0, v17

    if-eqz v2, :cond_a

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v15, v0, 0x8

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v15, :cond_9

    and-long v1, v5, v19

    cmp-long v0, v1, v21

    if-gez v0, :cond_6

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v14

    aget-wide v3, v13, v0

    invoke-virtual {v12, v3, v4}, LX/00VI;->A0G(J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06f2;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/View;

    const v0, -0x66a1e1fa

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_6
    :goto_6
    shr-long/2addr v5, v10

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_7
    sget-object v2, LX/00IF;->A02:LX/00IF;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v23

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const-string v1, "MountState.invalidateHosts"

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v3, v0}, LX/00HS;->A01(LX/00IF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    if-ne v15, v10, :cond_c

    :cond_a
    if-eq v7, v8, :cond_c

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_b
    invoke-interface/range {v21 .. v21}, LX/0Lxx;->And()V

    :cond_c
    return-void
.end method

.method public A0P(LX/00Cl;LX/02e5;LX/06f5;LX/06f5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 20

    :try_start_0
    move-object/from16 v0, p0

    move-object/from16 v10, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    iget-object v13, v0, LX/00VI;->A0A:LX/02Xx;

    iget-object v14, v0, LX/00VI;->A01:LX/02Ze;

    move-object/from16 v0, p2

    iget-object v12, v0, LX/02e5;->A03:LX/02e7;

    iget-boolean v0, v0, LX/02e5;->A02:Z

    move-object/from16 v11, p1

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move/from16 v19, v0

    invoke-virtual/range {v10 .. v19}, LX/06f5;->A0H(LX/00Cl;LX/02e7;LX/02Xx;LX/02Ze;LX/06f5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, LX/06f5;->A0B()J

    move-result-wide v5

    invoke-virtual {v10}, LX/06f5;->A0C()LX/0Fel;

    move-result-object v0

    invoke-interface {v0}, LX/0Fel;->Ctr()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v15}, LX/06f5;->A0B()J

    move-result-wide v2

    invoke-virtual {v15}, LX/06f5;->A0C()LX/0Fel;

    move-result-object v0

    invoke-interface {v0}, LX/0Fel;->Ctr()Ljava/lang/Object;

    move-result-object v7

    const-string v0, "\n            Unable to update RenderUnit for content: \'"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'.\n            RenderUnit: id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "; poolKey=\'"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'.\n            Current RenderUnit: id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'.\n            "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Cul;

    invoke-direct {v0, v10, v1, v8}, LX/0Cul;-><init>(LX/06f5;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0Q(LX/00Cl;LX/01lO;)V
    .locals 1

    sget-object v0, LX/02Ya;->A04:LX/02Ya;

    invoke-virtual {p0, p1, p2, v0}, LX/00VI;->A0R(LX/00Cl;LX/01lO;LX/02Ya;)V

    return-void
.end method

.method public final A0R(LX/00Cl;LX/01lO;LX/02Ya;)V
    .locals 29

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-string v7, "RenderCore.RenderTreeMounted"

    invoke-static {v7}, LX/00IC;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v27

    const-string/jumbo v21, "numMountableOutputs"

    const-string/jumbo v22, "rootHostHashCode"

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    if-eqz v27, :cond_0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v1, LX/00VI;->A09:LX/06f2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v2, v22

    invoke-virtual {v6, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/01lO;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v2, v21

    invoke-virtual {v6, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v2, v0, LX/01lO;->A00:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v5, v2, v6}, LX/00IC;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v26, LX/00IF;->A02:LX/00IF;

    sget-object v2, LX/00IC;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v5, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v8

    :cond_1
    throw v8

    :cond_2
    check-cast v5, LX/00IF;

    move-object/from16 v2, v26

    invoke-virtual {v2, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    const-string v25, "*"

    if-ltz v2, :cond_8

    sget-object v5, LX/00IC;->A00:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v12, "RenderCore.RenderTreeMount.Start"

    if-eqz v2, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/06f7;

    iget-object v6, v8, LX/06f7;->A00:[Ljava/lang/String;

    invoke-static {v12, v6}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    move-object/from16 v2, v25

    invoke-static {v2, v6}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_4
    move-object/from16 v2, v26

    invoke-virtual {v8, v2}, LX/06f7;->A01(LX/00IF;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v5, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    if-nez v5, :cond_7

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v1, LX/00VI;->A09:LX/06f2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v2, v22

    invoke-virtual {v14, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/01lO;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v2, v21

    invoke-virtual {v14, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v0, LX/01lO;->A00:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    new-instance v9, LX/05t6;

    invoke-direct/range {v9 .. v14}, LX/05t6;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06f7;

    invoke-virtual {v2, v9}, LX/06f7;->A02(LX/03Ru;)V

    goto :goto_1

    :cond_8
    iget-object v2, v1, LX/00VI;->A0F:LX/00Bp;

    iget v2, v2, LX/00Ae;->A01:I

    const/16 v24, 0x0

    if-eqz v2, :cond_9

    const/16 v24, 0x1

    :cond_9
    iget-object v6, v1, LX/00VI;->A0B:LX/0Lxx;

    invoke-interface {v6}, LX/0Lxx;->isTracing()Z

    move-result v23

    :try_start_0
    iget-boolean v2, v1, LX/00VI;->A07:Z

    if-nez v2, :cond_29

    iget-object v9, v1, LX/00VI;->A04:LX/01lO;

    move-object/from16 v5, p1

    if-eqz v9, :cond_a

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-boolean v2, v1, LX/00VI;->A06:Z

    if-nez v2, :cond_a

    invoke-virtual {v5}, LX/00Cl;->A03()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-direct {v1}, LX/00VI;->A02()V

    move/from16 v2, v24

    invoke-direct {v1, v2}, LX/00VI;->A0C(Z)V

    goto/16 :goto_14

    :cond_a
    iput-object v0, v1, LX/00VI;->A04:LX/01lO;

    :cond_b
    iput-boolean v3, v1, LX/00VI;->A07:Z

    iget-object v2, v1, LX/00VI;->A0C:LX/0VUU;

    move-object/from16 v28, v2

    invoke-interface/range {v28 .. v28}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v10, v1, LX/00VI;->A0E:LX/00Bn;

    invoke-virtual {v10}, LX/00Bn;->A06()V

    iget-object v2, v5, LX/00Cl;->A04:[Ljava/lang/Object;

    move-object/from16 v20, v2

    iget-object v2, v5, LX/00Cl;->A03:[J

    move-object/from16 v19, v2

    array-length v2, v2

    add-int/lit8 v18, v2, -0x2

    if-ltz v18, :cond_11

    const/4 v5, 0x0

    :goto_2
    aget-wide v7, v19, v5

    not-long v2, v7

    const/4 v11, 0x7

    shl-long/2addr v2, v11

    and-long/2addr v2, v7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v2, v12

    cmp-long v11, v2, v12

    if-eqz v11, :cond_10

    sub-int v2, v5, v18

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v17, v2, 0x8

    const/16 v16, 0x8

    const/4 v13, 0x0

    :goto_3
    move/from16 v2, v17

    if-ge v13, v2, :cond_f

    const-wide/16 v2, 0xff

    and-long v14, v7, v2

    const-wide/16 v11, 0x80

    cmp-long v2, v14, v11

    if-gez v2, :cond_e

    shl-int/lit8 v2, v5, 0x3

    add-int/2addr v2, v13

    aget-object v14, v20, v2

    check-cast v14, LX/03cF;

    iget-wide v2, v14, LX/03cF;->A00:J

    invoke-virtual {v10, v2, v3}, LX/00Bn;->A04(J)I

    move-result v15

    if-gez v15, :cond_d

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v12

    not-int v15, v15

    iget-object v11, v10, LX/00Ac;->A02:[J

    aput-wide v2, v11, v15

    iget-object v2, v10, LX/00Ac;->A04:[Ljava/lang/Object;

    aput-object v12, v2, v15

    :cond_c
    :goto_4
    check-cast v12, LX/00Cm;

    invoke-virtual {v12, v14}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-object v11, v10, LX/00Ac;->A04:[Ljava/lang/Object;

    aget-object v12, v11, v15

    if-nez v12, :cond_c

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v12

    iget-object v11, v10, LX/00Ac;->A02:[J

    aput-wide v2, v11, v15

    iget-object v2, v10, LX/00Ac;->A04:[Ljava/lang/Object;

    aput-object v12, v2, v15

    goto :goto_4

    :cond_e
    :goto_5
    shr-long v7, v7, v16

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_f
    move v3, v2

    move/from16 v2, v16

    if-ne v3, v2, :cond_11

    :cond_10
    move/from16 v2, v18

    if-eq v5, v2, :cond_11

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_11
    iget-object v5, v1, LX/00VI;->A09:LX/06f2;

    invoke-virtual {v5}, LX/06f2;->getHostHierarchyMountStateIdentifier()Ljava/lang/String;

    move-result-object v7

    if-eqz v23, :cond_12

    if-eqz v7, :cond_13

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MountState.mount"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    const-string v2, "RenderCoreExtension.beforeMount"

    invoke-interface {v6, v2}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    invoke-interface {v6}, LX/0Lxx;->And()V

    :cond_12
    iget-object v2, v1, LX/00VI;->A04:LX/01lO;

    if-nez v9, :cond_14

    goto :goto_7

    :cond_13
    const-string v7, ""

    goto :goto_6

    :goto_7
    if-nez v2, :cond_16

    goto :goto_8

    :cond_14
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_15
    :goto_8
    invoke-virtual {v1, v0}, LX/00VI;->A0V(LX/01lO;)V

    iput-boolean v4, v1, LX/00VI;->A06:Z

    goto/16 :goto_e

    :cond_16
    invoke-interface {v6}, LX/0Lxx;->isTracing()Z

    move-result v16

    if-eqz v16, :cond_17

    const-string v2, "MountState.prepareMount"

    invoke-interface {v6, v2}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_17
    iget-object v10, v1, LX/00VI;->A04:LX/01lO;

    if-eqz v10, :cond_1e

    if-eqz v9, :cond_1e

    invoke-interface {v6}, LX/0Lxx;->isTracing()Z

    move-result v15

    if-eqz v15, :cond_18

    const-string/jumbo v2, "unmountOrMoveOldItems"

    invoke-interface {v6, v2}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_18
    iget-object v9, v9, LX/01lO;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v8, v9

    const/4 v7, 0x1

    :goto_9
    if-ge v7, v8, :cond_1d

    aget-object v2, v9, v7

    iget-object v2, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v2}, LX/06f5;->A0B()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, LX/01lO;->A02(J)I

    move-result v13

    iget-object v11, v1, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v11, v2, v3}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02e5;

    if-eqz v12, :cond_1c

    iget-object v2, v1, LX/00VI;->A00:LX/00cI;

    const-string v14, "Required value was null."

    if-eqz v2, :cond_19

    iget-object v2, v1, LX/00VI;->A01:LX/02Ze;

    if-eqz v2, :cond_25

    iget-object v2, v2, LX/02Ze;->A02:LX/02Zf;

    if-eqz v2, :cond_2a

    iget-object v2, v2, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v2, LX/02Zh;

    iget-object v3, v2, LX/02Zh;->A0A:Ljava/util/Map;

    iget-object v2, v12, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_c

    :cond_19
    if-ltz v13, :cond_1b

    iget-object v2, v10, LX/01lO;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v13, v2, v13

    if-eqz v13, :cond_27

    iget-object v2, v13, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v2, :cond_26

    iget-object v2, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v2}, LX/06f5;->A0B()J

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02e5;

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/02e5;->A05:Ljava/lang/Object;

    :goto_a
    iget-object v11, v12, LX/02e5;->A00:LX/06f2;

    if-eqz v11, :cond_1b

    goto :goto_b

    :cond_1a
    const/4 v2, 0x0

    goto :goto_a

    :goto_b
    if-ne v11, v2, :cond_1b

    iget-object v2, v12, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget v3, v2, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    iget v2, v13, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    if-eq v3, v2, :cond_1c

    invoke-virtual {v11, v12, v3, v2}, LX/06f2;->A0V(LX/02e5;II)V

    goto :goto_c

    :cond_1b
    iget-object v2, v12, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v2}, LX/06f5;->A0B()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LX/00VI;->A0M(J)V

    :cond_1c
    :goto_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_1d
    if-eqz v15, :cond_1e

    invoke-interface {v6}, LX/0Lxx;->And()V

    :cond_1e
    iget-object v7, v1, LX/00VI;->A08:LX/00Bn;

    const-wide/16 v2, 0x0

    invoke-virtual {v7, v2, v3}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02e5;

    iget-object v2, v1, LX/00VI;->A04:LX/01lO;

    if-eqz v2, :cond_28

    iget-object v2, v2, LX/01lO;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v2, v2, v4

    if-nez v3, :cond_1f

    invoke-direct {v1, v2}, LX/00VI;->A0A(Lcom/facebook/rendercore/RenderTreeNode;)V

    goto :goto_d

    :cond_1f
    invoke-direct {v1, v3, v2}, LX/00VI;->A07(LX/02e5;Lcom/facebook/rendercore/RenderTreeNode;)V

    :goto_d
    if-eqz v16, :cond_15

    invoke-interface {v6}, LX/0Lxx;->And()V

    goto/16 :goto_8

    :goto_e
    if-eqz v23, :cond_20

    invoke-interface {v6}, LX/0Lxx;->And()V

    const-string v2, "RenderCoreExtension.afterMount"

    invoke-interface {v6, v2}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_20
    iget-object v10, v1, LX/00VI;->A01:LX/02Ze;

    if-eqz v10, :cond_23

    iget-boolean v2, v10, LX/02Ze;->A03:Z

    if-eqz v2, :cond_21

    iget v2, v10, LX/02Ze;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v10, LX/02Ze;->A00:I

    :cond_21
    iget-object v9, v10, LX/02Ze;->A09:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v8, :cond_22

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Zf;

    iget-object v2, v3, LX/02Zf;->A02:LX/06f8;

    move-object/from16 v11, p3

    invoke-virtual {v2, v3, v11}, LX/06f8;->A0G(LX/02Zf;LX/02Ya;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_22
    invoke-virtual {v10}, LX/02Ze;->A05()V

    :cond_23
    if-eqz v23, :cond_24

    invoke-interface {v6}, LX/0Lxx;->And()V

    :cond_24
    move/from16 v2, v24

    invoke-direct {v1, v2}, LX/00VI;->A0C(Z)V

    iput-boolean v4, v1, LX/00VI;->A07:Z

    iget-object v2, v1, LX/00VI;->A01:LX/02Ze;

    if-eqz v2, :cond_38

    if-eqz v23, :cond_38

    const-string v2, "MountState.onRenderTreeUpdated"

    invoke-interface {v6, v2}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    invoke-interface {v6}, LX/0Lxx;->And()V

    goto/16 :goto_17

    :cond_25
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_26
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_27
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_28
    const-string v2, "Required value was null."

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_29
    const-string v2, "Trying to mount while already mounting!"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_2a
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_10
    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v8

    :try_start_1
    sget-object v7, LX/00IF;->A03:LX/00IF;

    const-string v6, "MountState:Exception"

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception while mounting: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v6, v2, v8, v4}, LX/00HS;->A01(LX/00IF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    instance-of v2, v8, Ljava/lang/RuntimeException;

    if-eqz v2, :cond_2b

    throw v8

    :cond_2b
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v8

    if-eqz v27, :cond_2f

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v3, 0x0

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-static {v5, v2}, LX/00IC;->A02(ILjava/util/Map;)V

    :goto_11
    iput-boolean v4, v1, LX/00VI;->A07:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, LX/00IC;->A00()LX/00IF;

    move-result-object v4

    move-object/from16 v2, v26

    invoke-virtual {v2, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_1

    sget-object v4, LX/00IC;->A00:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2c
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v12, "RenderCore.RenderTreeMount.End"

    if-eqz v2, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/06f7;

    iget-object v4, v5, LX/06f7;->A00:[Ljava/lang/String;

    invoke-static {v12, v4}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    move-object/from16 v2, v25

    invoke-static {v2, v4}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_2d
    move-object/from16 v2, v26

    invoke-virtual {v5, v2}, LX/06f7;->A01(LX/00IF;)Z

    move-result v2

    if-eqz v2, :cond_2c

    if-nez v3, :cond_2e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2e
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2f
    const/4 v3, 0x0

    goto :goto_11

    :cond_30
    if-nez v3, :cond_31

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_31
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v1, LX/00VI;->A09:LX/06f2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v2, v22

    invoke-virtual {v14, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/01lO;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v2, v21

    invoke-virtual {v14, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/00VI;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget v0, v0, LX/01lO;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    new-instance v9, LX/05t6;

    invoke-direct/range {v9 .. v14}, LX/05t6;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06f7;

    invoke-virtual {v0, v9}, LX/06f7;->A02(LX/03Ru;)V

    goto :goto_13

    :goto_14
    if-eqz v27, :cond_32

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v2}, LX/00IC;->A02(ILjava/util/Map;)V

    :cond_32
    iput-boolean v4, v1, LX/00VI;->A07:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, LX/00IC;->A00()LX/00IF;

    move-result-object v3

    move-object/from16 v2, v26

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_3f

    sget-object v3, LX/00IC;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3f

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :cond_33
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v10, "RenderCore.RenderTreeMount.End"

    if-eqz v2, :cond_36

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/06f7;

    iget-object v4, v5, LX/06f7;->A00:[Ljava/lang/String;

    invoke-static {v10, v4}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    move-object/from16 v2, v25

    invoke-static {v2, v4}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    :cond_34
    move-object/from16 v2, v26

    invoke-virtual {v5, v2}, LX/06f7;->A01(LX/00IF;)Z

    move-result v2

    if-eqz v2, :cond_33

    if-nez v3, :cond_35

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_35
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_36
    if-nez v3, :cond_37

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_37
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3f

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v1, LX/00VI;->A09:LX/06f2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v2, v22

    invoke-virtual {v12, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/01lO;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v2, v21

    invoke-virtual {v12, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/00VI;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget v0, v0, LX/01lO;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v7, LX/05t6;

    invoke-direct/range {v7 .. v12}, LX/05t6;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06f7;

    invoke-virtual {v0, v7}, LX/06f7;->A02(LX/03Ru;)V

    goto :goto_16

    :cond_38
    :goto_17
    if-eqz v27, :cond_39

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v2}, LX/00IC;->A02(ILjava/util/Map;)V

    :cond_39
    iput-boolean v4, v1, LX/00VI;->A07:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, LX/00IC;->A00()LX/00IF;

    move-result-object v2

    move-object/from16 v1, v26

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_3f

    sget-object v2, LX/00IC;->A00:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :cond_3a
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v10, "RenderCore.RenderTreeMount.End"

    if-eqz v1, :cond_3d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/06f7;

    iget-object v3, v4, LX/06f7;->A00:[Ljava/lang/String;

    invoke-static {v10, v3}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    move-object/from16 v1, v25

    invoke-static {v1, v3}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    :cond_3b
    move-object/from16 v1, v26

    invoke-virtual {v4, v1}, LX/06f7;->A01(LX/00IF;)Z

    move-result v1

    if-eqz v1, :cond_3a

    if-nez v2, :cond_3c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_3c
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3d
    if-nez v2, :cond_3e

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_3e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v1, v22

    invoke-virtual {v12, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/01lO;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v1, v21

    invoke-virtual {v12, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v28 .. v28}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget v0, v0, LX/01lO;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v7, LX/05t6;

    invoke-direct/range {v7 .. v12}, LX/05t6;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06f7;

    invoke-virtual {v0, v7}, LX/06f7;->A02(LX/03Ru;)V

    goto :goto_19

    :cond_3f
    return-void
.end method

.method public final A0S(LX/02Ze;LX/02e5;Lcom/facebook/rendercore/RenderTreeNode;)V
    .locals 5

    iget-object v0, p3, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v2, p2, LX/02e5;->A05:Ljava/lang/Object;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-direct {p0, p2, v0}, LX/00VI;->A08(LX/02e5;Z)V

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/00VI;->A0B:LX/0Lxx;

    invoke-virtual {p1, p3, v0, v2}, LX/02Ze;->A09(Lcom/facebook/rendercore/RenderTreeNode;LX/0Lxx;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final A0T(LX/02e5;)V
    .locals 5

    const/4 v1, 0x0

    iget-boolean v0, p1, LX/02e5;->A02:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/00VI;->A06(LX/02e5;)V

    :cond_0
    iget-object v4, p1, LX/02e5;->A05:Ljava/lang/Object;

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object v2, p1, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderUnit<kotlin.Any>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/02e5;->A03:LX/02e7;

    invoke-direct {p0, v0, v2, v1, v4}, LX/00VI;->A04(LX/02e7;Lcom/facebook/rendercore/RenderTreeNode;LX/06f5;Ljava/lang/Object;)V

    iget-object v0, p0, LX/00VI;->A0A:LX/02Xx;

    iget-object v3, v0, LX/02Xx;->A00:Landroid/content/Context;

    iget-object v2, p1, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0C()LX/0Fel;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/0Pzm;

    invoke-interface {v1, v3, v0, v4}, LX/0Fel;->GrQ(Landroid/content/Context;LX/0Pzm;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0U(LX/02e5;)V
    .locals 13

    iget-object v1, p1, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v10, v1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderUnit<kotlin.Any>"

    if-nez v10, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, p1, LX/02e5;->A05:Ljava/lang/Object;

    iget-object v2, v1, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v1, p0, LX/00VI;->A0A:LX/02Xx;

    iget-object v0, p1, LX/02e5;->A03:LX/02e7;

    invoke-virtual {v10, v0, v1, v9, v2}, LX/06f5;->A0J(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, p0, LX/00VI;->A01:LX/02Ze;

    if-eqz v8, :cond_5

    iget-object v7, p0, LX/00VI;->A0B:LX/0Lxx;

    iget-boolean v0, v8, LX/02Ze;->A03:Z

    if-eqz v0, :cond_1

    iget v0, v8, LX/02Ze;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/02Ze;->A00:I

    :cond_1
    iget-object v12, v8, LX/02Ze;->A09:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v11, :cond_4

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Zf;

    iget-object v4, v5, LX/02Zf;->A02:LX/06f8;

    instance-of v0, v4, LX/0Lya;

    if-eqz v0, :cond_3

    invoke-interface {v7}, LX/0Lxx;->isTracing()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v4}, LX/06f8;->A0A()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Extension:onBindItem "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_2
    check-cast v4, LX/0Lya;

    invoke-interface {v4, v10, v5, v9}, LX/0Lya;->F8B(LX/06f5;LX/02Zf;Ljava/lang/Object;)V

    if-eqz v3, :cond_3

    invoke-interface {v7}, LX/0Lxx;->And()V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, LX/02Ze;->A05()V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/02e5;->A02:Z

    return-void
.end method

.method public A0V(LX/01lO;)V
    .locals 5

    iget-object v4, p0, LX/00VI;->A01:LX/02Ze;

    iget-object v0, p0, LX/00VI;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/00VI;->A0F:LX/00Bp;

    iget v0, v0, LX/00Ae;->A01:I

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    sget-boolean v2, LX/00IN;->A03:Z

    const/4 v1, 0x1

    iget-object v0, p1, LX/01lO;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v2, :cond_1

    array-length v0, v0

    sub-int/2addr v0, v1

    :goto_0
    if-lez v0, :cond_2

    invoke-direct {p0, v4, p1, v0, v3}, LX/00VI;->A05(LX/02Ze;LX/01lO;IZ)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    array-length v1, v0

    const/4 v0, 0x1

    :goto_1
    if-ge v0, v1, :cond_2

    invoke-direct {p0, v4, p1, v0, v3}, LX/00VI;->A05(LX/02Ze;LX/01lO;IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public A0W(LX/01lO;I)V
    .locals 5

    const/4 v1, 0x0

    iget-object v0, p1, LX/01lO;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v4, v0, p2

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00VI;->A01:LX/02Ze;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/02Ze;->A0C(Lcom/facebook/rendercore/RenderTreeNode;)Z

    move-result v3

    :goto_0
    iget-object v2, p0, LX/00VI;->A08:LX/00Bn;

    iget-object v0, v4, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02e5;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-eqz v3, :cond_3

    iput-object v4, p0, LX/00VI;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-direct {p0, v1, v4}, LX/00VI;->A07(LX/02e5;Lcom/facebook/rendercore/RenderTreeNode;)V

    :goto_1
    iput-object v0, p0, LX/00VI;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_0

    iput-object v4, p0, LX/00VI;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {p0, v4}, LX/00VI;->A0X(Lcom/facebook/rendercore/RenderTreeNode;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00VI;->A0M(J)V

    return-void
.end method

.method public A0X(Lcom/facebook/rendercore/RenderTreeNode;)V
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v4}, LX/06f5;->A0B()J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    move-object/from16 v6, p0

    if-nez v0, :cond_1

    invoke-direct {v6, v5}, LX/00VI;->A0A(Lcom/facebook/rendercore/RenderTreeNode;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/00IC;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v21, "MountItem:after "

    const-string v20, "MountItem:applyBounds "

    const-string v19, "MountItem:bind "

    const-string v18, "MountItem:mount "

    const-string v17, "MountItem:acquire-content "

    const-string v13, "MountItem:mount-parent "

    const-string v12, "MountItem: "

    const-string v9, "Required value was null."

    if-eqz v0, :cond_12

    iget-object v3, v6, LX/00VI;->A0B:LX/0Lxx;

    invoke-interface {v3}, LX/0Lxx;->isTracing()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v4}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_2
    iget-object v12, v5, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v12, :cond_28

    iget-object v11, v12, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    if-eqz v8, :cond_11

    invoke-virtual {v11}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v11}, LX/06f5;->A0B()J

    move-result-wide v7

    iget-object v10, v6, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v10, v7, v8}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/00VI;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    iput-object v12, v6, LX/00VI;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v6, v12}, LX/00VI;->A0X(Lcom/facebook/rendercore/RenderTreeNode;)V

    iput-object v0, v6, LX/00VI;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    :cond_3
    if-eqz v14, :cond_4

    invoke-interface {v3}, LX/0Lxx;->And()V

    :cond_4
    invoke-virtual {v10, v7, v8}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast v0, LX/02e5;

    iget-object v12, v0, LX/02e5;->A05:Ljava/lang/Object;

    instance-of v0, v12, LX/06f2;

    if-nez v0, :cond_5

    invoke-static {v4, v11, v12}, LX/00VI;->A0B(LX/06f5;LX/06f5;Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/06f2;

    if-eqz v14, :cond_6

    invoke-virtual {v4}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v4}, LX/06f5;->A0C()LX/0Fel;

    move-result-object v8

    iget-object v0, v6, LX/00VI;->A0A:LX/02Xx;

    iget-object v7, v0, LX/02Xx;->A00:Landroid/content/Context;

    iget-object v0, v5, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/0Pzm;

    invoke-interface {v8, v7, v0}, LX/0Fel;->A9L(Landroid/content/Context;LX/0Pzm;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v14, :cond_7

    invoke-interface {v3}, LX/0Lxx;->And()V

    :cond_7
    iget-object v0, v6, LX/00VI;->A01:LX/02Ze;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/02Ze;->A06()V

    :cond_8
    if-eqz v14, :cond_9

    invoke-virtual {v4}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v6, v5, v11}, LX/00VI;->A0E(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)LX/02e5;

    move-result-object v9

    iget-object v0, v9, LX/02e5;->A03:LX/02e7;

    invoke-direct {v6, v0, v5, v4, v11}, LX/00VI;->A03(LX/02e7;Lcom/facebook/rendercore/RenderTreeNode;LX/06f5;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/06f5;->A0B()J

    move-result-wide v7

    invoke-virtual {v10, v7, v8}, LX/00Bn;->A04(J)I

    move-result v13

    if-gez v13, :cond_a

    not-int v13, v13

    :cond_a
    iget-object v11, v10, LX/00Ac;->A04:[Ljava/lang/Object;

    iget-object v0, v10, LX/00Ac;->A02:[J

    aput-wide v7, v0, v13

    aput-object v9, v11, v13

    iget v0, v5, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    invoke-virtual {v12, v9, v0}, LX/06f2;->A0X(LX/02e5;I)V

    if-eqz v14, :cond_b

    invoke-interface {v3}, LX/0Lxx;->And()V

    invoke-virtual {v4}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v6, v9}, LX/00VI;->A0U(LX/02e5;)V

    if-eqz v14, :cond_c

    invoke-interface {v3}, LX/0Lxx;->And()V

    invoke-virtual {v4}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_c
    const/4 v0, 0x1

    invoke-direct {v6, v9, v0}, LX/00VI;->A08(LX/02e5;Z)V

    invoke-virtual {v9}, LX/02e5;->A00()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_1
    iget-object v0, v6, LX/00VI;->A0F:LX/00Bp;

    invoke-static {v0, v1, v2}, LX/00Bp;->A01(LX/00Bp;J)I

    move-result v7

    iget-object v0, v0, LX/00Ae;->A02:[J

    aput-wide v1, v0, v7

    :cond_d
    if-eqz v14, :cond_e

    invoke-interface {v3}, LX/0Lxx;->And()V

    invoke-virtual {v4}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_e
    iget-object v1, v6, LX/00VI;->A01:LX/02Ze;

    if-eqz v1, :cond_f

    iget-object v0, v9, LX/02e5;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v5, v3, v0}, LX/02Ze;->A09(Lcom/facebook/rendercore/RenderTreeNode;LX/0Lxx;Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v6, LX/00VI;->A01:LX/02Ze;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/02Ze;->A05()V

    :cond_10
    iget-object v0, v6, LX/00VI;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    if-eqz v14, :cond_0

    invoke-interface {v3}, LX/0Lxx;->And()V

    invoke-interface {v3}, LX/0Lxx;->And()V

    return-void

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    :cond_13
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "RenderCore.RenderUnit.Mounted"

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v11, v14

    check-cast v11, LX/06f7;

    iget-object v10, v11, LX/06f7;->A00:[Ljava/lang/String;

    const/4 v15, 0x0

    array-length v8, v10

    :goto_3
    if-ge v15, v8, :cond_16

    aget-object v0, v10, v15

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-ltz v15, :cond_16

    :goto_4
    sget-object v0, LX/00IF;->A02:LX/00IF;

    invoke-virtual {v11, v0}, LX/06f7;->A01(LX/00IF;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v7, :cond_14

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_14
    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_15
    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_16
    const-string v3, "*"

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v8, :cond_13

    aget-object v0, v10, v15

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-ltz v15, :cond_13

    goto :goto_4

    :cond_17
    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_18
    if-nez v7, :cond_19

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_19
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v3, v6, LX/00VI;->A0B:LX/0Lxx;

    invoke-interface {v3}, LX/0Lxx;->isTracing()Z

    move-result v14

    if-eqz v14, :cond_1a

    invoke-virtual {v4}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_1a
    iget-object v11, v5, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v11, :cond_2a

    iget-object v12, v11, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    if-eqz v14, :cond_1b

    invoke-virtual {v12}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v12}, LX/06f5;->A0B()J

    move-result-wide v7

    iget-object v10, v6, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v10, v7, v8}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    iget-object v0, v6, LX/00VI;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    iput-object v11, v6, LX/00VI;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v6, v11}, LX/00VI;->A0X(Lcom/facebook/rendercore/RenderTreeNode;)V

    iput-object v0, v6, LX/00VI;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    :cond_1c
    if-eqz v14, :cond_1d

    invoke-interface {v3}, LX/0Lxx;->And()V

    :cond_1d
    invoke-virtual {v10, v7, v8}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    check-cast v0, LX/02e5;

    iget-object v11, v0, LX/02e5;->A05:Ljava/lang/Object;

    instance-of v0, v11, LX/06f2;

    if-nez v0, :cond_1e

    invoke-static {v4, v12, v11}, LX/00VI;->A0B(LX/06f5;LX/06f5;Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, LX/06f2;

    if-eqz v14, :cond_1f

    invoke-virtual {v4}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v4}, LX/06f5;->A0C()LX/0Fel;

    move-result-object v8

    iget-object v0, v6, LX/00VI;->A0A:LX/02Xx;

    iget-object v7, v0, LX/02Xx;->A00:Landroid/content/Context;

    iget-object v0, v5, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/0Pzm;

    invoke-interface {v8, v7, v0}, LX/0Fel;->A9L(Landroid/content/Context;LX/0Pzm;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v14, :cond_20

    invoke-interface {v3}, LX/0Lxx;->And()V

    :cond_20
    iget-object v7, v6, LX/00VI;->A01:LX/02Ze;

    if-eqz v7, :cond_21

    iget-boolean v0, v7, LX/02Ze;->A03:Z

    if-eqz v0, :cond_21

    iget v0, v7, LX/02Ze;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/02Ze;->A00:I

    :cond_21
    if-eqz v14, :cond_22

    invoke-virtual {v4}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v9

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_22
    invoke-virtual {v6, v5, v8}, LX/00VI;->A0E(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)LX/02e5;

    move-result-object v9

    iget-object v0, v9, LX/02e5;->A03:LX/02e7;

    invoke-direct {v6, v0, v5, v4, v8}, LX/00VI;->A03(LX/02e7;Lcom/facebook/rendercore/RenderTreeNode;LX/06f5;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/06f5;->A0B()J

    move-result-wide v7

    invoke-virtual {v10, v7, v8}, LX/00Bn;->A04(J)I

    move-result v13

    if-gez v13, :cond_23

    not-int v13, v13

    :cond_23
    iget-object v12, v10, LX/00Ac;->A04:[Ljava/lang/Object;

    iget-object v0, v10, LX/00Ac;->A02:[J

    aput-wide v7, v0, v13

    aput-object v9, v12, v13

    iget v0, v5, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    invoke-virtual {v11, v9, v0}, LX/06f2;->A0X(LX/02e5;I)V

    if-eqz v14, :cond_24

    invoke-interface {v3}, LX/0Lxx;->And()V

    invoke-virtual {v4}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v6, v9}, LX/00VI;->A0U(LX/02e5;)V

    if-eqz v14, :cond_25

    invoke-interface {v3}, LX/0Lxx;->And()V

    invoke-virtual {v4}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_25
    const/4 v7, 0x1

    invoke-direct {v6, v9, v7}, LX/00VI;->A08(LX/02e5;Z)V

    iget-object v0, v9, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    iget-object v0, v0, LX/06f5;->A04:LX/03cD;

    iget-object v0, v0, LX/03cD;->A00:LX/00Cm;

    if-eqz v0, :cond_26

    iget v0, v0, LX/00Cl;->A01:I

    if-eqz v0, :cond_26

    goto/16 :goto_1

    :cond_26
    iget-object v0, v9, LX/02e5;->A04:LX/02e6;

    iget-object v0, v0, LX/02e6;->A00:LX/00Cm;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/00Cl;->A04()Z

    move-result v0

    if-ne v0, v7, :cond_d

    goto/16 :goto_1

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v8, v6

    move-object v9, v5

    move-object v10, v4

    move-object v11, v4

    move-object v13, v7

    move-wide v14, v1

    invoke-static/range {v8 .. v15}, LX/00VI;->A09(LX/00VI;Lcom/facebook/rendercore/RenderTreeNode;LX/06f5;LX/06f5;Ljava/util/Iterator;Ljava/util/List;J)V

    return-void
.end method

.method public final A0Y(LX/0pNo;)V
    .locals 2

    iget-object v1, p0, LX/00VI;->A01:LX/02Ze;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/00VI;->A0B:LX/0Lxx;

    new-instance v1, LX/02Ze;

    invoke-direct {v1, p0, v0}, LX/02Ze;-><init>(LX/00VI;LX/0Lxx;)V

    :cond_0
    iput-object p1, v1, LX/02Ze;->A01:LX/0pNo;

    iput-object v1, p0, LX/00VI;->A01:LX/02Ze;

    return-void
.end method

.method public A0Z()Z
    .locals 23

    move-object/from16 v9, p0

    iget-object v1, v9, LX/00VI;->A0F:LX/00Bp;

    iget v0, v1, LX/00Ae;->A01:I

    if-nez v0, :cond_1

    const/16 v22, 0x0

    :cond_0
    return v22

    :cond_1
    iget-object v10, v9, LX/00VI;->A0B:LX/0Lxx;

    invoke-interface {v10}, LX/0Lxx;->isTracing()Z

    move-result v0

    const-wide/16 v20, 0xff

    const/16 v19, 0x7

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v16, 0x1

    const/16 v8, 0x8

    if-eqz v0, :cond_2

    const-string v0, "MountState.hasPendingRestartWork"

    invoke-interface {v10, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/16 v22, 0x0

    const-wide/16 v14, 0x80

    iget-object v7, v1, LX/00Ae;->A02:[J

    iget-object v6, v1, LX/00Ae;->A03:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_0

    const/4 v4, 0x0

    :goto_0
    aget-wide v2, v6, v4

    not-long v0, v2

    shl-long v0, v0, v19

    and-long/2addr v0, v2

    and-long v0, v0, v17

    cmp-long v10, v0, v17

    if-eqz v10, :cond_5

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v11, v0, 0x8

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v11, :cond_4

    and-long v12, v2, v20

    cmp-long v0, v12, v14

    if-gez v0, :cond_3

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v10

    aget-wide v0, v7, v0

    iget-object v12, v9, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v12, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02e5;

    if-eqz v1, :cond_3

    iget-object v0, v9, LX/00VI;->A0A:LX/02Xx;

    iget-object v0, v0, LX/02Xx;->A02:LX/02YA;

    invoke-virtual {v1, v0}, LX/02e5;->A01(LX/02YA;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v16

    :cond_3
    shr-long/2addr v2, v8

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    if-ne v11, v8, :cond_0

    :cond_5
    if-eq v4, v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v11, v1, LX/00Ae;->A02:[J

    iget-object v7, v1, LX/00Ae;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_9

    const/4 v5, 0x0

    :goto_3
    aget-wide v1, v7, v5

    const-wide/16 v14, 0x80

    not-long v3, v1

    shl-long v3, v3, v19

    and-long/2addr v3, v1

    and-long v3, v3, v17

    cmp-long v0, v3, v17

    if-eqz v0, :cond_8

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v13, v0, 0x8

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v13, :cond_7

    and-long v3, v1, v20

    cmp-long v0, v3, v14

    if-gez v0, :cond_6

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v12

    aget-wide v3, v11, v0

    iget-object v0, v9, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v0, v3, v4}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02e5;

    if-eqz v3, :cond_6

    iget-object v0, v9, LX/00VI;->A0A:LX/02Xx;

    iget-object v0, v0, LX/02Xx;->A02:LX/02YA;

    invoke-virtual {v3, v0}, LX/02e5;->A01(LX/02YA;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    shr-long/2addr v1, v8

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_7
    if-ne v13, v8, :cond_9

    :cond_8
    if-eq v5, v6, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    const/16 v22, 0x0

    goto :goto_6

    :goto_5
    const/16 v22, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-interface {v10}, LX/0Lxx;->And()V

    return v22

    :catchall_0
    move-exception v0

    invoke-interface {v10}, LX/0Lxx;->And()V

    throw v0
.end method

.method public final A0a()Z
    .locals 4

    iget-object v3, p0, LX/00VI;->A0B:LX/0Lxx;

    invoke-interface {v3}, LX/0Lxx;->isTracing()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "MountState.needsRemount"

    invoke-interface {v3, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LX/00VI;->A06:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/00VI;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/0Lxx;->And()V

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/00VI;->A06:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/00VI;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :cond_3
    invoke-interface {v3}, LX/0Lxx;->And()V

    :cond_4
    return v2
.end method

.method public final A0b(LX/02e5;Lcom/facebook/rendercore/RenderTreeNode;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-boolean v0, p1, LX/02e5;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/02e5;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p1, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, p0, LX/00VI;->A0E:LX/00Bn;

    iget-object v3, p2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v3}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A03(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    iget-object v1, v4, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v0, p2, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-virtual {p0, v2, v3, v1, v0}, LX/00VI;->A0c(LX/06f5;LX/06f5;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eq v4, p2, :cond_1

    iget-object v1, v4, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    iget-object v0, p2, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/facebook/rendercore/RenderTreeNode;->A04:Landroid/graphics/Rect;

    iget-object v0, p2, Lcom/facebook/rendercore/RenderTreeNode;->A04:Landroid/graphics/Rect;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    iget-object v1, p1, LX/02e5;->A05:Ljava/lang/Object;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_2
    return v5
.end method

.method public A0c(LX/06f5;LX/06f5;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    if-ne p1, p2, :cond_0

    invoke-static {p3, p4}, LX/03cH;->A04(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1
.end method
