.class public final LX/05H5;
.super LX/00VI;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/00Bp;

.field public final A02:LX/05H4;

.field public final A03:LX/05H2;

.field public final A04:LX/05H2;


# direct methods
.method public constructor <init>(LX/06f2;LX/05H4;LX/05H2;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    sget-object v6, LX/04pA;->A01:LX/0Lxx;

    move-object v2, p0

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, LX/00VI;-><init>(LX/08Xi;LX/0Lsd;LX/06f2;LX/0Lxx;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, LX/05H5;->A03:LX/05H2;

    iput-object p2, p0, LX/05H5;->A02:LX/05H4;

    iput-object p3, p0, LX/05H5;->A04:LX/05H2;

    sget-object v0, LX/00Af;->A01:[J

    new-instance v1, LX/00Bp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Dc;->A01:[J

    iput-object v0, v1, LX/00Ae;->A03:[J

    sget-object v0, LX/00Af;->A01:[J

    iput-object v0, v1, LX/00Ae;->A02:[J

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00Bp;->A02(LX/00Bp;I)V

    iput-object v1, p0, LX/05H5;->A01:LX/00Bp;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/00VI;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v1

    iget-object v0, p0, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v0, v1, v2}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02e5;

    if-eqz v1, :cond_2

    :try_start_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "rebindAncestorMountExtensions"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, v1}, LX/05H5;->A01(LX/02e5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_1
    throw v1

    :cond_2
    return-void
.end method

.method private final A01(LX/02e5;)V
    .locals 21

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    iget-object v12, v13, LX/05H5;->A01:LX/00Bp;

    iget-object v1, v0, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v1}, LX/06f5;->A0B()J

    move-result-wide v1

    invoke-virtual {v12, v1, v2}, LX/00Ae;->A03(J)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    move-object/from16 v20, v1

    const-string v1, "null cannot be cast to non-null type com.facebook.rendercore.RenderUnit<kotlin.Any>"

    if-nez v20, :cond_3

    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object v1, v13, LX/05H5;->A03:LX/05H2;

    invoke-virtual/range {v20 .. v20}, LX/06f5;->A0B()J

    move-result-wide v4

    iget-object v2, v1, LX/05H2;->A01:LX/00Cm;

    const/4 v11, 0x0

    if-eqz v2, :cond_a

    iget v1, v2, LX/00Cl;->A01:I

    if-eqz v1, :cond_a

    iget-object v1, v2, LX/00Cl;->A04:[Ljava/lang/Object;

    move-object/from16 v19, v1

    iget-object v10, v2, LX/00Cl;->A03:[J

    array-length v1, v10

    add-int/lit8 v9, v1, -0x2

    if-ltz v9, :cond_a

    const/4 v8, 0x0

    :goto_0
    aget-wide v6, v10, v8

    not-long v1, v6

    const/4 v3, 0x7

    shl-long/2addr v1, v3

    and-long/2addr v1, v6

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v1, v14

    cmp-long v3, v1, v14

    if-eqz v3, :cond_7

    sub-int v1, v8, v9

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v3, v1, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_6

    const-wide/16 v17, 0xff

    and-long v17, v17, v6

    const-wide/16 v15, 0x80

    cmp-long v1, v17, v15

    if-gez v1, :cond_5

    shl-int/lit8 v1, v8, 0x3

    add-int/2addr v1, v2

    aget-object v1, v19, v1

    check-cast v1, LX/03cF;

    iget-wide v15, v1, LX/03cF;->A00:J

    cmp-long v17, v15, v4

    if-nez v17, :cond_5

    if-nez v11, :cond_4

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v11

    :cond_4
    invoke-static {v11, v1}, LX/00Cm;->A01(LX/00Cm;Ljava/lang/Object;)I

    move-result v16

    iget-object v15, v11, LX/00Cl;->A04:[Ljava/lang/Object;

    aput-object v1, v15, v16

    :cond_5
    shr-long/2addr v6, v14

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    if-ne v3, v14, :cond_8

    :cond_7
    if-eq v8, v9, :cond_8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_8
    if-eqz v11, :cond_a

    :try_start_0
    sget-object v1, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->isTracing()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rebind ["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_9
    iget-object v6, v13, LX/00VI;->A0A:LX/02Xx;

    iget-object v3, v0, LX/02e5;->A05:Ljava/lang/Object;

    iget-object v1, v0, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v1, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v1, v0, LX/02e5;->A03:LX/02e7;

    move-object/from16 v14, v20

    move-object v15, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, LX/06f5;->A0I(LX/00Cl;LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    throw v1

    :goto_2
    sget-object v1, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->isTracing()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->And()V

    :cond_a
    invoke-static {v12, v4, v5}, LX/00Bp;->A01(LX/00Bp;J)I

    move-result v2

    iget-object v1, v12, LX/00Ae;->A02:[J

    aput-wide v4, v1, v2

    iget-object v0, v0, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v0, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, LX/00Ae;->A03(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v1

    iget-object v0, v13, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v0, v1, v2}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02e5;

    if-nez v0, :cond_1

    return-void
.end method

.method private final A02(LX/01lO;Lcom/facebook/rendercore/RenderTreeNode;LX/0Ggj;)Z
    .locals 19

    const-string v6, "null cannot be cast to non-null type com.facebook.rendercore.RenderUnit<kotlin.Any>"

    move-object/from16 v3, p2

    iget-object v14, v3, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v14}, LX/06f5;->A0B()J

    move-result-wide v0

    move-object/from16 v11, p0

    iget-object v2, v11, LX/00VI;->A01:LX/02Ze;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, LX/02Ze;->A0C(Lcom/facebook/rendercore/RenderTreeNode;)Z

    move-result v5

    :goto_0
    iget-object v2, v11, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02e5;

    const/4 v8, 0x0

    if-nez v13, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v11, v3}, LX/05H5;->A0X(Lcom/facebook/rendercore/RenderTreeNode;)V

    const/4 v4, 0x1

    :cond_0
    :goto_1
    const/4 v7, 0x0

    :cond_1
    invoke-virtual {v3}, Lcom/facebook/rendercore/RenderTreeNode;->A00()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    iget-object v0, v3, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rendercore/RenderTreeNode;

    move-object/from16 v10, p1

    move-object/from16 v9, p3

    invoke-direct {v11, v10, v0, v9}, LX/05H5;->A02(LX/01lO;Lcom/facebook/rendercore/RenderTreeNode;LX/0Ggj;)Z

    move-result v0

    or-int/2addr v7, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    if-eqz v13, :cond_0

    iget-object v0, v13, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v0}, Lcom/facebook/rendercore/RenderTreeNode;->A00()I

    move-result v1

    invoke-virtual {v3}, Lcom/facebook/rendercore/RenderTreeNode;->A00()I

    move-result v0

    const/4 v7, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_3
    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    if-nez v13, :cond_5

    return v4

    :cond_5
    if-nez v5, :cond_6

    iget-object v0, v13, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, LX/00VI;->A0M(J)V

    return v8

    :cond_6
    iget-object v5, v13, LX/02e5;->A05:Ljava/lang/Object;

    iget-object v0, v13, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v15, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    iget-object v4, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iput-object v3, v13, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v14}, LX/06f5;->A0G()V

    iget-object v0, v11, LX/00VI;->A01:LX/02Ze;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02Ze;->A06()V

    :cond_7
    if-nez v7, :cond_9

    iget-object v0, v3, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-virtual {v11, v15, v14, v4, v0}, LX/05H5;->A0c(LX/06f5;LX/06f5;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v13, LX/02e5;->A02:Z

    if-nez v0, :cond_8

    invoke-virtual {v11, v13}, LX/00VI;->A0U(LX/02e5;)V

    :cond_8
    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, v13, LX/02e5;->A02:Z

    goto :goto_4

    :cond_9
    const/4 v8, 0x1

    :try_start_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v14}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x855

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_a
    invoke-static {v15, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {}, LX/00De;->A00()LX/00Cm;

    move-result-object v12

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v18}, LX/05H5;->A0P(LX/00Cl;LX/02e5;LX/06f5;LX/06f5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    goto :goto_3

    :goto_4
    :try_start_1
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v14}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x854

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_b
    iget-object v0, v11, LX/00VI;->A01:LX/02Ze;

    invoke-virtual {v11, v0, v13, v3}, LX/00VI;->A0S(LX/02Ze;LX/02e5;Lcom/facebook/rendercore/RenderTreeNode;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_c
    iget-object v0, v11, LX/00VI;->A01:LX/02Ze;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/02Ze;->A05()V

    :cond_d
    iget-object v0, v13, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0F()V

    return v8

    :catchall_0
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_e
    throw v1
.end method


# virtual methods
.method public final A0E(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)LX/02e5;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/05I1;

    invoke-direct {v1, p1, p2}, LX/02e5;-><init>(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, v1, LX/05I1;->A00:I

    return-object v1
.end method

.method public final A0H()V
    .locals 19

    sget-object v11, LX/05I2;->A00:LX/05H5;

    move-object/from16 v2, p0

    sput-object p0, LX/05I2;->A00:LX/05H5;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05H5;->A00:Z

    invoke-super {v2}, LX/00VI;->A0H()V

    iget-object v1, v2, LX/05H5;->A03:LX/05H2;

    const/4 v12, 0x0

    iput-object v12, v1, LX/05H2;->A03:LX/0Ggj;

    iput-object v12, v1, LX/05H2;->A02:LX/0Jrg;

    iput-object v12, v1, LX/05H2;->A04:LX/0Ggj;

    sget-object v0, LX/05H3;->A00:LX/0Fhu;

    iput-object v0, v1, LX/05H2;->A06:LX/0Fhu;

    iput-object v12, v1, LX/05H2;->A00:LX/00Cm;

    iput-object v12, v1, LX/05H2;->A01:LX/00Cm;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/05H5;->A00:Z

    sput-object v11, LX/05I2;->A00:LX/05H5;

    iget-object v10, v2, LX/05H5;->A02:LX/05H4;

    iget-object v2, v10, LX/05H4;->A01:LX/06H1;

    if-eqz v2, :cond_3

    iget-object v1, v10, LX/05H4;->A00:LX/0IFl;

    if-eqz v1, :cond_3

    const-string v0, "ContinuationValueStore can only be cleared from the UI Thread"

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v9, v1, LX/0IFl;->A00:LX/00Cj;

    iget v0, v9, LX/00Cj;->A01:I

    if-eqz v0, :cond_3

    iget-object v8, v2, LX/06H1;->A01:LX/00Ck;

    iget-object v7, v8, LX/00Cj;->A02:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_3

    const/4 v5, 0x0

    :goto_0
    aget-wide v3, v7, v5

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v13

    cmp-long v2, v0, v13

    if-eqz v2, :cond_2

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v13, :cond_1

    const-wide/16 v17, 0xff

    and-long v17, v17, v3

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_0

    shl-int/lit8 v1, v5, 0x3

    add-int/2addr v1, v2

    iget-object v0, v8, LX/00Cj;->A03:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-virtual {v9, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, LX/00Ck;->A0C(I)V

    :cond_0
    shr-long/2addr v3, v14

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-ne v13, v14, :cond_3

    :cond_2
    if-eq v5, v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iput-object v12, v10, LX/05H4;->A00:LX/0IFl;

    iput-object v12, v10, LX/05H4;->A01:LX/06H1;

    if-eqz v11, :cond_4

    iget-boolean v0, v11, LX/05H5;->A00:Z

    if-nez v0, :cond_4

    invoke-direct {v11}, LX/05H5;->A00()V

    :cond_4
    return-void
.end method

.method public final A0I()V
    .locals 4

    sget-object v3, LX/05I2;->A00:LX/05H5;

    sput-object p0, LX/05I2;->A00:LX/05H5;

    :try_start_0
    invoke-super {p0}, LX/00VI;->A0I()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v3, LX/05I2;->A00:LX/05H5;

    iget-object v1, p0, LX/05H5;->A01:LX/00Bp;

    iget v0, v1, LX/00Ae;->A01:I

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-direct {v3}, LX/05H5;->A00()V

    :cond_0
    invoke-virtual {v1}, LX/00Bp;->A04()V

    return-void

    :catchall_0
    move-exception v2

    sput-object v3, LX/05I2;->A00:LX/05H5;

    iget-object v1, p0, LX/05H5;->A01:LX/00Bp;

    iget v0, v1, LX/00Ae;->A01:I

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-direct {v3}, LX/05H5;->A00()V

    :cond_1
    invoke-virtual {v1}, LX/00Bp;->A04()V

    throw v2
.end method

.method public final A0P(LX/00Cl;LX/02e5;LX/06f5;LX/06f5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    iget-object v6, p0, LX/05H5;->A03:LX/05H2;

    iget-object v3, v6, LX/05H2;->A03:LX/0Ggj;

    move-object v2, p2

    check-cast v2, LX/05I1;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget v7, v2, LX/05I1;->A00:I

    iget-object v1, v2, LX/05I1;->A02:[J

    iget-object v0, v2, LX/05I1;->A01:LX/00Ck;

    new-instance v4, LX/05I4;

    invoke-direct {v4, v0, v1, v7}, LX/05I4;-><init>(LX/00Ck;[JI)V

    iput-object v4, v6, LX/05H2;->A05:LX/05I4;

    :goto_0
    invoke-super/range {p0 .. p7}, LX/00VI;->A0P(LX/00Cl;LX/02e5;LX/06f5;LX/06f5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/05H2;->A06:LX/0Fhu;

    iget-boolean v9, v0, LX/0Fhu;->A06:Z

    if-eqz v9, :cond_0

    iget-object v7, p0, LX/05H5;->A01:LX/00Bp;

    invoke-virtual {p3}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/00Bp;->A01(LX/00Bp;J)I

    move-result v8

    iget-object v7, v7, LX/00Ae;->A02:[J

    aput-wide v0, v7, v8

    :cond_0
    iget-object v0, p2, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    iget-object v7, p0, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v7, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02e5;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_1
    move-object v4, v5

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "updateAncestorMountExtensions"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, v1}, LX/05H5;->A01(LX/02e5;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_3
    throw v1

    :goto_2
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_4
    iput-object v5, v6, LX/05H2;->A05:LX/05I4;

    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    iget-object v0, v4, LX/05I4;->A01:LX/01F0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/01F0;->A01()[J

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/05I1;->A02:[J

    iget-object v0, v4, LX/05I4;->A00:LX/00Ck;

    iput-object v0, v2, LX/05I1;->A01:LX/00Ck;

    iget v0, v3, LX/0Ggj;->A00:I

    iput v0, v2, LX/05I1;->A00:I

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final A0V(LX/01lO;)V
    .locals 8

    invoke-static {p1}, LX/05I0;->A00(LX/01lO;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0HNM;->A0D(LX/02ql;)Z

    move-result v1

    sget-object v7, LX/05I2;->A00:LX/05H5;

    sput-object p0, LX/05I2;->A00:LX/05H5;

    iget-object v6, p0, LX/05H5;->A03:LX/05H2;

    iget-object v0, v6, LX/05H2;->A06:LX/0Fhu;

    iget-boolean v5, v0, LX/0Fhu;->A06:Z

    if-eqz v1, :cond_0

    if-nez v5, :cond_0

    :try_start_0
    iget-object v4, p1, LX/01lO;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v4}, Lcom/facebook/rendercore/RenderTreeNode;->A00()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, v4, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v6, LX/05H2;->A03:LX/0Ggj;

    invoke-direct {p0, p1, v1, v0}, LX/05H5;->A02(LX/01lO;Lcom/facebook/rendercore/RenderTreeNode;LX/0Ggj;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/00VI;->A0V(LX/01lO;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sput-object v7, LX/05I2;->A00:LX/05H5;

    if-eqz v7, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/05H5;->A01:LX/00Bp;

    iget v0, v0, LX/00Ae;->A01:I

    if-eqz v0, :cond_2

    invoke-direct {v7}, LX/05H5;->A00()V

    :cond_2
    iget-object v0, p0, LX/05H5;->A01:LX/00Bp;

    invoke-virtual {v0}, LX/00Bp;->A04()V

    return-void

    :catchall_0
    move-exception v1

    sput-object v7, LX/05I2;->A00:LX/05H5;

    if-eqz v7, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/05H5;->A01:LX/00Bp;

    iget v0, v0, LX/00Ae;->A01:I

    if-eqz v0, :cond_3

    invoke-direct {v7}, LX/05H5;->A00()V

    :cond_3
    iget-object v0, p0, LX/05H5;->A01:LX/00Bp;

    invoke-virtual {v0}, LX/00Bp;->A04()V

    throw v1
.end method

.method public final A0W(LX/01lO;I)V
    .locals 6

    iget-object v0, p0, LX/05H5;->A03:LX/05H2;

    iget-object v0, v0, LX/05H2;->A06:LX/0Fhu;

    iget-boolean v0, v0, LX/0Fhu;->A06:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, LX/00VI;->A0W(LX/01lO;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/01lO;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v0, v0, p2

    iget-object v2, p0, LX/00VI;->A08:LX/00Bn;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02e5;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v0}, Lcom/facebook/rendercore/RenderTreeNode;->A00()I

    move-result v4

    :goto_0
    invoke-super {p0, p1, p2}, LX/00VI;->A0W(LX/01lO;I)V

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/05H5;->A01:LX/00Bp;

    iget-object v2, v5, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00Ae;->A03(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/rendercore/RenderTreeNode;->A00()I

    move-result v0

    if-eq v4, v0, :cond_0

    invoke-direct {p0, v5}, LX/05H5;->A01(LX/02e5;)V

    return-void

    :cond_2
    const/4 v4, -0x1

    goto :goto_0
.end method

.method public final A0X(Lcom/facebook/rendercore/RenderTreeNode;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/05H5;->A03:LX/05H2;

    iget-object v5, v4, LX/05H2;->A03:LX/0Ggj;

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    iget v0, v5, LX/0Ggj;->A00:I

    new-instance v3, LX/05I4;

    invoke-direct {v3, v1, v1, v0}, LX/05I4;-><init>(LX/00Ck;[JI)V

    iput-object v3, v4, LX/05H2;->A05:LX/05I4;

    :goto_0
    invoke-super {p0, p1}, LX/00VI;->A0X(Lcom/facebook/rendercore/RenderTreeNode;)V

    iput-object v1, v4, LX/05H2;->A05:LX/05I4;

    if-eqz v3, :cond_2

    if-eqz v5, :cond_2

    iget-object v2, p0, LX/00VI;->A08:LX/00Bn;

    iget-object v0, p1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.signals.BloksMountItem"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v3, v1

    goto :goto_0

    :cond_1
    check-cast v1, LX/05I1;

    iget-object v0, v3, LX/05I4;->A01:LX/01F0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01F0;->A01()[J

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/05I1;->A02:[J

    iget-object v0, v3, LX/05I4;->A00:LX/00Ck;

    iput-object v0, v1, LX/05I1;->A01:LX/00Ck;

    iget v0, v5, LX/0Ggj;->A00:I

    iput v0, v1, LX/05I1;->A00:I

    :cond_2
    iget-object v0, v4, LX/05H2;->A06:LX/0Fhu;

    iget-boolean v0, v0, LX/0Fhu;->A06:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/05H5;->A01:LX/00Bp;

    iget-object v0, p1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/00Bp;->A01(LX/00Bp;J)I

    move-result v1

    iget-object v0, v4, LX/00Ae;->A02:[J

    aput-wide v2, v0, v1

    iget-object v0, p1, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v1

    iget-object v0, p0, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v0, v1, v2}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02e5;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, LX/05H5;->A01(LX/02e5;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A0Z()Z
    .locals 2

    iget-object v0, p0, LX/00VI;->A04:LX/01lO;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/00VI;->A0Z()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v0}, LX/05I0;->A00(LX/01lO;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v1

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v1, v1, LX/0GbD;->A0A:LX/0Ggj;

    if-nez v1, :cond_1

    invoke-super {p0}, LX/00VI;->A0Z()Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/05H5;->A04:LX/05H2;

    invoke-virtual {v0, p0, v1}, LX/05H2;->A04(LX/05H5;LX/0Ggj;)LX/00Cm;

    move-result-object v0

    invoke-virtual {v0}, LX/00Cl;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-super {p0}, LX/00VI;->A0Z()Z

    move-result v0

    return v0
.end method

.method public final A0c(LX/06f5;LX/06f5;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v4, 0x1

    iget-object v0, p0, LX/05H5;->A03:LX/05H2;

    iget-object v3, v0, LX/05H2;->A03:LX/0Ggj;

    if-nez v3, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, LX/00VI;->A0c(LX/06f5;LX/06f5;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    if-ne p1, p2, :cond_2

    if-nez p3, :cond_3

    if-eqz p4, :cond_4

    :cond_2
    return v4

    :cond_3
    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    iget-object v2, p0, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {p2}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.signals.BloksMountItem"

    if-nez v2, :cond_5

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v2, LX/05I1;

    const/4 v4, 0x0

    iget v1, v3, LX/0Ggj;->A00:I

    iget v0, v2, LX/05I1;->A00:I

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/05I1;->A02:[J

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/048B;->A06(LX/0Ggj;[J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method
