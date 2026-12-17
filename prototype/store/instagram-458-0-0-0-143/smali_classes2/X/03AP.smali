.class public final LX/03AP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A05:[LX/03AS;

.field public static final A06:[LX/03AR;

.field public static final A07:[LX/03AQ;

.field public static final A08:[LX/0DaN;

.field public static final A09:[LX/03AT;


# instance fields
.field public final A00:[LX/03AS;

.field public final A01:[LX/03AR;

.field public final A02:[LX/03AQ;

.field public final A03:[LX/0DaN;

.field public final A04:[LX/03AT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [LX/03AQ;

    sput-object v0, LX/03AP;->A07:[LX/03AQ;

    new-array v0, v1, [LX/03AR;

    sput-object v0, LX/03AP;->A06:[LX/03AR;

    new-array v0, v1, [LX/03AS;

    sput-object v0, LX/03AP;->A05:[LX/03AS;

    new-array v0, v1, [LX/03AT;

    sput-object v0, LX/03AP;->A09:[LX/03AT;

    new-instance v0, LX/03AV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0}, [LX/0DaN;

    move-result-object v0

    sput-object v0, LX/03AP;->A08:[LX/0DaN;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/03AP;-><init>([LX/03AS;[LX/03AR;[LX/03AQ;[LX/0DaN;[LX/03AT;)V

    return-void
.end method

.method public constructor <init>([LX/03AS;[LX/03AR;[LX/03AQ;[LX/0DaN;[LX/03AT;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    if-nez p3, :cond_0

    .line 268435460
    .line 268435461
    sget-object p3, LX/03AP;->A07:[LX/03AQ;

    .line 268435462
    .line 268435463
    :cond_0
    iput-object p3, p0, LX/03AP;->A02:[LX/03AQ;

    .line 268435464
    .line 268435465
    if-nez p4, :cond_1

    .line 268435466
    .line 268435467
    sget-object p4, LX/03AP;->A08:[LX/0DaN;

    .line 268435468
    .line 268435469
    :cond_1
    iput-object p4, p0, LX/03AP;->A03:[LX/0DaN;

    .line 268435470
    .line 268435471
    if-nez p2, :cond_2

    .line 268435472
    .line 268435473
    sget-object p2, LX/03AP;->A06:[LX/03AR;

    .line 268435474
    .line 268435475
    :cond_2
    iput-object p2, p0, LX/03AP;->A01:[LX/03AR;

    .line 268435476
    .line 268435477
    if-nez p1, :cond_3

    .line 268435478
    .line 268435479
    sget-object p1, LX/03AP;->A05:[LX/03AS;

    .line 268435480
    .line 268435481
    :cond_3
    iput-object p1, p0, LX/03AP;->A00:[LX/03AS;

    .line 268435482
    .line 268435483
    if-nez p5, :cond_4

    .line 268435484
    .line 268435485
    sget-object p5, LX/03AP;->A09:[LX/03AT;

    .line 268435486
    .line 268435487
    :cond_4
    iput-object p5, p0, LX/03AP;->A04:[LX/03AT;

    .line 268435488
    .line 268435489
    return-void
.end method
