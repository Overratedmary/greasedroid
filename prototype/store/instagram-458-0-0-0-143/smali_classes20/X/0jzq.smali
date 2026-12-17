.class public abstract LX/0jzq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02po;I)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x261

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    add-int/2addr v1, p1

    invoke-interface {v0, v2, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    return-void
.end method
