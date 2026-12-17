.class public final LX/0P4w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ts2;

.field public A01:LX/0XZo;

.field public A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A03:LX/02bQ;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/0ts2;LX/0XZo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/02bQ;ZZ)LX/0P4w;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0P4w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0P4w;->A00:LX/0ts2;

    iput-object p1, v1, LX/0P4w;->A01:LX/0XZo;

    iput-object p2, v1, LX/0P4w;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-boolean p4, v1, LX/0P4w;->A05:Z

    iput-boolean p5, v1, LX/0P4w;->A04:Z

    iput-object p3, v1, LX/0P4w;->A03:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0P4w;LX/0XZo;)LX/0P4w;
    .locals 6

    iget-object v0, p0, LX/0P4w;->A00:LX/0ts2;

    iget-object v2, p0, LX/0P4w;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v4, p0, LX/0P4w;->A05:Z

    iget-boolean v5, p0, LX/0P4w;->A04:Z

    iget-object v3, p0, LX/0P4w;->A03:LX/02bQ;

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/0P4w;->A00(LX/0ts2;LX/0XZo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/02bQ;ZZ)LX/0P4w;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0P4w;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0P4w;

    iget-object v1, p0, LX/0P4w;->A00:LX/0ts2;

    iget-object v0, p1, LX/0P4w;->A00:LX/0ts2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0P4w;->A01:LX/0XZo;

    iget-object v0, p1, LX/0P4w;->A01:LX/0XZo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0P4w;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, p1, LX/0P4w;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0P4w;->A05:Z

    iget-boolean v0, p1, LX/0P4w;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0P4w;->A04:Z

    iget-boolean v0, p1, LX/0P4w;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0P4w;->A03:LX/02bQ;

    iget-object v0, p1, LX/0P4w;->A03:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0P4w;->A00:LX/0ts2;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0P4w;->A01:LX/0XZo;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0P4w;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0P4w;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0P4w;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0P4w;->A03:LX/02bQ;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
