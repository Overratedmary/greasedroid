.class public final LX/01Wg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lli;


# instance fields
.field public final A00:LX/01We;


# direct methods
.method public constructor <init>(DD)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/01We;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-wide p1, v0, LX/01We;->A01:D

    .line 268435465
    .line 268435466
    iput-wide p3, v0, LX/01We;->A00:D

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/01Wg;->A00:LX/01We;

    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/01We;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Wg;->A00:LX/01We;

    return-void
.end method


# virtual methods
.method public final AbD(LX/02d3;)LX/06Ui;
    .locals 2

    iget-object v0, p0, LX/01Wg;->A00:LX/01We;

    new-instance v1, LX/04P2;

    invoke-direct {v1}, LX/06Ui;-><init>()V

    iput-object p1, v1, LX/04P2;->A00:LX/02d3;

    iput-object v0, v1, LX/04P2;->A01:LX/01We;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
