.class public final LX/03Ac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A03:[LX/03Ad;

.field public static final A04:[LX/03Ae;


# instance fields
.field public final A00:[LX/03Ad;

.field public final A01:[LX/03Ad;

.field public final A02:[LX/03Ae;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [LX/03Ad;

    sput-object v0, LX/03Ac;->A03:[LX/03Ad;

    new-array v0, v1, [LX/03Ae;

    sput-object v0, LX/03Ac;->A04:[LX/03Ae;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, LX/03Ac;-><init>([LX/03Ad;[LX/03Ad;[LX/03Ae;)V

    return-void
.end method

.method public constructor <init>([LX/03Ad;[LX/03Ad;[LX/03Ae;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    if-nez p1, :cond_0

    .line 268435460
    .line 268435461
    sget-object p1, LX/03Ac;->A03:[LX/03Ad;

    .line 268435462
    .line 268435463
    :cond_0
    iput-object p1, p0, LX/03Ac;->A01:[LX/03Ad;

    .line 268435464
    .line 268435465
    if-nez p2, :cond_1

    .line 268435466
    .line 268435467
    sget-object p2, LX/03Ac;->A03:[LX/03Ad;

    .line 268435468
    .line 268435469
    :cond_1
    iput-object p2, p0, LX/03Ac;->A00:[LX/03Ad;

    .line 268435470
    .line 268435471
    if-nez p3, :cond_2

    .line 268435472
    .line 268435473
    sget-object p3, LX/03Ac;->A04:[LX/03Ae;

    .line 268435474
    .line 268435475
    :cond_2
    iput-object p3, p0, LX/03Ac;->A02:[LX/03Ae;

    .line 268435476
    .line 268435477
    return-void
.end method
