.class public abstract LX/0gF0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/00Ab;LX/0A35;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0h5n;

    invoke-direct {v3, p1}, LX/0h5n;-><init>(LX/0A35;)V

    iput-object v3, p1, LX/0A35;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {p0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lOo;

    iget-object v0, v1, LX/0lOo;->A0B:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0lOo;->A01:LX/0XYW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, v3, LX/0h5n;->A00:LX/0A35;

    iget-object v0, v0, LX/0A35;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method
