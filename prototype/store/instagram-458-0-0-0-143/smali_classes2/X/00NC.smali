.class public final LX/00NC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002d;


# instance fields
.field public final A00:[J

.field public final A01:[LX/002f;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/004m;->A00()LX/004m;

    const/4 v8, 0x6

    new-array v0, v8, [J

    iput-object v0, p0, LX/00NC;->A00:[J

    new-array v7, v8, [LX/002f;

    iput-object v7, p0, LX/00NC;->A01:[LX/002f;

    const/4 v6, 0x0

    :cond_0
    sget-object v0, LX/002f;->A0N:LX/002f;

    invoke-static {v6}, LX/004m;->A01(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/002f;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/002f;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/002f;->A00:Ljava/lang/Integer;

    new-instance v1, LX/002f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/002f;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/002f;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/002f;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/002f;->A00:Ljava/lang/Integer;

    iput-object v5, v1, LX/002f;->A03:Ljava/lang/String;

    aput-object v1, v7, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v8, :cond_0

    return-void
.end method


# virtual methods
.method public final getDataPoints()Ljava/util/Collection;
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/004m;->A00()LX/004m;

    move-result-object v0

    iget-object v5, p0, LX/00NC;->A00:[J

    invoke-virtual {v0, v5}, LX/004m;->A03([J)V

    const/4 v4, 0x0

    :cond_0
    iget-object v0, p0, LX/00NC;->A01:[LX/002f;

    aget-object v3, v0, v4

    aget-wide v1, v5, v4

    new-instance v0, LX/003u;

    invoke-direct {v0, v3, v1, v2}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x6

    if-lt v4, v0, :cond_0

    return-object v6
.end method

.method public final synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final shouldCollectMetrics(I)Z
    .locals 1

    and-int/lit16 v0, p1, 0x800

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final shouldCollectMetrics(ILX/003x;)Z
    .locals 1

    .line 268435456
    and-int/lit16 v0, p1, 0x800

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    return v0

    .line 268435462
    :cond_0
    const/4 v0, 0x0

    .line 268435463
    return v0
.end method

.method public final synthetic supportsIndexedDataPoints()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
