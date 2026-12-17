.class public abstract LX/0iPb;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(LX/0lKR;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0soz;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0lKR;->A00(LX/0lKR;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0SS3;->A17(Ljava/util/Iterator;)LX/0lKR;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0iPb;->A00(LX/0lKR;)V

    goto :goto_0

    :cond_0
    return-void
.end method
