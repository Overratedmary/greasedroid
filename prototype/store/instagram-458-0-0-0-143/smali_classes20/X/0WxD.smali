.class public abstract LX/0WxD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0iML;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0iML;->A02:LX/0Nbn;

    invoke-interface {p0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-interface {p0, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    return-void
.end method
