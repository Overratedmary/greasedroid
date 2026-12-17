.class public final LX/0p5p;
.super LX/0p5v;
.source ""


# instance fields
.field public transient A00:LX/0p5o;

.field public transient A01:LX/11yI;


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0p5p;->A01:LX/11yI;

    invoke-virtual {v0, p1}, LX/11yI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/0p5p;->A00:LX/0p5o;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0p5o;->A04(I)LX/0p67;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0p5p;->A01:LX/11yI;

    invoke-virtual {v0}, LX/11yI;->size()I

    move-result v0

    return v0
.end method
