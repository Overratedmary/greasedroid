.class public final LX/0Ibt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAY;


# instance fields
.field public final A00:[Ljava/lang/Integer;

.field public final A01:LX/0HQn;

.field public final A02:LX/06f5;


# direct methods
.method public constructor <init>(LX/0HQn;LX/06f5;[Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ibt;->A01:LX/0HQn;

    iput-object p2, p0, LX/0Ibt;->A02:LX/06f5;

    iput-object p3, p0, LX/0Ibt;->A00:[Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final BMJ(I)LX/0TAY;
    .locals 3

    iget-object v0, p0, LX/0Ibt;->A01:LX/0HQn;

    iget-object v2, v0, LX/0HQn;->A02:[LX/0IBG;

    iget-object v1, p0, LX/0Ibt;->A00:[Ljava/lang/Integer;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-ge p1, v0, :cond_0

    aget-object v0, v1, p1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    :cond_0
    aget-object v0, v2, p1

    iget-object v1, v0, LX/0IBG;->A06:Ljava/lang/Object;

    instance-of v0, v1, LX/0TAY;

    if-eqz v0, :cond_1

    check-cast v1, LX/0TAY;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0Fji;->A01:LX/0TAY;

    :cond_2
    return-object v1
.end method

.method public final BMY()I
    .locals 1

    iget-object v0, p0, LX/0Ibt;->A01:LX/0HQn;

    iget-object v0, v0, LX/0HQn;->A02:[LX/0IBG;

    array-length v0, v0

    return v0
.end method

.method public final CNG()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D8L()LX/06f5;
    .locals 1

    iget-object v0, p0, LX/0Ibt;->A02:LX/06f5;

    return-object v0
.end method

.method public final E0u(I)I
    .locals 3

    iget-object v0, p0, LX/0Ibt;->A01:LX/0HQn;

    iget-object v2, v0, LX/0HQn;->A02:[LX/0IBG;

    iget-object v1, p0, LX/0Ibt;->A00:[Ljava/lang/Integer;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-ge p1, v0, :cond_0

    aget-object v0, v1, p1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    :cond_0
    aget-object v0, v2, p1

    iget v0, v0, LX/0IBG;->A02:F

    float-to-int v0, v0

    return v0
.end method

.method public final E1A(I)I
    .locals 3

    iget-object v0, p0, LX/0Ibt;->A01:LX/0HQn;

    iget-object v2, v0, LX/0HQn;->A02:[LX/0IBG;

    iget-object v1, p0, LX/0Ibt;->A00:[Ljava/lang/Integer;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-ge p1, v0, :cond_0

    aget-object v0, v1, p1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    :cond_0
    aget-object v0, v2, p1

    iget v0, v0, LX/0IBG;->A03:F

    float-to-int v0, v0

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0Ibt;->A01:LX/0HQn;

    iget v0, v0, LX/0HQn;->A00:F

    float-to-int v0, v0

    return v0
.end method

.method public final getPaddingBottom()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingLeft()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingRight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingTop()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0Ibt;->A01:LX/0HQn;

    iget v0, v0, LX/0HQn;->A01:F

    float-to-int v0, v0

    return v0
.end method
