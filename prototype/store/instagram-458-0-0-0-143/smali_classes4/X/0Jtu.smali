.class public final LX/0Jtu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0GvO;

.field public final A01:LX/0Fz1;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0GvO;LX/0Fz1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Jtu;->A01:LX/0Fz1;

    iput-boolean p7, p0, LX/0Jtu;->A06:Z

    iput-object p3, p0, LX/0Jtu;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Jtu;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0Jtu;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0Jtu;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Jtu;->A00:LX/0GvO;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Jtu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Jtu;

    iget-object v1, p0, LX/0Jtu;->A01:LX/0Fz1;

    iget-object v0, p1, LX/0Jtu;->A01:LX/0Fz1;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Jtu;->A06:Z

    iget-boolean v0, p1, LX/0Jtu;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Jtu;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Jtu;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Jtu;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Jtu;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Jtu;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Jtu;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Jtu;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Jtu;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Jtu;->A00:LX/0GvO;

    iget-object v0, p1, LX/0Jtu;->A00:LX/0GvO;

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

    iget-object v0, p0, LX/0Jtu;->A01:LX/0Fz1;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0Jtu;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Jtu;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Jtu;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Jtu;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Jtu;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Jtu;->A00:LX/0GvO;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/0Jtu;->A01:LX/0Fz1;

    iget-boolean v7, p0, LX/0Jtu;->A06:Z

    iget-object v6, p0, LX/0Jtu;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0Jtu;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Jtu;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0Jtu;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Jtu;->A00:LX/0GvO;

    const-string v0, "UpsellDecision(variant="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", opensNewDisplayWindow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", body="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", insightType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", learnMore="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
