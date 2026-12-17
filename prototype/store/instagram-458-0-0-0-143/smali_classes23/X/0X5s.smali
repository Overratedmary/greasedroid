.class public final LX/0X5s;
.super LX/0W7T;
.source ""


# instance fields
.field public final A00:LX/08xj;

.field public final A01:LX/0Nhb;


# direct methods
.method public constructor <init>(LX/08xj;LX/0Nhb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0X5s;->A00:LX/08xj;

    iput-object p2, p0, LX/0X5s;->A01:LX/0Nhb;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0X5s;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0X5s;

    iget-object v1, p0, LX/0X5s;->A00:LX/08xj;

    iget-object v0, p1, LX/0X5s;->A00:LX/08xj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X5s;->A01:LX/0Nhb;

    iget-object v0, p1, LX/0X5s;->A01:LX/0Nhb;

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

    iget-object v0, p0, LX/0X5s;->A00:LX/08xj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0X5s;->A01:LX/0Nhb;

    invoke-interface {v0}, LX/0Nhb;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, LX/0W7T;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0X5s;->A00:LX/08xj;

    iget-object v2, v0, LX/08xj;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": { "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
