.class public abstract LX/0re4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0sVk;)LX/0qRw;
    .locals 6

    const v0, -0x2d8078b4

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x77e0a69e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0xjz;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0phY;

    if-nez v2, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3aea7be6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    const/4 v1, 0x0

    return-object v1

    :cond_2
    invoke-static {p0}, LX/0V88;->A0t(LX/1aPl;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v2, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v4, v2, LX/0phY;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0phY;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0phY;->A00:LX/0sVj;

    const/4 v0, 0x0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0qRw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0qRw;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0qRw;->A00:LX/0sVk;

    iput-object v3, v1, LX/0qRw;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0qRw;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0qRw;->A01:LX/0sVj;

    iput-object v0, v1, LX/0qRw;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0qRw;->A02:Ljava/lang/String;

    invoke-static {p0, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0qRw;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5c7d7b4d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1
.end method
