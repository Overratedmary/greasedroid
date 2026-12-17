.class public final LX/05OU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, LX/05OU;->A03:Z

    iput-wide v0, p0, LX/05OU;->A01:D

    iput-boolean v2, p0, LX/05OU;->A02:Z

    iput-wide v0, p0, LX/05OU;->A00:D

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05OU;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05OU;

    iget-boolean v1, p0, LX/05OU;->A03:Z

    iget-boolean v0, p1, LX/05OU;->A03:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/05OU;->A01:D

    iget-wide v0, p1, LX/05OU;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/05OU;->A02:Z

    iget-boolean v0, p1, LX/05OU;->A02:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/05OU;->A00:D

    iget-wide v0, p1, LX/05OU;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/05OU;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/05OU;->A01:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/05OU;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/05OU;->A00:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
