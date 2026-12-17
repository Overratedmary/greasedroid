.class public final LX/0XeH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:LX/02bQ;

.field public final A02:LX/02bQ;

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    sget-object v0, LX/02bT;->A01:LX/02bT;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v2, v0, v0, v1}, LX/0XeH;-><init>(Ljava/lang/Boolean;LX/02bQ;LX/02bQ;Z)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;LX/02bQ;LX/02bQ;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0XeH;->A03:Z

    iput-object p2, p0, LX/0XeH;->A01:LX/02bQ;

    iput-object p3, p0, LX/0XeH;->A02:LX/02bQ;

    iput-object p1, p0, LX/0XeH;->A00:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XeH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XeH;

    iget-boolean v1, p0, LX/0XeH;->A03:Z

    iget-boolean v0, p1, LX/0XeH;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XeH;->A01:LX/02bQ;

    iget-object v0, p1, LX/0XeH;->A01:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XeH;->A02:LX/02bQ;

    iget-object v0, p1, LX/0XeH;->A02:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XeH;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0XeH;->A00:Ljava/lang/Boolean;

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

    iget-boolean v0, p0, LX/0XeH;->A03:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0XeH;->A01:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XeH;->A02:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XeH;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-boolean v1, p0, LX/0XeH;->A03:Z

    iget-object v4, p0, LX/0XeH;->A01:LX/02bQ;

    iget-object v3, p0, LX/0XeH;->A02:LX/02bQ;

    iget-object v2, p0, LX/0XeH;->A00:Ljava/lang/Boolean;

    const-string v0, "MEmuUpdateProfileResponse(createdMEmuProfile="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", extendedCaptureImages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", photoVerificationResults="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", voiceCloneResult="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
