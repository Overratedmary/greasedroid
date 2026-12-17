.class public final LX/04kY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfo;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00Bx;

.field public A03:LX/00Ck;

.field public A04:LX/0DAH;

.field public A05:LX/0Ezo;

.field public A06:LX/1aXn;


# direct methods
.method public static final A00(LX/0Ezo;LX/04iU;Ljava/util/List;)V
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iY;

    invoke-virtual {p1, v0}, LX/04iU;->A0K(LX/04iY;)I

    move-result v2

    invoke-static {p1, v2}, LX/04iU;->A01(LX/04iU;I)I

    move-result v0

    iget-object v1, p1, LX/04iU;->A0G:[I

    invoke-static {p1, v1, v0}, LX/04iU;->A04(LX/04iU;[II)I

    move-result v3

    add-int/lit8 v0, v2, 0x1

    invoke-static {p1, v0}, LX/04iU;->A01(LX/04iU;I)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/04iU;->A02(LX/04iU;[II)I

    move-result v0

    if-gt v3, v3, :cond_2

    if-ge v3, v0, :cond_2

    iget v2, p1, LX/04iU;->A09:I

    iget v1, p1, LX/04iU;->A0B:I

    const/4 v0, 0x1

    if-ge v3, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int/2addr v3, v2

    iget-object v0, p1, LX/04iU;->A0H:[Ljava/lang/Object;

    aget-object v1, v0, v3

    :goto_1
    instance-of v0, v1, LX/04kY;

    if-eqz v0, :cond_1

    check-cast v1, LX/04kY;

    if-eqz v1, :cond_1

    iput-object p0, v1, LX/04kY;->A05:LX/0Ezo;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final A01(LX/00Ck;LX/067c;)Z
    .locals 6

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    if-nez p1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v5, p1

    check-cast v5, LX/04dP;

    iget-object v4, v5, LX/04dP;->A01:LX/0Dgm;

    if-nez v4, :cond_1

    sget-object v4, LX/03fQ;->A00:LX/03fQ;

    :cond_1
    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v3, :cond_2

    sget-object v3, LX/03ej;->A06:LX/03fG;

    :cond_2
    iget-object v0, v5, LX/04dP;->A00:LX/04dQ;

    invoke-static {v3, v0}, LX/03ej;->A04(Landroidx/compose/runtime/snapshots/Snapshot;LX/0i2k;)LX/0i2k;

    move-result-object v2

    check-cast v2, LX/04dQ;

    const/4 v1, 0x0

    iget-object v0, v5, LX/04dP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5, v3, v0, v1}, LX/04dP;->A00(LX/04dQ;LX/04dP;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function0;Z)LX/04dQ;

    move-result-object v0

    iget-object v1, v0, LX/04dQ;->A04:Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/0Dgm;->AoS(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final A02(I)LX/0V8F;
    .locals 17

    move-object/from16 v10, p0

    iget-object v9, v10, LX/04kY;->A02:LX/00Bx;

    const/4 v8, 0x0

    if-eqz v9, :cond_0

    iget v0, v10, LX/04kY;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    iget-object v11, v9, LX/00Bw;->A02:[I

    iget-object v7, v9, LX/00Bw;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_0

    const/4 v5, 0x0

    :goto_0
    aget-wide v3, v7, v5

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_3

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v2, v0, 0x8

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    const-wide/16 v15, 0xff

    and-long/2addr v15, v3

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_1

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v1

    aget v0, v11, v0

    move/from16 v13, p1

    if-eq v0, v13, :cond_1

    const/4 v0, 0x1

    new-instance v8, LX/0V8F;

    invoke-direct {v8, v13, v0, v9, v10}, LX/0V8F;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v8

    :cond_1
    shr-long/2addr v3, v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-ne v2, v12, :cond_0

    :cond_3
    if-eq v5, v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public final A03()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04kY;->A05:LX/0Ezo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ezo;->Gqg()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/04kY;->A05:LX/0Ezo;

    iput-object v0, p0, LX/04kY;->A02:LX/00Bx;

    iput-object v0, p0, LX/04kY;->A03:LX/00Ck;

    iput-object v0, p0, LX/04kY;->A06:LX/1aXn;

    return-void
.end method

.method public final A04()V
    .locals 15

    iget-object v10, p0, LX/04kY;->A05:LX/0Ezo;

    if-eqz v10, :cond_4

    iget-object v1, p0, LX/04kY;->A02:LX/00Bx;

    if-eqz v1, :cond_4

    iget v0, p0, LX/04kY;->A01:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/04kY;->A01:I

    :try_start_0
    iget-object v9, v1, LX/00Bw;->A04:[Ljava/lang/Object;

    iget-object v8, v1, LX/00Bw;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_3

    const/4 v6, 0x0

    :goto_0
    aget-wide v3, v8, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v2, v0, v11

    if-eqz v2, :cond_2

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v11, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v0, v9, v0

    invoke-interface {v10, v0}, LX/0Ezo;->GrC(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v3, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_3

    :cond_2
    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget v0, p0, LX/04kY;->A01:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, LX/04kY;->A01:I

    throw v1

    :cond_3
    iget v0, p0, LX/04kY;->A01:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, LX/04kY;->A01:I

    :cond_4
    return-void
.end method

.method public final invalidate()V
    .locals 2

    iget-object v1, p0, LX/04kY;->A05:LX/0Ezo;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, LX/0Ezo;->EGY(LX/04kY;Ljava/lang/Object;)Ljava/lang/Integer;

    :cond_0
    return-void
.end method
