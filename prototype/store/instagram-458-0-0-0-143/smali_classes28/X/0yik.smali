.class public abstract LX/0yik;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/14ze;
    .locals 3

    const-string v2, "Multiple photos"

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6dd55070

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f080dda

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v0

    new-instance v1, LX/14ze;

    invoke-direct {v1, v0, v2}, LX/14ze;-><init>(LX/06Kg;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5ed3330d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/1aPl;)LX/14ze;
    .locals 3

    const-string v2, "Reel"

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x864a9d1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f081295

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v0

    new-instance v1, LX/14ze;

    invoke-direct {v1, v0, v2}, LX/14ze;-><init>(LX/06Kg;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6ee27537

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;)LX/14zc;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7bf9f934

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f08124c

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v0

    new-instance p0, LX/14zc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14zc;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/14zc;->A00:LX/06Kg;

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xabef24e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method
