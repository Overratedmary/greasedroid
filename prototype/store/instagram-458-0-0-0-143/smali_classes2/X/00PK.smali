.class public final LX/00PK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDataPoints()Ljava/util/Collection;
    .locals 9

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02A3;->A0G:LX/0qOD;

    invoke-interface {v0}, LX/0qOD;->BGG()I

    move-result v3

    invoke-interface {v0}, LX/0qOD;->BGN()I

    move-result v2

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v4, LX/002f;->A0X:LX/002f;

    div-int/lit16 v0, v2, 0x400

    int-to-long v5, v0

    div-int/lit16 v0, v3, 0x400

    int-to-long v7, v0

    new-instance v3, LX/003u;

    invoke-direct/range {v3 .. v8}, LX/003u;-><init>(LX/002f;JJ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;

    return-object v1
.end method

.method public final synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final shouldCollectMetrics(I)Z
    .locals 1

    const/high16 v0, 0x10000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldCollectMetrics(ILX/003x;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/002e;->A00(LX/003x;LX/002d;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public final synthetic supportsIndexedDataPoints()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
