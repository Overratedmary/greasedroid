.class public final LX/0MxI;
.super LX/06Vg;
.source ""


# instance fields
.field public A00:LX/055b;


# virtual methods
.method public final A05()V
    .locals 3

    iget-object v0, p0, LX/0MxI;->A00:LX/055b;

    sget-object v2, LX/055b;->A03:LX/02aq;

    iget-object v1, v0, LX/055b;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/02aq;->A00([Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method

.method public final A07()Z
    .locals 5

    iget-object v1, p0, LX/0MxI;->A00:LX/055b;

    iget v0, p0, LX/06Vh;->A05:I

    iget-object v4, p0, LX/06Vg;->A00:[I

    sget-object v3, LX/055b;->A02:LX/02aq;

    iget-object v2, v1, LX/055b;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/02aq;->A00([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
