.class public abstract LX/04Cj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00I0;LX/0Lzs;LX/04B6;LX/04BZ;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p0, p3, LX/04BZ;->A00:LX/0Lje;

    instance-of v0, p0, LX/04Ck;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p2}, LX/04B6;->A0C()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/04BN;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    return-void
.end method
