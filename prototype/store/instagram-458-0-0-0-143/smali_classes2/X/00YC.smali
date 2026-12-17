.class public final LX/00YC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/00YC;-><init>(LX/00YC;)V

    return-void
.end method

.method public constructor <init>(LX/00YC;)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    if-eqz p1, :cond_1

    .line 268435460
    .line 268435461
    iget v0, p1, LX/00YC;->A00:I

    .line 268435462
    .line 268435463
    :goto_0
    iput v0, p0, LX/00YC;->A00:I

    .line 268435464
    .line 268435465
    const/4 v2, 0x0

    .line 268435466
    if-eqz p1, :cond_0

    .line 268435467
    .line 268435468
    iget-object v1, p1, LX/00YC;->A01:Ljava/util/Map;

    .line 268435469
    .line 268435470
    if-eqz v1, :cond_0

    .line 268435471
    .line 268435472
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 268435473
    .line 268435474
    .line 268435475
    move-result v0

    .line 268435476
    if-nez v0, :cond_0

    .line 268435477
    .line 268435478
    new-instance v2, Ljava/util/HashMap;

    .line 268435479
    .line 268435480
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 268435481
    .line 268435482
    .line 268435483
    :cond_0
    iput-object v2, p0, LX/00YC;->A01:Ljava/util/Map;

    .line 268435484
    .line 268435485
    return-void

    .line 268435486
    :cond_1
    const/4 v0, -0x1

    .line 268435487
    goto :goto_0
.end method
