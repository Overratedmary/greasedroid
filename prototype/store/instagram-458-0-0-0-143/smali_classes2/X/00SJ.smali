.class public final LX/00SJ;
.super LX/00QQ;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00QQ;Ljava/lang/Object;II)V
    .locals 6

    int-to-long v2, p3

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, p4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-direct {p0, p1, v0, v1}, LX/00QQ;-><init>(LX/00QQ;J)V

    iput-object p2, p0, LX/00SJ;->A01:Ljava/lang/Object;

    iput p4, p0, LX/00SJ;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 4

    iget-wide v2, p0, LX/00QQ;->A02:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00SJ;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final A01(LX/00QQ;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/00SJ;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/00QQ;->A02:J

    iget-wide v1, p1, LX/00QQ;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00SJ;->A01:Ljava/lang/Object;

    check-cast p1, LX/00SJ;

    iget-object v0, p1, LX/00SJ;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v1, p0, LX/00QQ;->A02:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    iget-object v4, p0, LX/00SJ;->A01:Ljava/lang/Object;

    iget v3, p0, LX/00SJ;->A00:I

    iget-object v2, p0, LX/00QQ;->A03:LX/00QQ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
