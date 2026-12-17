.class public final LX/0jUj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kGZ;

.field public A01:LX/0kGZ;

.field public A02:LX/0kGZ;


# direct methods
.method public constructor <init>()V
    .locals 5

    const-wide/16 v3, 0x0

    new-instance v2, LX/0kGZ;

    invoke-direct {v2, v3, v4, v3, v4}, LX/0kGZ;-><init>(JJ)V

    new-instance v1, LX/0kGZ;

    invoke-direct {v1, v3, v4, v3, v4}, LX/0kGZ;-><init>(JJ)V

    new-instance v0, LX/0kGZ;

    invoke-direct {v0, v3, v4, v3, v4}, LX/0kGZ;-><init>(JJ)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0jUj;->A02:LX/0kGZ;

    iput-object v1, p0, LX/0jUj;->A01:LX/0kGZ;

    iput-object v0, p0, LX/0jUj;->A00:LX/0kGZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0jUj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jUj;

    iget-object v1, p0, LX/0jUj;->A02:LX/0kGZ;

    iget-object v0, p1, LX/0jUj;->A02:LX/0kGZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jUj;->A01:LX/0kGZ;

    iget-object v0, p1, LX/0jUj;->A01:LX/0kGZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jUj;->A00:LX/0kGZ;

    iget-object v0, p1, LX/0jUj;->A00:LX/0kGZ;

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

    iget-object v0, p0, LX/0jUj;->A02:LX/0kGZ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0jUj;->A01:LX/0kGZ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jUj;->A00:LX/0kGZ;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0jUj;->A02:LX/0kGZ;

    iget-object v3, p0, LX/0jUj;->A01:LX/0kGZ;

    iget-object v2, p0, LX/0jUj;->A00:LX/0kGZ;

    const-string v0, "StuckTiers(normal="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xe54

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xe1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
