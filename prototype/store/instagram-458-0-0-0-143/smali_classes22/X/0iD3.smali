.class public final LX/0iD3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Z

.field public A06:Z

.field public final A07:[I

.field public final A08:[I

.field public final A09:[I

.field public final A0A:[I

.field public final A0B:[I

.field public final A0C:[I

.field public final A0D:[J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, p0, LX/0iD3;->A00:I

    iput v4, p0, LX/0iD3;->A02:I

    iput v4, p0, LX/0iD3;->A01:I

    const/4 v3, 0x4

    new-array v1, v3, [I

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    aput v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_0

    iput-object v1, p0, LX/0iD3;->A07:[I

    new-array v1, v3, [I

    const/4 v0, 0x0

    :cond_1
    aput v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_1

    iput-object v1, p0, LX/0iD3;->A0B:[I

    new-array v1, v3, [I

    const/4 v0, 0x0

    :cond_2
    aput v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_2

    iput-object v1, p0, LX/0iD3;->A09:[I

    new-array v0, v3, [J

    iput-object v0, p0, LX/0iD3;->A0D:[J

    new-array v1, v3, [I

    const/4 v0, 0x0

    :cond_3
    aput v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_3

    iput-object v1, p0, LX/0iD3;->A08:[I

    new-array v1, v3, [I

    const/4 v0, 0x0

    :cond_4
    aput v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_4

    iput-object v1, p0, LX/0iD3;->A0C:[I

    new-array v0, v3, [I

    :cond_5
    aput v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_5

    iput-object v0, p0, LX/0iD3;->A0A:[I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0iD3;->A06:Z

    iput-boolean v5, p0, LX/0iD3;->A05:Z

    const/4 v4, -0x1

    iput v4, p0, LX/0iD3;->A00:I

    iput v4, p0, LX/0iD3;->A02:I

    iput v4, p0, LX/0iD3;->A01:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0iD3;->A03:J

    iput-wide v1, p0, LX/0iD3;->A04:J

    iget-object v0, p0, LX/0iD3;->A07:[I

    const/4 v3, 0x4

    invoke-static {v0, v5, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, LX/0iD3;->A0B:[I

    invoke-static {v0, v5, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, LX/0iD3;->A09:[I

    invoke-static {v0, v5, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, LX/0iD3;->A0D:[J

    invoke-static {v0, v5, v3, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v0, p0, LX/0iD3;->A08:[I

    invoke-static {v0, v5, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, LX/0iD3;->A0C:[I

    invoke-static {v0, v5, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, LX/0iD3;->A0A:[I

    invoke-static {v0, v5, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    return-void
.end method

.method public final A01(I)Z
    .locals 7

    iget-boolean v0, p0, LX/0iD3;->A06:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    if-nez p1, :cond_0

    iget-boolean v4, p0, LX/0iD3;->A05:Z

    :goto_0
    if-eqz v4, :cond_1

    return v5

    :cond_0
    iget-object v0, p0, LX/0iD3;->A0D:[J

    aget-wide v2, v0, p1

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    goto :goto_0

    :cond_1
    return v6
.end method

.method public final A02(I)Z
    .locals 5

    iget-boolean v0, p0, LX/0iD3;->A06:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0iD3;->A0D:[J

    aget-wide v3, v0, p1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
