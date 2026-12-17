.class public final LX/00WC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00WR;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/00WR;

    invoke-direct {v1, v2, v0}, LX/00WR;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-direct {p0, v1, v0}, LX/00WC;-><init>(LX/00WR;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(LX/00WR;Ljava/util/Set;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/00WC;->A00:LX/00WR;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/00WC;->A01:Ljava/util/Set;

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00WC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00WC;

    iget-object v1, p0, LX/00WC;->A00:LX/00WR;

    iget-object v0, p1, LX/00WC;->A00:LX/00WR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00WC;->A01:Ljava/util/Set;

    iget-object v0, p1, LX/00WC;->A01:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00WC;->A00:LX/00WR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00WC;->A01:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/00WC;->A00:LX/00WR;

    iget-object v2, p0, LX/00WC;->A01:Ljava/util/Set;

    const-string v0, "TDFAppDeviceRegistrationInfo(pubKey="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", registeredUsers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
