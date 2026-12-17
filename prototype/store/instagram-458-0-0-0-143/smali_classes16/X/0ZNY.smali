.class public final LX/0ZNY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/RingGlyphClientDict;

.field public A02:Lcom/instagram/api/schemas/RingSpec;

.field public A03:LX/01YP;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/HashMap;

.field public A0A:Ljava/util/HashMap;

.field public A0B:Ljava/util/HashMap;

.field public A0C:LX/0VUU;

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/0ZNY;->A09:Ljava/util/HashMap;

    .line 268435464
    .line 268435465
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/0ZNY;->A0A:Ljava/util/HashMap;

    .line 268435470
    .line 268435471
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, LX/0ZNY;->A0B:Ljava/util/HashMap;

    .line 268435476
    .line 268435477
    const/16 v1, 0x15

    .line 268435478
    .line 268435479
    new-instance v0, LX/0A7V;

    .line 268435480
    .line 268435481
    invoke-direct {v0, p0, v1}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    .line 268435482
    .line 268435483
    .line 268435484
    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    iput-object v0, p0, LX/0ZNY;->A0C:LX/0VUU;

    .line 268435489
    .line 268435490
    const/4 v0, 0x0

    .line 268435491
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435492
    .line 268435493
    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/RingGlyphClientDict;Lcom/instagram/api/schemas/RingSpec;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ZNY;->A09:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ZNY;->A0A:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ZNY;->A0B:Ljava/util/HashMap;

    const/16 v1, 0x15

    new-instance v0, LX/0A7V;

    invoke-direct {v0, p0, v1}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ZNY;->A0C:LX/0VUU;

    iput-object p3, p0, LX/0ZNY;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0ZNY;->A02:Lcom/instagram/api/schemas/RingSpec;

    iput-object p1, p0, LX/0ZNY;->A01:Lcom/instagram/api/schemas/RingGlyphClientDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
