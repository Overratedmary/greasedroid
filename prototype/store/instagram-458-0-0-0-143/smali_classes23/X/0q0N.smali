.class public final LX/0q0N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ECP;


# instance fields
.field public final A00:F

.field public final A01:Lcom/instagram/reels/interactive/Interactive;

.field public final A02:LX/0dsr;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/reels/interactive/Interactive;LX/0dsr;Ljava/lang/String;FZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q0N;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput-object p2, p0, LX/0q0N;->A02:LX/0dsr;

    iput p4, p0, LX/0q0N;->A00:F

    iput-object p3, p0, LX/0q0N;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/0q0N;->A04:Z

    return-void
.end method


# virtual methods
.method public final CVW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0q0N;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DWS()LX/0dsr;
    .locals 1

    iget-object v0, p0, LX/0q0N;->A02:LX/0dsr;

    return-object v0
.end method

.method public final Edc()Z
    .locals 1

    iget-boolean v0, p0, LX/0q0N;->A04:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0q0N;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0q0N;

    iget-object v1, p0, LX/0q0N;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p1, LX/0q0N;->A01:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0q0N;->A02:LX/0dsr;

    iget-object v0, p1, LX/0q0N;->A02:LX/0dsr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0q0N;->A00:F

    iget v0, p1, LX/0q0N;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0q0N;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0q0N;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0q0N;->A04:Z

    iget-boolean v0, p1, LX/0q0N;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0q0N;->A01:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0q0N;->A02:LX/0dsr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0q0N;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0q0N;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0q0N;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
