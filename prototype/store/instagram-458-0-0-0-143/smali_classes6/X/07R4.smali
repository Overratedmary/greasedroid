.class public final LX/07R4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0DjV;


# instance fields
.field public final A00:Lcom/instagram/reels/interactive/Interactive;


# direct methods
.method public constructor <init>(Lcom/instagram/reels/interactive/Interactive;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    return-void
.end method


# virtual methods
.method public final C7j()F
    .locals 1

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A00:F

    return v0
.end method

.method public final CHv()LX/05mQ;
    .locals 1

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    return-object v0
.end method

.method public final DCo()F
    .locals 1

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A01:F

    return v0
.end method

.method public final E0A()F
    .locals 1

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A02:F

    return v0
.end method

.method public final E0q()F
    .locals 1

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    return v0
.end method

.method public final E18()F
    .locals 1

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    return v0
.end method

.method public final E1E()I
    .locals 1

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A07:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07R4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07R4;

    iget-object v1, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p1, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
