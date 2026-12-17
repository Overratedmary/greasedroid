.class public final LX/0X4r;
.super LX/0W7T;
.source ""


# instance fields
.field public final A00:LX/007B;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/007B;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0X4r;->A00:LX/007B;

    iput-boolean p2, p0, LX/0X4r;->A01:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0X4r;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0X4r;

    iget-object v1, p0, LX/0X4r;->A00:LX/007B;

    iget-object v0, p1, LX/0X4r;->A00:LX/007B;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0X4r;->A01:Z

    iget-boolean v0, p1, LX/0X4r;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0X4r;->A00:LX/007B;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0X4r;->A01:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-super {p0}, LX/0W7T;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0X4r;->A00:LX/007B;

    invoke-virtual {v0}, LX/07Vf;->A04()I

    move-result v3

    iget-wide v0, v0, LX/07Vf;->A00:J

    invoke-static {v0, v1}, LX/06Wc;->A00(J)I

    move-result v2

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": { "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
