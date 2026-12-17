.class public abstract LX/06Jv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PSw;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/03ZE;

    if-eqz v0, :cond_0

    check-cast p0, LX/03ZE;

    iget-object v0, p0, LX/03ZE;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
