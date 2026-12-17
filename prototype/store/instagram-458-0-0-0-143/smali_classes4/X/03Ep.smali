.class public final LX/03Ep;
.super LX/04ak;
.source ""


# instance fields
.field public A00:Ljava/util/Set;

.field public final A01:LX/00Cm;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:J

.field public final A04:LX/04iK;

.field public final A05:Z

.field public final A06:Z

.field public final synthetic A07:LX/04iO;


# direct methods
.method public constructor <init>(LX/04iK;LX/04iO;JZZ)V
    .locals 3

    iput-object p2, p0, LX/03Ep;->A07:LX/04iO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/03Ep;->A03:J

    iput-boolean p5, p0, LX/03Ep;->A05:Z

    iput-boolean p6, p0, LX/03Ep;->A06:Z

    iput-object p1, p0, LX/03Ep;->A04:LX/04iK;

    sget-object v0, LX/00De;->A00:LX/00Cm;

    new-instance v1, LX/00Cm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Dc;->A01:[J

    iput-object v0, v1, LX/00Cl;->A03:[J

    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00Cm;->A02(LX/00Cm;I)V

    iput-object v1, p0, LX/03Ep;->A01:LX/00Cm;

    sget-object v2, LX/04eJ;->A00:LX/04eJ;

    sget-object v1, LX/04cH;->A00:LX/04cH;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/03Ep;->A02:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A0I()J
    .locals 2

    iget-wide v0, p0, LX/03Ep;->A03:J

    return-wide v0
.end method

.method public final A0J(LX/00Cl;LX/04bF;LX/0Dgl;)LX/00Cl;
    .locals 1

    iget-object v0, p0, LX/03Ep;->A07:LX/04iO;

    iget-object v0, v0, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v0, p1, p2, p3}, LX/04ak;->A0J(LX/00Cl;LX/04bF;LX/0Dgl;)LX/00Cl;

    move-result-object v0

    return-object v0
.end method

.method public final A0K(LX/04bF;LX/0Dgl;LX/1aXn;)LX/00Cl;
    .locals 1

    iget-object v0, p0, LX/03Ep;->A07:LX/04iO;

    iget-object v0, v0, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v0, p1, p2, p3}, LX/04ak;->A0K(LX/04bF;LX/0Dgl;LX/1aXn;)LX/00Cl;

    move-result-object v0

    return-object v0
.end method

.method public final A0L(Lkotlin/jvm/functions/Function0;)LX/0qfH;
    .locals 1

    iget-object v0, p0, LX/03Ep;->A07:LX/04iO;

    iget-object v0, v0, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v0, p1}, LX/04ak;->A0L(Lkotlin/jvm/functions/Function0;)LX/0qfH;

    move-result-object v0

    return-object v0
.end method

.method public final A0M()LX/0NAJ;
    .locals 1

    iget-object v0, p0, LX/03Ep;->A07:LX/04iO;

    iget-object v0, v0, LX/04iO;->A0X:Landroidx/compose/runtime/CompositionImpl;

    return-object v0
.end method

.method public final A0N()LX/04iK;
    .locals 1

    iget-object v0, p0, LX/03Ep;->A04:LX/04iK;

    return-object v0
.end method

.method public final A0O(LX/0A0S;)LX/09vk;
    .locals 1

    iget-object v0, p0, LX/03Ep;->A07:LX/04iO;

    iget-object v0, v0, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v0, p1}, LX/04ak;->A0O(LX/0A0S;)LX/09vk;

    move-result-object v0

    return-object v0
.end method

.method public final A0P()LX/0Fkm;
    .locals 1

    iget-object v0, p0, LX/03Ep;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fkm;

    return-object v0
.end method

.method public final A0Q()LX/0NaO;
    .locals 1

    iget-object v0, p0, LX/03Ep;->A07:LX/04iO;

    iget-object v0, v0, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v0}, LX/04ak;->A0Q()LX/0NaO;

    move-result-object v0

    return-object v0
.end method

.method public final A0R()V
    .locals 2

    iget-object v1, p0, LX/03Ep;->A07:LX/04iO;

    iget v0, v1, LX/04iO;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/04iO;->A00:I

    return-void
.end method

.method public final A0S()V
    .locals 2

    iget-object v1, p0, LX/03Ep;->A07:LX/04iO;

    iget v0, v1, LX/04iO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/04iO;->A00:I

    return-void
.end method

.method public final A0T(LX/0TAM;LX/09vk;LX/0A0S;)V
    .locals 1

    iget-object v0, p0, LX/03Ep;->A07:LX/04iO;

    iget-object v0, v0, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v0, p1, p2, p3}, LX/04ak;->A0T(LX/0TAM;LX/09vk;LX/0A0S;)V

    return-void
.end method

