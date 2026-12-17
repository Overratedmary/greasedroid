.class public final LX/03cG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pWE;


# instance fields
.field public A00:LX/00Ck;

.field public A01:Ljava/util/List;

.field public A02:LX/02YA;

.field public final A03:LX/03cF;

.field public final A04:LX/0Lxs;

.field public final A05:Ljava/lang/Object;

.field public final A06:LX/03cD;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03cF;LX/03cD;LX/0Lxs;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03cG;->A06:LX/03cD;

    iput-object p1, p0, LX/03cG;->A03:LX/03cF;

    iput-object p3, p0, LX/03cG;->A04:LX/0Lxs;

    iput-object p4, p0, LX/03cG;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/03cG;->A07:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/03cG;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v3, v0, 0x1

    move-object/from16 v6, p1

    iget-object v0, v6, LX/02Xx;->A02:LX/02YA;

    iput-object v0, v10, LX/03cG;->A02:LX/02YA;

    iget-object v0, v10, LX/03cG;->A00:LX/00Ck;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    :cond_2
    const/4 v2, 0x0

    :try_start_0
    iget-object v1, v6, LX/02Xx;->A01:LX/08Xi;

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    if-eqz v1, :cond_3

    iget-object v0, v10, LX/03cG;->A03:LX/03cF;

    const/4 v5, 0x3

    new-instance v4, LX/07y7;

    invoke-direct/range {v4 .. v10}, LX/07y7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4}, LX/08Xi;->A01(LX/03cF;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    iget-object v11, v10, LX/03cG;->A04:LX/0Lxs;

    iget-object v12, v6, LX/02Xx;->A00:Landroid/content/Context;

    iget-object v15, v10, LX/03cG;->A05:Ljava/lang/Object;

    move-object v13, v10

    move-object v14, v7

    move-object/from16 v16, v9

    invoke-interface/range {v11 .. v16}, LX/0Lxs;->AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-object v2, v10, LX/03cG;->A02:LX/02YA;

    if-nez v3, :cond_7

    iget-object v0, v10, LX/03cG;->A01:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v2, v10, LX/03cG;->A06:LX/03cD;

    invoke-virtual {v10}, LX/03cG;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/03cD;->A00:LX/00Cm;

    if-nez v1, :cond_6

    const/4 v0, 0x6

    new-instance v1, LX/00Cm;

    invoke-direct {v1, v0}, LX/00Cm;-><init>(I)V

    iput-object v1, v2, LX/03cD;->A00:LX/00Cm;

    :cond_6
    invoke-virtual {v1, v10}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v2, v10, LX/03cG;->A00:LX/00Ck;

    iput-object v2, v10, LX/03cG;->A02:LX/02YA;

    throw v0
.end method

.method public final A01(LX/03cG;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03cG;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/03cG;->A01:Ljava/util/List;

    iget-object v0, p0, LX/03cG;->A00:LX/00Ck;

    iput-object v0, p1, LX/03cG;->A00:LX/00Ck;

    iget-object v2, p1, LX/03cG;->A06:LX/03cD;

    invoke-virtual {p1}, LX/03cG;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/03cD;->A00:LX/00Cm;

    if-nez v1, :cond_0

    const/4 v0, 0x6

    new-instance v1, LX/00Cm;

    invoke-direct {v1, v0}, LX/00Cm;-><init>(I)V

    iput-object v1, v2, LX/03cD;->A00:LX/00Cm;

    :cond_0
    invoke-virtual {v1, p1}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A02(LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v9, p0

    iget-object v0, v9, LX/03cG;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v2, v0, 0x1

    move-object/from16 v5, p1

    iget-object v0, v5, LX/02Xx;->A02:LX/02YA;

    iput-object v0, v9, LX/03cG;->A02:LX/02YA;

    iget-object v1, v5, LX/02Xx;->A01:LX/08Xi;

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    if-eqz v1, :cond_3

    iget-object v0, v9, LX/03cG;->A03:LX/03cF;

    const/4 v4, 0x4

    new-instance v3, LX/07y7;

    invoke-direct/range {v3 .. v9}, LX/07y7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, LX/08Xi;->A02(LX/03cF;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v9, LX/03cG;->A02:LX/02YA;

    iput-object v0, v9, LX/03cG;->A01:Ljava/util/List;

    iput-object v0, v9, LX/03cG;->A00:LX/00Ck;

    if-eqz v2, :cond_2

    iget-object v0, v9, LX/03cG;->A06:LX/03cD;

    iget-object v0, v0, LX/03cD;->A00:LX/00Cm;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9}, LX/00Cm;->A0D(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v10, v9, LX/03cG;->A04:LX/0Lxs;

    iget-object v11, v5, LX/02Xx;->A00:Landroid/content/Context;

    iget-object v14, v9, LX/03cG;->A05:Ljava/lang/Object;

    move-object v12, v9

    move-object v13, v6

    move-object v15, v8

    move-object/from16 v16, v7

    invoke-interface/range {v10 .. v16}, LX/0Lxs;->HtC(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A03(LX/02YA;)V
    .locals 5

    iget-object v4, p0, LX/03cG;->A01:Ljava/util/List;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/03cG;->A04:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "restartContinuations ["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    iget-object v3, p1, LX/02YA;->A00:LX/03cG;

    iput-object p0, p1, LX/02YA;->A00:LX/03cG;

    iget-object v0, p0, LX/03cG;->A00:LX/00Ck;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    :cond_0
    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ail;

    invoke-interface {v0, p1}, LX/0a0o;->EH2(LX/0ZA7;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iput-object v3, p1, LX/02YA;->A00:LX/03cG;

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/03cG;->A00:LX/00Ck;

    iput-object v3, p1, LX/02YA;->A00:LX/03cG;

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    throw v1

    :cond_2
    return-void
.end method

.method public final A04()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03cG;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final I0G(LX/0ail;)V
    .locals 3

    iget-object v2, p0, LX/03cG;->A02:LX/02YA;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/02YA;->A00:LX/03cG;

    iput-object p0, v2, LX/02YA;->A00:LX/03cG;

    :try_start_0
    invoke-interface {p1, v2}, LX/0a0o;->EH2(LX/0ZA7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/02YA;->A00:LX/03cG;

    iget-object v1, p0, LX/03cG;->A01:Ljava/util/List;

    move-object v0, v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    if-nez v0, :cond_1

    iput-object v1, p0, LX/03cG;->A01:Ljava/util/List;

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/02YA;->A00:LX/03cG;

    throw v0

    :cond_2
    iget-object v0, p0, LX/03cG;->A04:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "useContinuation called outside of a bind/unbind call on "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
