.class public final LX/01k5;
.super LX/00UF;
.source ""

# interfaces
.implements LX/0Fel;


# static fields
.field public static final A09:LX/0Lxs;

.field public static final A0A:LX/0Lxs;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:I

.field public final A04:I

.field public final A05:LX/0Fel;

.field public final A06:LX/06f4;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01k7;

    invoke-direct {v0}, LX/01k7;-><init>()V

    sput-object v0, LX/01k5;->A0A:LX/0Lxs;

    new-instance v0, LX/01k8;

    invoke-direct {v0}, LX/01k8;-><init>()V

    sput-object v0, LX/01k5;->A09:LX/0Lxs;

    return-void
.end method

.method public constructor <init>(Landroid/util/SparseArray;LX/06Tl;LX/02or;LX/00TF;IIIIJ)V
    .locals 14

    move-object/from16 v6, p2

    instance-of v3, v6, LX/00RK;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    move-object v0, v6

    check-cast v0, LX/00RK;

    invoke-virtual {v0}, LX/00RK;->A1L()Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    move-object v4, p0

    move-object v5, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-wide/from16 v11, p9

    invoke-direct/range {v4 .. v13}, LX/00UF;-><init>(Landroid/util/SparseArray;LX/06Tl;LX/02or;LX/00TF;IIJZ)V

    move/from16 v0, p7

    iput v0, p0, LX/01k5;->A04:I

    move/from16 v0, p8

    iput v0, p0, LX/01k5;->A03:I

    invoke-virtual {v6}, LX/06Tl;->A0j()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2
    iput-object v0, p0, LX/01k5;->A07:Ljava/lang/Integer;

    sget-object v1, LX/01k5;->A0A:LX/0Lxs;

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/03bV;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, LX/06f5;->A0P(LX/03bV;)V

    sget-object v1, LX/01k5;->A09:LX/0Lxs;

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06f5;->A0O(LX/03bV;)V

    if-eqz v3, :cond_3

    move-object v0, v6

    check-cast v0, LX/00RK;

    invoke-virtual {v0}, LX/00RK;->Ctv()LX/06f4;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/01k5;->A06:LX/06f4;

    invoke-virtual {v6}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/00IZ;->A00:LX/00IZ;

    goto :goto_0

    :cond_4
    iput-object v1, p0, LX/01k5;->A08:Ljava/lang/String;

    iput-object p0, p0, LX/01k5;->A05:LX/0Fel;

    return-void
.end method

.method public static final A02(LX/06Tl;LX/06Tl;LX/02or;LX/02or;)Z
    .locals 1

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MountState.shouldUpdate"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, p0, p1, p2, p3}, LX/06Tl;->A0h(LX/06Tl;LX/06Tl;LX/02or;LX/02or;)Z

    move-result p0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    if-eqz p3, :cond_1

    :try_start_2
    invoke-static {p3, v0}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    :cond_1
    const/4 p0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2
    return p0

    :catchall_0
    move-exception p0

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    throw p0
.end method


# virtual methods
.method public final A0C()LX/0Fel;
    .locals 1

    iget-object v0, p0, LX/01k5;->A05:LX/0Fel;

    return-object v0
.end method

.method public final A0E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01k5;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final A0F()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01k5;->A01:Z

    iput-boolean v0, p0, LX/01k5;->A02:Z

    return-void
.end method

.method public final A0G()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01k5;->A01:Z

    return-void
.end method

.method public final bridge A9L(Landroid/content/Context;LX/0Pzm;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p0, p2}, LX/00cM;->A01(Landroid/content/Context;LX/0Fel;LX/0Pzm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AQB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00UF;->A04:LX/06Tl;

    invoke-virtual {v0, p1}, LX/06Tl;->A0a(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public final bridge CjJ()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ctr()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/00UF;->A04:LX/06Tl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final Ctv()LX/06f4;
    .locals 1

    iget-object v0, p0, LX/01k5;->A06:LX/06f4;

    return-object v0
.end method

.method public final D8K()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/01k5;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge DtK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FJt(I)LX/0FaU;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/00UF;->A04:LX/06Tl;

    instance-of v0, v1, LX/00RK;

    if-eqz v0, :cond_0

    check-cast v1, LX/00RK;

    invoke-virtual {v1, p1}, LX/00RK;->FJt(I)LX/0FaU;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/00UF;->A05:LX/02or;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    :cond_0
    return-object v2
.end method

.method public final GkE()I
    .locals 2

    iget-object v1, p0, LX/00UF;->A04:LX/06Tl;

    instance-of v0, v1, LX/00RK;

    if-eqz v0, :cond_0

    check-cast v1, LX/00RK;

    invoke-virtual {v1}, LX/00RK;->GkE()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method public final bridge GrQ(Landroid/content/Context;LX/0Pzm;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p0, p2, p3}, LX/00cM;->A06(Landroid/content/Context;LX/0Fel;LX/0Pzm;Ljava/lang/Object;)V

    return-void
.end method
