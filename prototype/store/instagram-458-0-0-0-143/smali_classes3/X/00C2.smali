.class public final LX/00C2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move v2, v1

    .line 268435459
    move v3, v1

    .line 268435460
    move v4, v1

    .line 268435461
    move v5, v1

    .line 268435462
    move v6, v1

    .line 268435463
    move v7, v1

    .line 268435464
    move v8, v1

    .line 268435465
    invoke-direct/range {v0 .. v8}, LX/00C2;-><init>(IIIIIIII)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/00C2;->A04:I

    iput p2, p0, LX/00C2;->A03:I

    iput p3, p0, LX/00C2;->A07:I

    iput p4, p0, LX/00C2;->A02:I

    iput p5, p0, LX/00C2;->A01:I

    iput p6, p0, LX/00C2;->A00:I

    iput p7, p0, LX/00C2;->A06:I

    iput p8, p0, LX/00C2;->A05:I

    return-void
.end method
