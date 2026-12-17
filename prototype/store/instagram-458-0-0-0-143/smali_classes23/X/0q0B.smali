.class public final LX/0q0B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tfd;


# instance fields
.field public final A00:I

.field public final A01:LX/0jKC;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0jKC;Ljava/util/List;I)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0q0B;->A00:I

    iput-object p2, p0, LX/0q0B;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0q0B;->A01:LX/0jKC;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0q0B;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0q0B;

    iget v1, p0, LX/0q0B;->A00:I

    iget v0, p1, LX/0q0B;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0q0B;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0q0B;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0q0B;->A01:LX/0jKC;

    iget-object v0, p1, LX/0q0B;->A01:LX/0jKC;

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

    iget v0, p0, LX/0q0B;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0q0B;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0q0B;->A01:LX/0jKC;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/0q0B;->A00:I

    iget-object v3, p0, LX/0q0B;->A02:Ljava/util/List;

    iget-object v2, p0, LX/0q0B;->A01:LX/0jKC;

    const/16 v0, 0x3bb

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x734

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", emphasis="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
