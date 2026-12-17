.class public final LX/0iMa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:I

.field public final A04:[I

.field public final A05:[I

.field public final A06:[I

.field public final A07:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x400

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0iMa;-><init>(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    const/16 v1, 0x400

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, LX/0iMa;->A07:[Ljava/lang/String;

    new-array v0, v1, [I

    iput-object v0, p0, LX/0iMa;->A04:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0iMa;->A05:[I

    const/4 v4, -0x1

    iput v4, p0, LX/0iMa;->A00:I

    iput v4, p0, LX/0iMa;->A01:I

    const/4 v3, 0x1

    const/4 v2, 0x1

    :goto_0
    const/16 v0, 0x800

    if-ge v2, v0, :cond_0

    shl-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v1, v2, [I

    const/4 v0, 0x0

    :cond_1
    aput v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_1

    iput-object v1, p0, LX/0iMa;->A06:[I

    sub-int/2addr v2, v3

    iput v2, p0, LX/0iMa;->A03:I

    return-void
.end method
