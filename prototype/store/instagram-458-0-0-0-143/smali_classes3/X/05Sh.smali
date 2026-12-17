.class public final LX/05Sh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAJ;


# instance fields
.field public A00:LX/05Sj;

.field public A01:LX/0tFg;

.field public A02:LX/0Lvt;

.field public A03:Z

.field public final A04:Landroid/util/SparseArray;

.field public final A05:LX/05Tj;

.field public final A06:LX/05If;

.field public final A07:LX/05Sl;

.field public final A08:LX/07pu;


# direct methods
.method public constructor <init>(LX/07pu;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/05Sh;->A08:LX/07pu;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    :cond_0
    new-instance v1, LX/05Si;

    invoke-direct {v1}, LX/05Si;-><init>()V

    new-instance v0, LX/05Sj;

    invoke-direct {v0, v2, p1, v1}, LX/05Sj;-><init>(Landroid/os/Looper;LX/07pu;LX/0Ljn;)V

    iput-object v0, p0, LX/05Sh;->A00:LX/05Sj;

    new-instance v1, LX/05If;

    invoke-direct {v1}, LX/05If;-><init>()V

    iput-object v1, p0, LX/05Sh;->A06:LX/05If;

    new-instance v0, LX/05Sl;

    invoke-direct {v0}, LX/05Sl;-><init>()V

    iput-object v0, p0, LX/05Sh;->A07:LX/05Sl;

    new-instance v0, LX/05Tj;

    invoke-direct {v0, v1}, LX/05Tj;-><init>(LX/05If;)V

    iput-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/05Sh;->A04:Landroid/util/SparseArray;

    return-void
.end method

.method public static A00(LX/05Sh;LX/05Vg;)LX/05d0;
    .locals 4

    iget-object v0, p0, LX/05Sh;->A01:LX/0tFg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/Timeline;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/05Sh;->A06:LX/05If;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget v0, v0, LX/05If;->A00:I

    invoke-virtual {p0, v2, p1, v0}, LX/05Sh;->A02(Landroidx/media3/common/Timeline;LX/05Vg;I)LX/05d0;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/05Sh;->A01:LX/0tFg;

    invoke-interface {v0}, LX/0tFg;->BaY()I

    move-result v2

    iget-object v0, p0, LX/05Sh;->A01:LX/0tFg;

    invoke-interface {v0}, LX/0tFg;->BbF()Landroidx/media3/common/Timeline;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-lt v2, v0, :cond_1

    sget-object v1, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    :cond_1
    invoke-virtual {p0, v1, v3, v2}, LX/05Sh;->A02(Landroidx/media3/common/Timeline;LX/05Vg;I)LX/05d0;

    move-result-object v0

    return-object v0
.end method

.method private A01(LX/05Vg;I)LX/05d0;
    .locals 2

    iget-object v0, p0, LX/05Sh;->A01:LX/0tFg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {p0, v0, p1, p2}, LX/05Sh;->A02(Landroidx/media3/common/Timeline;LX/05Vg;I)LX/05d0;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/05Sh;->A01:LX/0tFg;

    invoke-interface {v0}, LX/0tFg;->BbF()Landroidx/media3/common/Timeline;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-lt p2, v0, :cond_2

    sget-object v1, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p2}, LX/05Sh;->A02(Landroidx/media3/common/Timeline;LX/05Vg;I)LX/05d0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Landroidx/media3/common/Timeline;LX/05Vg;I)LX/05d0;
    .locals 19

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    if-eqz v4, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    move-object/from16 v2, p0

    iget-object v0, v2, LX/05Sh;->A01:LX/0tFg;

    invoke-interface {v0}, LX/0tFg;->BbF()Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v9, p3

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/05Sh;->A01:LX/0tFg;

    invoke-interface {v0}, LX/0tFg;->BaY()I

    move-result v0

    const/4 v3, 0x1

    if-eq v9, v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    const-wide/16 v13, 0x0

    if-eqz v7, :cond_5

    iget v1, v7, LX/05Vg;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v3, :cond_4

    iget-object v0, v2, LX/05Sh;->A01:LX/0tFg;

    invoke-interface {v0}, LX/0tFg;->BZp()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, v2, LX/05Sh;->A01:LX/0tFg;

    invoke-interface {v0}, LX/0tFg;->BZq()I

    move-result v1

    iget v0, v7, LX/05Vg;->A01:I

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/05Sh;->A01:LX/0tFg;

    invoke-interface {v0}, LX/0tFg;->Bah()J

    move-result-wide v13

    :cond_4
    :goto_0
    iget-object v0, v2, LX/05Sh;->A05:LX/05Tj;

    iget-object v8, v0, LX/05Tj;->A00:LX/05Vg;

    iget-object v0, v2, LX/05Sh;->A01:LX/0tFg;

    invoke-interface {v0}, LX/0tFg;->BbF()Landroidx/media3/common/Timeline;

    move-result-object v6

    iget-object v0, v2, LX/05Sh;->A01:LX/0tFg;

    invoke-interface {v0}, LX/0tFg;->BaY()I

    move-result v10

    iget-object v0, v2, LX/05Sh;->A01:LX/0tFg;

    invoke-interface {v0}, LX/0tFg;->Bah()J

    move-result-wide v15

    iget-object v0, v2, LX/05Sh;->A01:LX/0tFg;

    invoke-interface {v0}, LX/0tFg;->DlI()J

    move-result-wide v17

    new-instance v4, LX/05d0;

    invoke-direct/range {v4 .. v18}, LX/05d0;-><init>(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/05Vg;LX/05Vg;IIJJJJ)V

    return-object v4

    :cond_5
    if-eqz v3, :cond_6

    iget-object v0, v2, LX/05Sh;->A01:LX/0tFg;

    invoke-interface {v0}, LX/0tFg;->BUU()J

    move-result-wide v13

    goto :goto_0

    :cond_6
    if-nez v4, :cond_4

    iget-object v0, v2, LX/05Sh;->A07:LX/05Sl;

    invoke-virtual {v5, v0, v9, v13, v14}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget-wide v0, v0, LX/05Sl;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v13

    goto :goto_0
