.class public final LX/0spb;
.super LX/0spL;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0spb;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 268435456
    const-string v0, ""

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0spL;->A02:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput p1, p0, LX/0spL;->A00:I

    .line 268435464
    .line 268435465
    iput p2, p0, LX/0spL;->A01:I

    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435469
    .line 268435470
    return-void
.end method
