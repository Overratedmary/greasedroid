.class public final LX/0lvK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pxT;


# instance fields
.field public final A00:LX/0rOd;

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0rOd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, LX/0lvK;->A07:Z

    iput-object p2, p0, LX/0lvK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/0lvK;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0lvK;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0lvK;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/0lvK;->A06:Z

    iput-object p1, p0, LX/0lvK;->A00:LX/0rOd;

    iput-boolean p9, p0, LX/0lvK;->A08:Z

    iput-object p6, p0, LX/0lvK;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lvK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lvK;

    iget-boolean v1, p0, LX/0lvK;->A07:Z

    iget-boolean v0, p1, LX/0lvK;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lvK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0lvK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lvK;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0lvK;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lvK;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0lvK;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lvK;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0lvK;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lvK;->A06:Z

    iget-boolean v0, p1, LX/0lvK;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lvK;->A00:LX/0rOd;

    iget-object v0, p1, LX/0lvK;->A00:LX/0rOd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lvK;->A08:Z

    iget-boolean v0, p1, LX/0lvK;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lvK;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0lvK;->A05:Ljava/lang/String;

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

    iget-boolean v0, p0, LX/0lvK;->A07:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0lvK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lvK;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0lvK;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lvK;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lvK;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lvK;->A00:LX/0rOd;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lvK;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lvK;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-boolean v1, p0, LX/0lvK;->A07:Z

    iget-object v9, p0, LX/0lvK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, p0, LX/0lvK;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0lvK;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0lvK;->A04:Ljava/lang/String;

    iget-boolean v5, p0, LX/0lvK;->A06:Z

    iget-object v4, p0, LX/0lvK;->A00:LX/0rOd;

    iget-boolean v3, p0, LX/0lvK;->A08:Z

    iget-object v2, p0, LX/0lvK;->A05:Ljava/lang/String;

    const-string v0, "RtcCallIncomingModel(isCallIncoming="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", callerAvatarUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callerName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v7}, LX/0S61;->A1S(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", igThreadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAudioCall="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", trace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isE2EE="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", localCallId="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