.end method

.method public final A03(LX/0Ljm;LX/05d0;I)V
    .locals 1

    iget-object v0, p0, LX/05Sh;->A04:Landroid/util/SparseArray;

    invoke-virtual {v0, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, LX/05Sh;->A00:LX/05Sj;

    invoke-virtual {v0, p1, p3}, LX/05Sj;->A03(LX/0Ljm;I)V

    invoke-virtual {v0}, LX/05Sj;->A01()V

    return-void
.end method

.method public final ABe(LX/0Lyy;)V
    .locals 1

    iget-object v0, p0, LX/05Sh;->A00:LX/05Sj;

    invoke-virtual {v0, p1}, LX/05Sj;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ezl()V
    .locals 3

    iget-boolean v0, p0, LX/05Sh;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A00:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Sh;->A03:Z

    new-instance v1, LX/036Y;

    invoke-direct {v1, v2}, LX/036Y;-><init>(LX/05d0;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    :cond_0
    return-void
.end method

.method public final F5i()V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A02:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/08Ta;

    invoke-direct {v1, v2, v0}, LX/08Ta;-><init>(LX/05d0;I)V

    const/16 v0, 0x3f0

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final F5j()V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A02:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/08Ta;

    invoke-direct {v1, v2, v0}, LX/08Ta;-><init>(LX/05d0;I)V

    const/16 v0, 0x3f4

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final F5y()V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A02:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/08Ta;

    invoke-direct {v1, v2, v0}, LX/08Ta;-><init>(LX/05d0;I)V

    const/16 v0, 0x3f2

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final F63()V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A02:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/08Ta;

    invoke-direct {v1, v2, v0}, LX/08Ta;-><init>(LX/05d0;I)V

    const/16 v0, 0x15

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final F6G()V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A02:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/08Ta;

    invoke-direct {v1, v2, v0}, LX/08Ta;-><init>(LX/05d0;I)V

    const/16 v0, 0x3f3

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final F6d(LX/05Va;)V
    .locals 4

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A00:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/08Db;

    invoke-direct {v2, p1, v3, v0}, LX/08Db;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xd

    iget-object v0, p0, LX/05Sh;->A04:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, LX/05Sh;->A00:LX/05Sj;

    invoke-virtual {v0, v2, v1}, LX/05Sj;->A03(LX/0Ljm;I)V

    invoke-virtual {v0}, LX/05Sj;->A01()V

    return-void
.end method

.method public final F7a(IJ)V
    .locals 3

    iget-object v1, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v1, LX/05Tj;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    new-instance v1, LX/0Jvm;

    invoke-direct {v1, v2, p1, p2, p3}, LX/0Jvm;-><init>(LX/05d0;IJ)V

    const/16 v0, 0x3ee

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void

    :cond_0
    iget-object v0, v1, LX/05Tj;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/035V;->A00(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Vg;

    goto :goto_0
.end method

.method public final FKe(LX/05Wh;)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A00:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0Jvn;

    invoke-direct {v1, p1, v2, v0}, LX/0Jvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A00:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0Jvn;

    invoke-direct {v1, p1, v2, v0}, LX/0Jvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final FQn(LX/05Vg;I)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/05Sh;->A01(LX/05Vg;I)LX/05d0;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/08Ta;

    invoke-direct {v1, v2, v0}, LX/08Ta;-><init>(LX/05d0;I)V

    const/16 v0, 0x3ff

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final FQo(LX/05Vg;I)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/05Sh;->A01(LX/05Vg;I)LX/05d0;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/08Ta;

    invoke-direct {v1, v2, v0}, LX/08Ta;-><init>(LX/05d0;I)V

    const/16 v0, 0x401

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final FQp(LX/05Vg;II)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/05Sh;->A01(LX/05Vg;I)LX/05d0;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/08Ta;

    invoke-direct {v1, v2, v0}, LX/08Ta;-><init>(LX/05d0;I)V

    const/16 v0, 0x3fe

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final FQq(LX/05Vg;Ljava/lang/Exception;I)V
    .locals 3

    invoke-direct {p0, p1, p3}, LX/05Sh;->A01(LX/05Vg;I)LX/05d0;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0Jvn;

    invoke-direct {v1, p2, v2, v0}, LX/0Jvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x400

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final FQs(LX/05Vg;I)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/05Sh;->A01(LX/05Vg;I)LX/05d0;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/08Ta;

    invoke-direct {v1, v2, v0}, LX/08Ta;-><init>(LX/05d0;I)V

    const/16 v0, 0x403

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final FQz(I)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A01:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    new-instance v1, LX/0Jvl;

    invoke-direct {v1, v2, p1}, LX/0Jvl;-><init>(LX/05d0;I)V

    const/16 v0, 0x3fa

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final FUO(LX/05dU;)V
    .locals 0

    return-void
.end method

.method public final FhE()V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A00:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/07r9;

    invoke-direct {v1, v2, v0}, LX/07r9;-><init>(LX/05d0;I)V

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final FhF(Z)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A00:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/07r9;

    invoke-direct {v1, v2, v0}, LX/07r9;-><init>(LX/05d0;I)V

    const/4 v0, 0x7

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final Fod(LX/05Ii;)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A00:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/08Db;

    invoke-direct {v0, p1, v2, v1}, LX/08Db;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v2, v1}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final Fol(LX/05Th;)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A00:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/0Jvn;

    invoke-direct {v1, p1, v2, v0}, LX/0Jvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final Fqd(LX/05j8;)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A00:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0Jvn;

    invoke-direct {v1, p1, v2, v0}, LX/0Jvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final Fzi(ZI)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A00:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/07r9;

    invoke-direct {v1, v2, v0}, LX/07r9;-><init>(LX/05d0;I)V

    const/4 v0, 0x5

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final Fzs(LX/05Ic;)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A00:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0Jvn;

    invoke-direct {v1, p1, v2, v0}, LX/0Jvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final G06(I)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A00:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/07r9;

    invoke-direct {v1, v2, v0}, LX/07r9;-><init>(LX/05d0;I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final G0B(I)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A00:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/08Ta;

    invoke-direct {v1, v2, v0}, LX/08Ta;-><init>(LX/05d0;I)V

    const/4 v0, 0x6

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final G0I(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->A04:LX/05Vg;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v0

    const/4 v1, 0x7

    new-instance v2, LX/0Jvn;

    invoke-direct {v2, p1, v0, v1}, LX/0Jvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xa

    invoke-virtual {p0, v2, v0, v1}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A00:LX/05Vg;

    goto :goto_0
.end method

.method public final G0M(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->A04:LX/05Vg;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v0

    const/4 v1, 0x5

    new-instance v2, LX/0Jvn;

    invoke-direct {v2, p1, v0, v1}, LX/0Jvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xa

    invoke-virtual {p0, v2, v0, v1}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A00:LX/05Vg;

    goto :goto_0
.end method

.method public final G0U(ZI)V
    .locals 4

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A00:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v2, LX/07r9;

    invoke-direct {v2, v3, v0}, LX/07r9;-><init>(LX/05d0;I)V

    const/4 v1, -0x1

    iget-object v0, p0, LX/05Sh;->A04:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, LX/05Sh;->A00:LX/05Sj;

    invoke-virtual {v0, v2, v1}, LX/05Sj;->A03(LX/0Ljm;I)V

    invoke-virtual {v0}, LX/05Sj;->A01()V

    return-void
.end method

.method public final G1B(I)V
    .locals 0

    return-void
.end method

.method public final G1C(LX/03D5;LX/03D5;I)V
    .locals 5

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05Sh;->A03:Z

    :cond_0
    iget-object v4, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v3, p0, LX/05Sh;->A01:LX/0tFg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/05Tj;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v4, LX/05Tj;->A01:LX/05Vg;

    iget-object v0, v4, LX/05Tj;->A05:LX/05If;

    invoke-static {v3, v0, v1, v2}, LX/05Tj;->A00(LX/0tFg;LX/05If;LX/05Vg;Lcom/google/common/collect/ImmutableList;)LX/05Vg;

    move-result-object v0

    iput-object v0, v4, LX/05Tj;->A00:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    new-instance v1, LX/03D6;

    invoke-direct {v1, p1, p2, v2, p3}, LX/03D6;-><init>(LX/03D5;LX/03D5;LX/05d0;I)V

    const/16 v0, 0xb

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final G8s()V
    .locals 0

    return-void
.end method

.method public final G8t(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A02:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/0Jvn;

    invoke-direct {v1, p1, v2, v0}, LX/0Jvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final G8y(IZ)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A02:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    new-instance v1, LX/05qF;

    invoke-direct {v1, v2, p1, p2}, LX/05qF;-><init>(LX/05d0;IZ)V

    const/16 v0, 0x409

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final G90()V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A00:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/07r9;

    invoke-direct {v1, v2, v0}, LX/07r9;-><init>(LX/05d0;I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final GJB()V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A00:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/08Ta;

    invoke-direct {v1, v2, v0}, LX/08Ta;-><init>(LX/05d0;I)V

    const/16 v0, 0x9

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final GJw()V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A02:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/08Ta;

    invoke-direct {v1, v2, v0}, LX/08Ta;-><init>(LX/05d0;I)V

    const/16 v0, 0x17

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final GQY()V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A02:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/08Ta;

    invoke-direct {v1, v2, v0}, LX/08Ta;-><init>(LX/05d0;I)V

    const/16 v0, 0x18

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final GTh(Landroidx/media3/common/Timeline;)V
    .locals 5

    iget-object v4, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v3, p0, LX/05Sh;->A01:LX/0tFg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/05Tj;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v4, LX/05Tj;->A01:LX/05Vg;

    iget-object v0, v4, LX/05Tj;->A05:LX/05If;

    invoke-static {v3, v0, v1, v2}, LX/05Tj;->A00(LX/0tFg;LX/05If;LX/05Vg;Lcom/google/common/collect/ImmutableList;)LX/05Vg;

    move-result-object v0

    iput-object v0, v4, LX/05Tj;->A00:LX/05Vg;

    invoke-interface {v3}, LX/0tFg;->BbF()Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-static {v0, v4}, LX/05Tj;->A01(Landroidx/media3/common/Timeline;LX/05Tj;)V

    iget-object v0, v4, LX/05Tj;->A00:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/07r9;

    invoke-direct {v1, v2, v0}, LX/07r9;-><init>(LX/05d0;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final GVc(LX/06Mg;)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A00:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0Jvn;

    invoke-direct {v1, p1, v2, v0}, LX/0Jvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final GVg(LX/05Um;)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A00:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/08Db;

    invoke-direct {v0, p1, v2, v1}, LX/08Db;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v2, v1}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final GbJ()V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A02:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/08Ta;

    invoke-direct {v1, v2, v0}, LX/08Ta;-><init>(LX/05d0;I)V

    const/16 v0, 0x3f8

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final GbK()V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A02:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v1, LX/08Ta;

    invoke-direct {v1, v2, v0}, LX/08Ta;-><init>(LX/05d0;I)V

    const/16 v0, 0x3fb

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final Gbi()V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A01:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/08Ta;

    invoke-direct {v1, v2, v0}, LX/08Ta;-><init>(LX/05d0;I)V

    const/16 v0, 0x3fd

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final Get()V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A02:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/08Ta;

    invoke-direct {v1, v2, v0}, LX/08Ta;-><init>(LX/05d0;I)V

    const/16 v0, 0x16

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final HTN(Landroid/os/Looper;LX/0tFg;)V
    .locals 7

    iget-object v0, p0, LX/05Sh;->A01:LX/0tFg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iput-object p2, p0, LX/05Sh;->A01:LX/0tFg;

    iget-object v1, p0, LX/05Sh;->A08:LX/07pu;

    const/4 v0, 0x0

    move-object v2, p1

    invoke-interface {v1, v0, p1}, LX/07pu;->Acj(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/05uK;

    move-result-object v0

    iput-object v0, p0, LX/05Sh;->A02:LX/0Lvt;

    iget-object v0, p0, LX/05Sh;->A00:LX/05Sj;

    new-instance v4, LX/05Vj;

    invoke-direct {v4, p2, p0}, LX/05Vj;-><init>(LX/0tFg;LX/05Sh;)V

    iget-object v3, v0, LX/05Sj;->A02:LX/07pu;

    iget-object v5, v0, LX/05Sj;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-boolean v6, v0, LX/05Sj;->A00:Z

    new-instance v1, LX/05Sj;

    invoke-direct/range {v1 .. v6}, LX/05Sj;-><init>(Landroid/os/Looper;LX/07pu;LX/0Ljn;Ljava/util/concurrent/CopyOnWriteArraySet;Z)V

    iput-object v1, p0, LX/05Sh;->A00:LX/05Sj;

    return-void
.end method

.method public final HxA(LX/05Vg;Ljava/util/List;)V
    .locals 5

    iget-object v4, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v3, p0, LX/05Sh;->A01:LX/0tFg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/05Tj;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Vg;

    iput-object v0, v4, LX/05Tj;->A01:LX/05Vg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v4, LX/05Tj;->A02:LX/05Vg;

    :cond_0
    iget-object v0, v4, LX/05Tj;->A00:LX/05Vg;

    if-nez v0, :cond_1

    iget-object v2, v4, LX/05Tj;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v4, LX/05Tj;->A01:LX/05Vg;

    iget-object v0, v4, LX/05Tj;->A05:LX/05If;

    invoke-static {v3, v0, v1, v2}, LX/05Tj;->A00(LX/0tFg;LX/05If;LX/05Vg;Lcom/google/common/collect/ImmutableList;)LX/05Vg;

    move-result-object v0

    iput-object v0, v4, LX/05Tj;->A00:LX/05Vg;

    :cond_1
    invoke-interface {v3}, LX/0tFg;->BbF()Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-static {v0, v4}, LX/05Tj;->A01(Landroidx/media3/common/Timeline;LX/05Tj;)V

    return-void
.end method

.method public final onAudioCodecError(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A02:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/0Jvn;

    invoke-direct {v1, p1, v2, v0}, LX/0Jvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x405

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final onAudioDisabled(LX/05j0;)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A01:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0Jvn;

    invoke-direct {v1, p1, v2, v0}, LX/0Jvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3f5

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final onAudioEnabled(LX/05j0;)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A02:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0Jvn;

    invoke-direct {v1, p1, v2, v0}, LX/0Jvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3ef

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final onAudioInputFormatChanged(LX/01bZ;LX/0Gfx;)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A02:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0Jvo;

    invoke-direct {v1, p1, p2, v2, v0}, LX/0Jvo;-><init>(LX/01bZ;LX/0Gfx;LX/05d0;I)V

    const/16 v0, 0x3f1

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final onAudioSinkError(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A02:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v1, LX/0Jvn;

    invoke-direct {v1, p1, v2, v0}, LX/0Jvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3f6

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final onAudioTrackInitialized(LX/05C8;)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A02:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/0Jvn;

    invoke-direct {v1, p1, v2, v0}, LX/0Jvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x407

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final onAudioTrackReleased(LX/05C8;)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A02:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0Jvn;

    invoke-direct {v1, p1, v2, v0}, LX/0Jvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x408

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final onDownstreamFormatChanged(ILX/05Vg;LX/05m4;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/05Sh;->A01(LX/05Vg;I)LX/05d0;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/08Db;

    invoke-direct {v1, p3, v2, v0}, LX/08Db;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3ec

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final onLoadCanceled(ILX/05Vg;LX/051z;LX/05m4;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/05Sh;->A01(LX/05Vg;I)LX/05d0;

    move-result-object v2

    new-instance v1, LX/0Df2;

    invoke-direct {v1, v2, p3, p4}, LX/0Df2;-><init>(LX/05d0;LX/051z;LX/05m4;)V

    const/16 v0, 0x3ea

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final onLoadCompleted(ILX/05Vg;LX/051z;LX/05m4;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/05Sh;->A01(LX/05Vg;I)LX/05d0;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/07rB;

    invoke-direct {v1, v2, p3, p4, v0}, LX/07rB;-><init>(LX/05d0;LX/051z;LX/05m4;I)V

    const/16 v0, 0x3e9

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final onLoadError(ILX/05Vg;LX/051z;LX/05m4;Ljava/io/IOException;Z)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/05Sh;->A01(LX/05Vg;I)LX/05d0;

    move-result-object v2

    new-instance v1, LX/08Yi;

    invoke-direct {v1, v2, p3, p4, p5}, LX/08Yi;-><init>(LX/05d0;LX/051z;LX/05m4;Ljava/io/IOException;)V

    const/16 v0, 0x3eb

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final onLoadStarted(ILX/05Vg;LX/051z;LX/05m4;I)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/05Sh;->A01(LX/05Vg;I)LX/05d0;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/07rB;

    invoke-direct {v1, v2, p3, p4, v0}, LX/07rB;-><init>(LX/05d0;LX/051z;LX/05m4;I)V

    const/16 v0, 0x3e8

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final onUpstreamDiscarded(ILX/05Vg;LX/05m4;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/05Sh;->A01(LX/05Vg;I)LX/05d0;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0Jvn;

    invoke-direct {v1, p3, v2, v0}, LX/0Jvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3ed

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final onVideoCodecError(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A02:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0Jvn;

    invoke-direct {v1, p1, v2, v0}, LX/0Jvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x406

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final onVideoDisabled(LX/05j0;)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A01:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0Jvn;

    invoke-direct {v1, p1, v2, v0}, LX/0Jvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3fc

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final onVideoEnabled(LX/05j0;)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A02:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/0Jvn;

    invoke-direct {v1, p1, v2, v0}, LX/0Jvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3f7

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final onVideoInputFormatChanged(LX/01bZ;LX/0Gfx;)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A02:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0Jvo;

    invoke-direct {v1, p1, p2, v2, v0}, LX/0Jvo;-><init>(LX/01bZ;LX/0Gfx;LX/05d0;I)V

    const/16 v0, 0x3f9

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final onVideoSizeChanged(LX/05Nc;)V
    .locals 3

    iget-object v0, p0, LX/05Sh;->A05:LX/05Tj;

    iget-object v0, v0, LX/05Tj;->A02:LX/05Vg;

    invoke-static {p0, v0}, LX/05Sh;->A00(LX/05Sh;LX/05Vg;)LX/05d0;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/0Jvn;

    invoke-direct {v1, p1, v2, v0}, LX/0Jvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-virtual {p0, v1, v2, v0}, LX/05Sh;->A03(LX/0Ljm;LX/05d0;I)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/05Sh;->A02:LX/0Lvt;

    invoke-static {v0}, LX/02dJ;->A01(Ljava/lang/Object;)V

    new-instance v1, LX/048K;

    invoke-direct {v1, p0}, LX/048K;-><init>(LX/05Sh;)V

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
