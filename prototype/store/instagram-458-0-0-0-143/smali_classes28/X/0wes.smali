.class public abstract LX/0wes;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x786a4b6

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x605953c7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0uga;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1ee91c42

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x21af1cd1

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2fb3d890

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0uga;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x458dd0aa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-void
.end method
