.class public final LX/05Sm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/net/Uri;

.field public A02:LX/05Sx;

.field public A03:LX/05Sy;

.field public A04:LX/05Ta;

.field public A05:LX/05Tc;

.field public A06:LX/05Th;

.field public A07:Lcom/google/common/collect/ImmutableList;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/05Sx;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, LX/05Sx;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/05Sm;->A02:LX/05Sx;

    .line 268435465
    .line 268435466
    new-instance v0, LX/05Sy;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, LX/05Sy;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/05Sm;->A03:LX/05Sy;

    .line 268435472
    .line 268435473
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/05Sm;->A0C:Ljava/util/List;

    .line 268435476
    .line 268435477
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    iput-object v0, p0, LX/05Sm;->A07:Lcom/google/common/collect/ImmutableList;

    .line 268435482
    .line 268435483
    new-instance v0, LX/05Ta;

    .line 268435484
    .line 268435485
    invoke-direct {v0}, LX/05Ta;-><init>()V

    .line 268435486
    .line 268435487
    .line 268435488
    iput-object v0, p0, LX/05Sm;->A04:LX/05Ta;

    .line 268435489
    .line 268435490
    sget-object v0, LX/05Tc;->A01:LX/05Tc;

    .line 268435491
    .line 268435492
    iput-object v0, p0, LX/05Sm;->A05:LX/05Tc;

    .line 268435493
    .line 268435494
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 268435495
    .line 268435496
    .line 268435497
    .line 268435498
    .line 268435499
    iput-wide v0, p0, LX/05Sm;->A00:J

    .line 268435500
    .line 268435501
    return-void
.end method

.method public constructor <init>(LX/05Ii;)V
    .locals 4

    invoke-direct {p0}, LX/05Sm;-><init>()V

    iget-object v3, p1, LX/05Ii;->A00:LX/06Me;

    new-instance v2, LX/05Sx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v0, v3, LX/06Me;->A01:J

    iput-wide v0, v2, LX/05Sx;->A01:J

    iget-wide v0, v3, LX/06Me;->A00:J

    iput-wide v0, v2, LX/05Sx;->A00:J

    iget-boolean v0, v3, LX/06Me;->A04:Z

    iput-boolean v0, v2, LX/05Sx;->A04:Z

    iget-boolean v0, v3, LX/06Me;->A03:Z

    iput-boolean v0, v2, LX/05Sx;->A03:Z

    iget-boolean v0, v3, LX/06Me;->A05:Z

    iput-boolean v0, v2, LX/05Sx;->A05:Z

    iget-boolean v0, v3, LX/06Me;->A02:Z

    iput-boolean v0, v2, LX/05Sx;->A02:Z

    iput-object v2, p0, LX/05Sm;->A02:LX/05Sx;

    iget-object v0, p1, LX/05Ii;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/05Sm;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/05Ii;->A06:LX/05Th;

    iput-object v0, p0, LX/05Sm;->A06:LX/05Th;

    iget-object v1, p1, LX/05Ii;->A02:LX/05Tf;

    new-instance v0, LX/05Ta;

    invoke-direct {v0, v1}, LX/05Ta;-><init>(LX/05Tf;)V

    iput-object v0, p0, LX/05Sm;->A04:LX/05Ta;

    iget-object v0, p1, LX/05Ii;->A05:LX/05Tc;

    iput-object v0, p0, LX/05Sm;->A05:LX/05Tc;

    iget-object v2, p1, LX/05Ii;->A03:LX/05Td;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/05Td;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/05Sm;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/05Td;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/05Sm;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/05Td;->A01:Landroid/net/Uri;

    iput-object v0, p0, LX/05Sm;->A01:Landroid/net/Uri;

    iget-object v0, v2, LX/05Td;->A07:Ljava/util/List;

    iput-object v0, p0, LX/05Sm;->A0C:Ljava/util/List;

    iget-object v0, v2, LX/05Td;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/05Sm;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/05Td;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/05Sm;->A08:Ljava/lang/Object;

    iget-object v1, v2, LX/05Td;->A02:LX/0Itl;

    new-instance v0, LX/05Sy;

    if-eqz v1, :cond_1

    invoke-direct {v0, v1}, LX/05Sy;-><init>(LX/0Itl;)V

    :goto_0
    iput-object v0, p0, LX/05Sm;->A03:LX/05Sy;

    iget-wide v0, v2, LX/05Td;->A00:J

    iput-wide v0, p0, LX/05Sm;->A00:J

    :cond_0
    return-void

    :cond_1
    invoke-direct {v0}, LX/05Sy;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final A00()LX/05Ii;
    .locals 11

    iget-object v1, p0, LX/05Sm;->A03:LX/05Sy;

    iget-object v0, v1, LX/05Sy;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05Sy;->A03:Ljava/util/UUID;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_0
    iget-object v2, p0, LX/05Sm;->A01:Landroid/net/Uri;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v6, p0, LX/05Sm;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/05Sy;->A03:Ljava/util/UUID;

    if-eqz v0, :cond_1

    new-instance v3, LX/0Itl;

    invoke-direct {v3, v1}, LX/0Itl;-><init>(LX/05Sy;)V

    :cond_1
    iget-object v8, p0, LX/05Sm;->A0C:Ljava/util/List;

    iget-object v7, p0, LX/05Sm;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/05Sm;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v5, p0, LX/05Sm;->A08:Ljava/lang/Object;

    iget-wide v9, p0, LX/05Sm;->A00:J

    new-instance v1, LX/05Td;

    invoke-direct/range {v1 .. v10}, LX/05Td;-><init>(Landroid/net/Uri;LX/0Itl;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :goto_0
    sget-object v0, LX/05Ii;->A08:LX/05Ii;

    iget-object v8, p0, LX/05Sm;->A0A:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    iget-object v0, p0, LX/05Sm;->A02:LX/05Sx;

    new-instance v3, LX/05Te;

    invoke-direct {v3, v0}, LX/06Me;-><init>(LX/05Sx;)V

    iget-object v0, p0, LX/05Sm;->A04:LX/05Ta;

    new-instance v4, LX/05Tf;

    invoke-direct {v4, v0}, LX/05Tf;-><init>(LX/05Ta;)V

    iget-object v7, p0, LX/05Sm;->A06:LX/05Th;

    if-nez v7, :cond_3

    sget-object v7, LX/05Th;->A0Y:LX/05Th;

    :cond_3
    iget-object v6, p0, LX/05Sm;->A05:LX/05Tc;

    new-instance v2, LX/05Ii;

    move-object v5, v1

    invoke-direct/range {v2 .. v8}, LX/05Ii;-><init>(LX/05Te;LX/05Tf;LX/05Td;LX/05Tc;LX/05Th;Ljava/lang/String;)V

    return-object v2

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/05Sm;->A0A:Ljava/lang/String;

    return-void
.end method
