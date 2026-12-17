.class public final LX/0Avb;
.super LX/0AuI;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0AvF;


# direct methods
.method public constructor <init>(LX/0AvF;I)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0AvF;->A02:LX/04QP;

    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A17:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A16:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/04QP;->A0F:Ljava/lang/String;

    const-string v0, "x_meta_stories"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v2, LX/04QP;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v0, "content_type_newsfeed_story"

    invoke-direct {p0, v3, v0}, LX/0AuI;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0Avb;->A01:LX/0AvF;

    iput p2, p0, LX/0Avb;->A00:I

    return-void

    :cond_3
    iget-object v1, v2, LX/04QP;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v0, LX/04Q9;->A0k:Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Avb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Avb;

    iget-object v1, p0, LX/0Avb;->A01:LX/0AvF;

    iget-object v0, p1, LX/0Avb;->A01:LX/0AvF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Avb;->A00:I

    iget v0, p1, LX/0Avb;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Avb;->A01:LX/0AvF;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0Avb;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
