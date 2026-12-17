.class public final LX/0VEI;
.super LX/07B4;
.source ""

# interfaces
.implements LX/0aDe;


# instance fields
.field public A00:LX/0VGE;

.field public A01:LX/082E;

.field public A02:LX/0VFK;


# virtual methods
.method public final A13(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/07B4;->A0q()V

    iget-object v1, p0, LX/0VEI;->A00:LX/0VGE;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    const v0, 0x7f133076

    new-instance v2, LX/0AxB;

    invoke-direct {v2, v0}, LX/0AxB;-><init>(I)V

    new-instance v1, LX/0PVP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0VEI;->A01:LX/082E;

    invoke-virtual {p0, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOg;

    iget-object v2, v0, LX/0YOg;->A00:LX/0D3C;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOg;

    iget-object v1, v0, LX/0YOg;->A01:LX/0YOo;

    iget-object v0, p0, LX/0VEI;->A02:LX/0VFK;

    invoke-virtual {p0, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/07B4;->A0r()V

    return-void
.end method

.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
