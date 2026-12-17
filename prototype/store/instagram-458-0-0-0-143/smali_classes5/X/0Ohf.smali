.class public final LX/0Ohf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0D2E;

.field public final A01:LX/087M;


# direct methods
.method public constructor <init>(LX/0D2E;LX/087M;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ohf;->A01:LX/087M;

    iput-object p1, p0, LX/0Ohf;->A00:LX/0D2E;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ohf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ohf;

    iget-object v1, p0, LX/0Ohf;->A01:LX/087M;

    iget-object v0, p1, LX/0Ohf;->A01:LX/087M;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ohf;->A00:LX/0D2E;

    iget-object v0, p1, LX/0Ohf;->A00:LX/0D2E;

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

    iget-object v0, p0, LX/0Ohf;->A01:LX/087M;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Ohf;->A00:LX/0D2E;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0Ohf;->A01:LX/087M;

    iget-object v2, p0, LX/0Ohf;->A00:LX/0D2E;

    const-string v0, "PendingResponse(queryDefinition="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", response="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
