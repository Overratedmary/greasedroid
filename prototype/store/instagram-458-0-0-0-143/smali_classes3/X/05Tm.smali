.class public final LX/05Tm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const-wide/16 v1, 0x0

    .line 268435458
    .line 268435459
    move-object v0, p0

    .line 268435460
    move v4, v3

    .line 268435461
    move v5, v3

    .line 268435462
    move v6, v3

    .line 268435463
    move v7, v3

    .line 268435464
    invoke-direct/range {v0 .. v7}, LX/05Tm;-><init>(JZZZZZ)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(JZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/05Tm;->A00:J

    iput-boolean p3, p0, LX/05Tm;->A05:Z

    iput-boolean p4, p0, LX/05Tm;->A03:Z

    iput-boolean p5, p0, LX/05Tm;->A04:Z

    iput-boolean p6, p0, LX/05Tm;->A02:Z

    iput-boolean p7, p0, LX/05Tm;->A01:Z

    return-void
.end method
