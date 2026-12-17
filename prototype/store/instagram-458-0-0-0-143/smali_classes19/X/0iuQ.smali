.class public final LX/0iuQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaZ;


# instance fields
.field public A00:I

.field public A01:LX/0aQo;

.field public A02:LX/0QOm;

.field public A03:LX/0dkd;

.field public A04:LX/0q8D;

.field public A05:LX/0UAB;

.field public A06:LX/021X;

.field public A07:LX/1aYm;

.field public A08:Z


# direct methods
.method private final A00(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0iuQ;->A08:Z

    iget-object v4, p0, LX/0iuQ;->A06:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0gCf;

    sget-object v2, LX/0n6t;->A02:LX/0n6t;

    iget v1, v0, LX/0gCf;->A00:I

    iget v0, v0, LX/0gCf;->A01:I

    invoke-static {v2, v1, v0}, LX/0gCf;->A00(LX/0n6t;II)LX/0gCf;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iuQ;->A05:LX/0UAB;

    invoke-interface {v0, p1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final FKl()V
    .locals 2

    iget-object v0, p0, LX/0iuQ;->A03:LX/0dkd;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0iuQ;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iuQ;->A02:LX/0QOm;

    iget v0, p0, LX/0iuQ;->A00:I

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    invoke-interface {v1}, LX/0QOm;->Gjv()V

    :cond_0
    return-void
.end method

.method public final bridge FKm(Z)V
    .locals 0

    return-void
.end method

.method public final FKn(I)V
    .locals 6

    iget-object v1, p0, LX/0iuQ;->A03:LX/0dkd;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0iuQ;->A00:I

    sub-int/2addr p1, v0

    iget-object v5, p0, LX/0iuQ;->A06:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCf;

    iget v0, v0, LX/0gCf;->A01:I

    if-gtz v0, :cond_0

    iget v0, v1, LX/0dkd;->A01:I

    :cond_0
    if-lt p1, v0, :cond_2

    invoke-virtual {p0}, LX/0iuQ;->FKl()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0gCf;

    sget-object v2, LX/0n6t;->A03:LX/0n6t;

    const/4 v0, 0x0

    move v1, p1

    if-ge p1, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iget v0, v3, LX/0gCf;->A01:I

    invoke-static {v2, v1, v0}, LX/0gCf;->A00(LX/0n6t;II)LX/0gCf;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final FKo()V
    .locals 1

    const-string v0, "Audio page playback failed"

    invoke-direct {p0, v0}, LX/0iuQ;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final FKp()V
    .locals 5

    iget-object v4, p0, LX/0iuQ;->A06:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0gCf;

    sget-object v2, LX/0n6t;->A03:LX/0n6t;

    iget v1, v0, LX/0gCf;->A00:I

    iget v0, v0, LX/0gCf;->A01:I

    invoke-static {v2, v1, v0}, LX/0gCf;->A00(LX/0n6t;II)LX/0gCf;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final FKq(I)V
    .locals 7

    iget-object v6, p0, LX/0iuQ;->A03:LX/0dkd;

    if-eqz v6, :cond_3

    iget v1, v6, LX/0dkd;->A02:I

    const/4 v0, 0x0

    if-ge v1, p1, :cond_0

    move v0, v1

    :cond_0
    iput v0, p0, LX/0iuQ;->A00:I

    iget-object v5, p0, LX/0iuQ;->A06:LX/021X;

    :cond_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0gCf;

    iget v2, v6, LX/0dkd;->A01:I

    iget v0, p0, LX/0iuQ;->A00:I

    sub-int v0, p1, v0

    if-le v2, v0, :cond_2

    move v2, v0

    :cond_2
    iget-object v1, v3, LX/0gCf;->A02:LX/0n6t;

    iget v0, v3, LX/0gCf;->A00:I

    invoke-static {v1, v0, v2}, LX/0gCf;->A00(LX/0n6t;II)LX/0gCf;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0iuQ;->A02:LX/0QOm;

    iget v0, p0, LX/0iuQ;->A00:I

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    iget-boolean v0, p0, LX/0iuQ;->A08:Z

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/0QOm;->pause()V

    :cond_3
    return-void
.end method

.method public final FKr()V
    .locals 0

    return-void
.end method

.method public final FKs()V
    .locals 1

    const-string v0, "Audio page set data source failed"

    invoke-direct {p0, v0}, LX/0iuQ;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final FKt()V
    .locals 0

    return-void
.end method

.method public final FKu()V
    .locals 5

    iget-object v4, p0, LX/0iuQ;->A06:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0gCf;

    sget-object v2, LX/0n6t;->A02:LX/0n6t;

    iget v1, v0, LX/0gCf;->A00:I

    iget v0, v0, LX/0gCf;->A01:I

    invoke-static {v2, v1, v0}, LX/0gCf;->A00(LX/0n6t;II)LX/0gCf;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
