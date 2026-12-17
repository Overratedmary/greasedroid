.class public final LX/0SPt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0SPt;

.field public static final A07:LX/0SPt;

.field public static final A08:LX/0SPt;

.field public static final A09:LX/0SPt;

.field public static final A0A:LX/0SPt;

.field public static final A0B:LX/0SPt;

.field public static final A0C:LX/0SPt;

.field public static final A0D:LX/0SPt;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/0glW;

.field public final A03:LX/04rF;

.field public final A04:LX/04rF;

.field public final A05:LX/04rF;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v1

    new-instance v0, LX/0SPt;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/0SPt;-><init>(LX/0glW;LX/04rF;LX/04rF;LX/04rF;FF)V

    sput-object v0, LX/0SPt;->A0B:LX/0SPt;

    const/high16 v0, 0x42a40000    # 82.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v10

    const/high16 v12, 0x42000000    # 32.0f

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v7

    new-instance v6, LX/0SPt;

    move-object v8, v2

    move-object v9, v2

    move v11, v5

    invoke-direct/range {v6 .. v12}, LX/0SPt;-><init>(LX/0glW;LX/04rF;LX/04rF;LX/04rF;FF)V

    sput-object v6, LX/0SPt;->A0C:LX/0SPt;

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v10

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v7

    new-instance v6, LX/0SPt;

    invoke-direct/range {v6 .. v12}, LX/0SPt;-><init>(LX/0glW;LX/04rF;LX/04rF;LX/04rF;FF)V

    sput-object v6, LX/0SPt;->A09:LX/0SPt;

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v10

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v7

    new-instance v6, LX/0SPt;

    invoke-direct/range {v6 .. v12}, LX/0SPt;-><init>(LX/0glW;LX/04rF;LX/04rF;LX/04rF;FF)V

    sput-object v6, LX/0SPt;->A08:LX/0SPt;

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v1

    new-instance v0, LX/0SPt;

    move v6, v12

    invoke-direct/range {v0 .. v6}, LX/0SPt;-><init>(LX/0glW;LX/04rF;LX/04rF;LX/04rF;FF)V

    sput-object v0, LX/0SPt;->A07:LX/0SPt;

    sget-object v4, LX/04oM;->A00:LX/04oO;

    invoke-static {v5}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v5

    invoke-static {v11}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v6

    const/4 v9, 0x0

    new-instance v3, LX/0SPt;

    move-object v7, v2

    move v8, v11

    invoke-direct/range {v3 .. v9}, LX/0SPt;-><init>(LX/0glW;LX/04rF;LX/04rF;LX/04rF;FF)V

    sput-object v3, LX/0SPt;->A0D:LX/0SPt;

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v1

    new-instance v0, LX/0SPt;

    move-object v3, v2

    move-object v4, v2

    move v5, v11

    invoke-direct/range {v0 .. v6}, LX/0SPt;-><init>(LX/0glW;LX/04rF;LX/04rF;LX/04rF;FF)V

    sput-object v0, LX/0SPt;->A0A:LX/0SPt;

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v0, LX/0SPt;

    invoke-direct/range {v0 .. v6}, LX/0SPt;-><init>(LX/0glW;LX/04rF;LX/04rF;LX/04rF;FF)V

    sput-object v0, LX/0SPt;->A06:LX/0SPt;

    return-void
.end method

.method public synthetic constructor <init>(LX/04rF;LX/04rF;FI)V
    .locals 4

    .line 268435456
    const/high16 v3, 0x41000000    # 8.0f

    .line 268435457
    .line 268435458
    invoke-static {}, LX/04oM;->A01()LX/04oO;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v2

    .line 268435462
    and-int/lit8 v0, p4, 0x8

    .line 268435463
    .line 268435464
    const/4 v1, 0x0

    .line 268435465
    if-eqz v0, :cond_0

    .line 268435466
    .line 268435467
    move-object p1, v1

    .line 268435468
    :cond_0
    and-int/lit8 v0, p4, 0x10

    .line 268435469
    .line 268435470
    if-eqz v0, :cond_1

    .line 268435471
    .line 268435472
    move-object p2, v1

    .line 268435473
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    iput v3, p0, LX/0SPt;->A01:F

    .line 268435477
    .line 268435478
    iput p3, p0, LX/0SPt;->A00:F

    .line 268435479
    .line 268435480
    iput-object v2, p0, LX/0SPt;->A02:LX/0glW;

    .line 268435481
    .line 268435482
    iput-object p1, p0, LX/0SPt;->A05:LX/04rF;

    .line 268435483
    .line 268435484
    iput-object p2, p0, LX/0SPt;->A04:LX/04rF;

    .line 268435485
    .line 268435486
    iput-object v1, p0, LX/0SPt;->A03:LX/04rF;

    .line 268435487
    .line 268435488
    return-void
.end method

.method public constructor <init>(LX/0glW;LX/04rF;LX/04rF;LX/04rF;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0SPt;->A01:F

    iput p6, p0, LX/0SPt;->A00:F

    iput-object p1, p0, LX/0SPt;->A02:LX/0glW;

    iput-object p2, p0, LX/0SPt;->A05:LX/04rF;

    iput-object p3, p0, LX/0SPt;->A04:LX/04rF;

    iput-object p4, p0, LX/0SPt;->A03:LX/04rF;

    return-void
.end method
