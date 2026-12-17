.class public final LX/0aj6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08Kd;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const-string v0, "android_purge_26_q2_FacebookCrossPostingModel_equals"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/024Q;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0aj6;

    iget-boolean v1, p0, LX/0aj6;->A05:Z

    iget-boolean v0, p1, LX/0aj6;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0aj6;->A06:Z

    iget-boolean v0, p1, LX/0aj6;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aj6;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0aj6;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aj6;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0aj6;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aj6;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0aj6;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0aj6;->A08:Z

    iget-boolean v0, p1, LX/0aj6;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aj6;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0aj6;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aj6;->A00:LX/08Kd;

    iget-object v0, p1, LX/0aj6;->A00:LX/08Kd;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0aj6;->A07:Z

    iget-boolean v0, p1, LX/0aj6;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    const-string v0, "android_purge_26_q2_FacebookCrossPostingModel_hashCode"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0aj6;->A05:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0aj6;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0aj6;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0033;->A0F(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aj6;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0F(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aj6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0F(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0aj6;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0aj6;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0F(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aj6;->A00:LX/08Kd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0aj6;->A07:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
