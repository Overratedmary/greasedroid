.class public final LX/05OW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:LX/05OU;

.field public A03:LX/02VA;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/16 v6, 0x0

    new-instance v1, LX/05OU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/05OU;->A03:Z

    iput-wide v6, v1, LX/05OU;->A01:D

    iput-boolean v2, v1, LX/05OU;->A02:Z

    iput-wide v6, v1, LX/05OU;->A00:D

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v8, -0x1

    new-instance v3, LX/02VA;

    invoke-direct/range {v3 .. v9}, LX/02VA;-><init>(DDJ)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, LX/05OW;->A04:Z

    iput-wide v4, p0, LX/05OW;->A00:D

    iput-wide v4, p0, LX/05OW;->A01:D

    iput-object v1, p0, LX/05OW;->A02:LX/05OU;

    iput-object v3, p0, LX/05OW;->A03:LX/02VA;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05OW;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05OW;

    iget-boolean v1, p0, LX/05OW;->A04:Z

    iget-boolean v0, p1, LX/05OW;->A04:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/05OW;->A00:D

    iget-wide v0, p1, LX/05OW;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/05OW;->A01:D

    iget-wide v0, p1, LX/05OW;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05OW;->A02:LX/05OU;

    iget-object v0, p1, LX/05OW;->A02:LX/05OU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05OW;->A03:LX/02VA;

    iget-object v0, p1, LX/05OW;->A03:LX/02VA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/05OW;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/05OW;->A00:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/05OW;->A01:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/05OW;->A02:LX/05OU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05OW;->A03:LX/02VA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
