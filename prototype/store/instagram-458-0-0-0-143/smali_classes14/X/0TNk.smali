.class public final LX/0TNk;
.super LX/0XeZ;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0VeW;


# virtual methods
.method public final A02()V
    .locals 2

    invoke-super {p0}, LX/0XeZ;->A02()V

    iget-object v1, p0, LX/0XeZ;->A07:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A04()V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XeZ;->A04:Ljava/lang/String;

    iget v1, p0, LX/0XeZ;->A00:I

    if-ltz v1, :cond_1

    iget-object v2, p0, LX/0XeZ;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget v1, p0, LX/0XeZ;->A00:I

    invoke-static {v2, v1}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v3

    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0XeZ;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_1

    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0XeZ;->A02:LX/0WSl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WSl;->A00:LX/00iI;

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, LX/0XeZ;->A04:Ljava/lang/String;

    new-instance v5, LX/0aK0;

    invoke-direct {v5, p0}, LX/0aK0;-><init>(LX/0TNk;)V

    iput-object v5, p0, LX/0XeZ;->A03:Ljava/lang/Runnable;

    iget-object v4, p0, LX/0TNk;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0TNk;->A01:LX/0VeW;

    iget-wide v2, v0, LX/0VeW;->A04:J

    const-string v0, " "

    invoke-static {v1, v0}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0XeZ;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_0
.end method
