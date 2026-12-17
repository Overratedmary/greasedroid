.class public abstract LX/0jz0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bY6;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x8892d43

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04oX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