.method public final A0U(LX/1aPl;)V
    .locals 1

    iget-object v0, p0, LX/03Ep;->A01:LX/00Cm;

    invoke-virtual {v0, p1}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0V(LX/1aPl;)V
    .locals 3

    iget-object v0, p0, LX/03Ep;->A00:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    move-object v0, p1

    check-cast v0, LX/04iO;

    invoke-virtual {v0}, LX/04iO;->BSS()LX/1ZAE;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX/04iO;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03Ep;->A01:LX/00Cm;

    invoke-virtual {v0, p1}, LX/00Cm;->A0D(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A0W(LX/04bF;)V
    .locals 2

    iget-object v0, p0, LX/03Ep;->A07:LX/04iO;

    iget-object v1, v0, LX/04iO;->A0W:LX/04ak;

    iget-object v0, v0, LX/04iO;->A0X:Landroidx/compose/runtime/CompositionImpl;

    invoke-virtual {v1, v0}, LX/04ak;->A0W(LX/04bF;)V

    invoke-virtual {v1, p1}, LX/04ak;->A0W(LX/04bF;)V

    return-void
.end method

.method public final A0X(LX/04bF;)V
    .locals 1

    iget-object v0, p0, LX/03Ep;->A07:LX/04iO;

    iget-object v0, v0, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v0, p1}, LX/04ak;->A0X(LX/04bF;)V

    return-void
.end method

.method public final A0Y(LX/04bF;)V
    .locals 1

    iget-object v0, p0, LX/03Ep;->A07:LX/04iO;

    iget-object v0, v0, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v0, p1}, LX/04ak;->A0Y(LX/04bF;)V

    return-void
.end method

.method public final A0Z(LX/04bF;LX/1aXn;)V
    .locals 1

    iget-object v0, p0, LX/03Ep;->A07:LX/04iO;

    iget-object v0, v0, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v0, p1, p2}, LX/04ak;->A0Z(LX/04bF;LX/1aXn;)V

    return-void
.end method

.method public final A0a(LX/0A0S;)V
    .locals 1

    iget-object v0, p0, LX/03Ep;->A07:LX/04iO;

    iget-object v0, v0, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v0, p1}, LX/04ak;->A0a(LX/0A0S;)V

    return-void
.end method

.method public final A0b(LX/0A0S;)V
    .locals 1

    iget-object v0, p0, LX/03Ep;->A07:LX/04iO;

    iget-object v0, v0, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v0, p1}, LX/04ak;->A0b(LX/0A0S;)V

    return-void
.end method

.method public final A0c(LX/04kY;)V
    .locals 1

    iget-object v0, p0, LX/03Ep;->A07:LX/04iO;

    iget-object v0, v0, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v0, p1}, LX/04ak;->A0c(LX/04kY;)V

    return-void
.end method

.method public final A0d(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, LX/03Ep;->A00:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/03Ep;->A00:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0e()Z
    .locals 1

    iget-object v0, p0, LX/03Ep;->A07:LX/04iO;

    iget-object v0, v0, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v0}, LX/04ak;->A0e()Z

    move-result v0

    return v0
.end method

.method public final A0f()Z
    .locals 1

    iget-boolean v0, p0, LX/03Ep;->A05:Z

    return v0
.end method

.method public final A0g()Z
    .locals 1

    iget-boolean v0, p0, LX/03Ep;->A06:Z

    return v0
.end method

.method public final A0h()Z
    .locals 1

    iget-object v0, p0, LX/03Ep;->A07:LX/04iO;

    iget-object v0, v0, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v0}, LX/04ak;->A0h()Z

    move-result v0

    return v0
.end method

.method public final A0i(LX/04bF;)Z
    .locals 1

    iget-object v0, p0, LX/03Ep;->A07:LX/04iO;

    iget-object v0, v0, LX/04iO;->A0W:LX/04ak;

    invoke-virtual {v0, p1}, LX/04ak;->A0i(LX/04bF;)Z

    move-result v0

    return v0
.end method

.method public final A0j()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v12, v1, LX/03Ep;->A01:LX/00Cm;

    invoke-virtual {v12}, LX/00Cl;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, v1, LX/03Ep;->A00:Ljava/util/Set;

    if-eqz v11, :cond_3

    iget-object v10, v12, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v9, v12, LX/00Cl;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_3

    const/4 v7, 0x0

    :goto_0
    aget-wide v4, v9, v7

    not-long v0, v4

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v13

    cmp-long v2, v0, v13

    if-eqz v2, :cond_2

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v0, 0x8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v13, :cond_1

    const-wide/16 v15, 0xff

    and-long/2addr v15, v4

    const-wide/16 v1, 0x80

    cmp-long v0, v15, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v6

    aget-object v3, v10, v0

    check-cast v3, LX/04iO;

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v3}, LX/04iO;->BSS()LX/1ZAE;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    shr-long/2addr v4, v14

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    if-ne v13, v14, :cond_3

    :cond_2
    if-eq v7, v8, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v12}, LX/00Cm;->A06()V

    :cond_4
    return-void
.end method
