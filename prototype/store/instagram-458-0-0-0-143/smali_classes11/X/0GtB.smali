.class public final LX/0GtB;
.super LX/08Kc;
.source ""


# instance fields
.field public A00:LX/0H03;

.field public A01:Ljava/util/List;


# virtual methods
.method public final notifyDataSetChanged()V
    .locals 3

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    iget-object v0, p0, LX/0GtB;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0GtB;->A00:LX/0H03;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/08Kc;->A0D()V

    return-void
.end method
