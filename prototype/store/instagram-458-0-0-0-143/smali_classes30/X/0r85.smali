.class public final LX/0r85;
.super LX/0tYa;
.source ""


# instance fields
.field public A00:LX/0rLK;

.field public A01:Ljava/util/UUID;

.field public A02:Ljava/util/UUID;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0r85;->A02:Ljava/util/UUID;

    iput-object v0, p0, LX/0r85;->A01:Ljava/util/UUID;

    sget-object v0, LX/0rLK;->A05:LX/0rLK;

    iput-object v0, p0, LX/0r85;->A00:LX/0rLK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0r85;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0r85;

    iget-object v1, p0, LX/0r85;->A02:Ljava/util/UUID;

    iget-object v0, p1, LX/0r85;->A02:Ljava/util/UUID;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0r85;->A01:Ljava/util/UUID;

    iget-object v0, p1, LX/0r85;->A01:Ljava/util/UUID;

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

    iget-object v0, p0, LX/0r85;->A02:Ljava/util/UUID;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0r85;->A01:Ljava/util/UUID;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0r85;->A02:Ljava/util/UUID;

    iget-object v2, p0, LX/0r85;->A01:Ljava/util/UUID;

    const-string v0, "WiredLinkMetadata(txId="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", rxId="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
