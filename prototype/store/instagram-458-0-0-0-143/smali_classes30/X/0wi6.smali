.class public final LX/0wi6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0vVm;

.field public A01:Lcom/google/common/collect/ImmutableMap;

.field public A02:Lcom/google/common/collect/ImmutableSet;

.field public A03:Ljava/lang/Exception;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0vVm;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    .line 268435456
    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A03:Lcom/google/common/collect/RegularImmutableSet;

    .line 268435457
    .line 268435458
    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0wi6;->A04:Ljava/lang/Integer;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0wi6;->A05:Ljava/lang/Integer;

    .line 268435466
    .line 268435467
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    iput-object v0, p0, LX/0wi6;->A02:Lcom/google/common/collect/ImmutableSet;

    .line 268435472
    .line 268435473
    iput-object v1, p0, LX/0wi6;->A01:Lcom/google/common/collect/ImmutableMap;

    .line 268435474
    .line 268435475
    iput-object p1, p0, LX/0wi6;->A00:LX/0vVm;

    .line 268435476
    .line 268435477
    iput-object p2, p0, LX/0wi6;->A03:Ljava/lang/Exception;

    .line 268435478
    .line 268435479
    const/4 v0, 0x0

    .line 268435480
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0vVm;->A03:LX/0vVm;

    invoke-direct {p0, v0, v1, p1, p2}, LX/0wi6;-><init>(LX/0vVm;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)LX/0wi6;
    .locals 7

    iget-object v0, p0, LX/0wi6;->A01:Lcom/google/common/collect/ImmutableMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/0wi6;->A04:Ljava/lang/Integer;

    iget-object v5, p0, LX/0wi6;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0wi6;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    iget-object v3, p0, LX/0wi6;->A00:LX/0vVm;

    iget-object v2, p0, LX/0wi6;->A03:Ljava/lang/Exception;

    new-instance v1, LX/0wi6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0wi6;->A04:Ljava/lang/Integer;

    iput-object v5, v1, LX/0wi6;->A05:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    iput-object v0, v1, LX/0wi6;->A02:Lcom/google/common/collect/ImmutableSet;

    iput-object v4, v1, LX/0wi6;->A01:Lcom/google/common/collect/ImmutableMap;

    iput-object v3, v1, LX/0wi6;->A00:LX/0vVm;

    iput-object v2, v1, LX/0wi6;->A03:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
