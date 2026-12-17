.class public abstract LX/0XzD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZNI;LX/0KIt;)V
    .locals 2

    iget-object v0, p0, LX/0ZNI;->A00:LX/0JIp;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0KIt;->Haa(LX/0JIp;)V

    :cond_0
    iget-object v1, p0, LX/0ZNI;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ZNI;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/0KIt;->HCz(II)V

    :cond_1
    return-void
.end method
