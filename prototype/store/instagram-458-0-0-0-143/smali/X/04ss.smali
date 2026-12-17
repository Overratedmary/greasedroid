.class public final LX/04ss;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0iHi;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v2, 0x0

    .line 268435458
    const/4 v5, 0x1

    .line 268435459
    move-object v0, p0

    .line 268435460
    move v3, v2

    .line 268435461
    move v4, v2

    .line 268435462
    move v6, v5

    .line 268435463
    move v7, v2

    .line 268435464
    invoke-direct/range {v0 .. v7}, LX/04ss;-><init>(LX/0iHi;ZZZZZZ)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0iHi;ZZZZZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p2, p0, LX/04ss;->A03:Z

    .line 4
    .line 5
    iput-boolean p3, p0, LX/04ss;->A01:Z

    .line 6
    .line 7
    iput-object p1, p0, LX/04ss;->A00:LX/0iHi;

    .line 8
    .line 9
    iput-boolean p4, p0, LX/04ss;->A02:Z

    .line 10
    .line 11
    iput-boolean p5, p0, LX/04ss;->A04:Z

    .line 12
    .line 13
    iput-boolean p6, p0, LX/04ss;->A05:Z

    .line 14
    .line 15
    iput-boolean p7, p0, LX/04ss;->A06:Z

    .line 16
    .line 17
    return-void
.end method
