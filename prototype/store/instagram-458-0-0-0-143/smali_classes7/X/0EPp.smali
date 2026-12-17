.class public final LX/0EPp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const-string v1, ""

    .line 268435457
    .line 268435458
    const/4 v4, 0x0

    .line 268435459
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v3, v2

    .line 268435463
    move v5, v4

    .line 268435464
    move v6, v4

    .line 268435465
    move v7, v4

    .line 268435466
    invoke-direct/range {v0 .. v7}, LX/0EPp;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZ)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EPp;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0EPp;->A06:Z

    iput p4, p0, LX/0EPp;->A02:I

    iput p5, p0, LX/0EPp;->A01:I

    iput p6, p0, LX/0EPp;->A00:I

    iput-object p2, p0, LX/0EPp;->A05:Ljava/util/List;

    iput-object p3, p0, LX/0EPp;->A04:Ljava/util/List;

    return-void
.end method
