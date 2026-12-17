.class public final LX/0AGa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:I

.field public A02:I

.field public final A03:Ljava/util/List;

.field public final A04:[Ljava/util/List;

.field public final synthetic A05:LX/0FOY;


# direct methods
.method public constructor <init>(LX/0FOY;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, LX/0AGa;->A05:LX/0FOY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0AGa;->A03:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/util/List;

    iput-object v0, p0, LX/0AGa;->A04:[Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "NestedPrefetchController shouldn\'t be created with no states"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v6, p0, LX/0AGa;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const v4, 0x7fffffff

    const/4 v3, 0x0

    const/4 v2, 0x0

    const v1, 0x7fffffff

    :goto_0
    if-ge v2, v5, :cond_0

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02u8;

    iget v0, v0, LX/02u8;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-ne v1, v4, :cond_1

    return v3

    :cond_1
    return v1
.end method

.method public final A01()I
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v6, p0, LX/0AGa;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const v4, 0x7fffffff

    const/4 v3, 0x0

    const/4 v2, 0x0

    const v1, 0x7fffffff

    :goto_0
    if-ge v2, v5, :cond_0

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02u8;

    iget v0, v0, LX/02u8;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-ne v1, v4, :cond_1

    return v3

    :cond_1
    return v1
.end method

.method public final A02(LX/0Mnk;IZ)Z
    .locals 10

    iget v1, p0, LX/0AGa;->A02:I

    iget-object v9, p0, LX/0AGa;->A03:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x0

    if-ge v1, v0, :cond_9

    iget-object v0, p0, LX/0AGa;->A05:LX/0FOY;

    iget-boolean v0, v0, LX/0FOY;->A09:Z

    if-eqz v0, :cond_0

    const-string v0, "Should not execute nested prefetch on canceled request"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    const-string v1, "compose:lazy:prefetch:update_nested_prefetch_count"

    const v0, 0x98f1447

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02u8;

    iput p2, v0, LX/02u8;->A02:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, -0x28abe653

    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v1, "compose:lazy:prefetch:nested"

    const v0, 0x6274bcc9

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :goto_1
    :try_start_1
    iget v1, p0, LX/0AGa;->A02:I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    iget-object v7, p0, LX/0AGa;->A04:[Ljava/util/List;

    iget v6, p0, LX/0AGa;->A02:I

    aget-object v0, v7, v6

    const/4 v5, 0x1

    if-nez v0, :cond_3

    move-object v1, p1

    check-cast v1, LX/03EY;

    iget-boolean v0, v1, LX/03EY;->A01:Z

    if-nez v0, :cond_2

    iget-wide v3, v1, LX/03EY;->A00:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02u8;

    iget-object v2, v3, LX/02u8;->A04:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_6

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_2
    aput-object v1, v7, v6

    :cond_3
    iget v0, p0, LX/0AGa;->A02:I

    aget-object v2, v7, v0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_3
    iget v1, p0, LX/0AGa;->A01:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    iget v0, p0, LX/0AGa;->A01:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mqd;

    if-eqz p3, :cond_4

    instance-of v0, v1, LX/0FOY;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0FOY;

    if-eqz v0, :cond_4

    iput-boolean v5, v0, LX/0FOY;->A0B:Z

    :cond_4
    iput-boolean v5, p0, LX/0AGa;->A00:Z

    invoke-interface {v1, p1}, LX/0Mqd;->ApD(LX/0Mnk;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    iget v0, p0, LX/0AGa;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0AGa;->A01:I

    goto :goto_3

    :cond_6
    iget v1, v3, LX/02u8;->A02:I

    new-instance v0, LX/0AGe;

    invoke-direct {v0, v3, v1}, LX/0AGe;-><init>(LX/02u8;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0AGe;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v3, LX/02u8;->A01:I

    goto :goto_2

    :cond_7
    iput v8, p0, LX/0AGa;->A01:I

    iget v0, p0, LX/0AGa;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0AGa;->A02:I

    goto/16 :goto_1

    :goto_4
    const v0, 0x12a1ccc6

    goto :goto_6

    :goto_5
    const v0, 0x4485c05d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    invoke-static {v0}, LX/06oD;->A00(I)V

    return v5

    :catchall_0
    move-exception v1

    const v0, 0x7821b673

    goto :goto_7

    :catchall_1
    move-exception v1

    const v0, -0x3f021d95

    :goto_7
    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_8
    const v0, 0x6ae1e99c

    invoke-static {v0}, LX/06oD;->A00(I)V

    :cond_9
    return v8
.end method
