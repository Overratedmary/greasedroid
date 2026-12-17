.class public final LX/0i7L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:[D

.field public final A01:[I

.field public final A02:[J

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [I

    iput-object v0, p0, LX/0i7L;->A01:[I

    new-array v0, p1, [D

    iput-object v0, p0, LX/0i7L;->A00:[D

    new-array v0, p1, [Ljava/lang/String;

    iput-object v0, p0, LX/0i7L;->A03:[Ljava/lang/String;

    add-int/lit8 v0, p1, 0x3f

    ushr-int/lit8 v0, v0, 0x6

    new-array v0, v0, [J

    iput-object v0, p0, LX/0i7L;->A02:[J

    return-void
.end method


# virtual methods
.method public final A00(II)V
    .locals 2

    iget-object v0, p0, LX/0i7L;->A01:[I

    aput p2, v0, p1

    iget-object v1, p0, LX/0i7L;->A02:[J

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, LX/0S55;->A1G([JII)V

    return-void
.end method

.method public final A01(IZ)V
    .locals 2

    iget-object v0, p0, LX/0i7L;->A01:[I

    aput p2, v0, p1

    iget-object v1, p0, LX/0i7L;->A02:[J

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, LX/0S55;->A1G([JII)V

    return-void
.end method

.method public final A02(I)Z
    .locals 5

    iget-object v1, p0, LX/0i7L;->A02:[J

    ushr-int/lit8 v0, p1, 0x6

    aget-wide v3, v1, v0

    const-wide/16 v0, 0x1

    shl-long/2addr v0, p1

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
