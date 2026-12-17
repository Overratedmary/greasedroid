.class public final LX/006W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:[I

.field public final A03:[J

.field public final A04:[J

.field public final A05:[J

.field public final A06:[J

.field public final A07:[Ljava/lang/String;

.field public final A08:[Ljava/lang/String;

.field public final A09:[Ljava/lang/String;

.field public final A0A:[Z


# direct methods
.method public constructor <init>(I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    move v5, p1

    if-ge p1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iput v5, p0, LX/006W;->A01:I

    const/4 v4, 0x0

    if-ge p1, v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x838

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BatchInfo received invalid range=%d, coerced to 1"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-array v0, v5, [J

    iput-object v0, p0, LX/006W;->A04:[J

    new-array v0, v5, [J

    iput-object v0, p0, LX/006W;->A03:[J

    new-array v1, v5, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v0, v5, :cond_2

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput-object v1, p0, LX/006W;->A08:[Ljava/lang/String;

    iget v2, p0, LX/006W;->A01:I

    new-array v0, v2, [J

    iput-object v0, p0, LX/006W;->A06:[J

    new-array v0, v2, [J

    iput-object v0, p0, LX/006W;->A05:[J

    new-array v1, v2, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_3

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iput-object v1, p0, LX/006W;->A07:[Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/String;

    :goto_2
    if-ge v4, v2, :cond_4

    aput-object v3, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    iput-object v0, p0, LX/006W;->A09:[Ljava/lang/String;

    new-array v0, v2, [I

    iput-object v0, p0, LX/006W;->A02:[I

    new-array v0, v2, [Z

    iput-object v0, p0, LX/006W;->A0A:[Z

    return-void
.end method
