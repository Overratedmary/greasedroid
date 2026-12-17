.class public final LX/01sN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0EaB;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/util/List;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v4, 0x1

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v5, 0x0

    sget-object v3, LX/018G;->A00:LX/018G;

    move-object v0, p0

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    return-void
.end method

.method public constructor <init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p4, p0, LX/01sN;->A00:I

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/01sN;->A03:Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    iput p5, p0, LX/01sN;->A01:I

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/01sN;->A04:Ljava/util/List;

    .line 268435466
    .line 268435467
    iput-boolean p6, p0, LX/01sN;->A05:Z

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/01sN;->A02:LX/0EaB;

    .line 268435470
    .line 268435471
    iput-boolean p7, p0, LX/01sN;->A06:Z

    .line 268435472
    .line 268435473
    return-void
.end method
