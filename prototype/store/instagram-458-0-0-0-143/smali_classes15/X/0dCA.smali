.class public final LX/0dCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loq;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z


# virtual methods
.method public final EgY(Landroid/widget/ImageView;)V
    .locals 3

    invoke-static {}, LX/0aIU;->A00()V

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    iget-object v2, p0, LX/0dCA;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/08hm;->A0A()LX/0nw8;

    move-result-object v1

    const-string v0, "ContentValues"

    invoke-virtual {v1, v2, v0}, LX/0nw8;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0itE;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0q0L;->A06:Z

    iget-boolean v0, p0, LX/0dCA;->A01:Z

    iput-boolean v0, v1, LX/0q0L;->A07:Z

    invoke-virtual {v1, p1}, LX/0q0L;->A02(Landroid/widget/ImageView;)V

    :cond_0
    return-void
.end method

.method public final HA8(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0dCA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0dCA;

    iget-object v1, p0, LX/0dCA;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0dCA;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0dCA;->A01:Z

    iget-boolean v0, p1, LX/0dCA;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0dCA;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v0}, LX/0BSD;->A04(I)I

    move-result v1

    iget-boolean v0, p0, LX/0dCA;->A01:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0dCA;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, 0x0

    iget-boolean v2, p0, LX/0dCA;->A01:Z

    const-string v0, "UrlImageResource(imageUrl="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", imageUrlDark="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCircular="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skipCancelRequestOnViewDetach="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
