.class public final LX/0mMV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/0hWq;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 9

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-virtual {v2}, LX/018G;->size()I

    move-result v5

    const/4 v6, -0x1

    sget-object v1, LX/0fYx;->A00:LX/0fYx;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/0mMV;-><init>(LX/0hWq;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    return-void
.end method

.method public constructor <init>(LX/0hWq;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0mMV;->A06:Ljava/util/List;

    .line 268435460
    .line 268435461
    iput p5, p0, LX/0mMV;->A01:I

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0mMV;->A07:Ljava/util/List;

    .line 268435464
    .line 268435465
    iput p6, p0, LX/0mMV;->A00:I

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0mMV;->A04:LX/0hWq;

    .line 268435468
    .line 268435469
    iput p7, p0, LX/0mMV;->A03:I

    .line 268435470
    .line 268435471
    iput p8, p0, LX/0mMV;->A02:I

    .line 268435472
    .line 268435473
    iput-object p4, p0, LX/0mMV;->A05:Ljava/util/List;

    .line 268435474
    .line 268435475
    return-void
.end method
