.class public abstract LX/0tAv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 3

    const v0, 0x546badb5

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_6

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x49029a7a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    const/16 v0, 0x63

    new-instance v2, LX/0SZ4;

    invoke-direct {v2, v0}, LX/0SZ4;-><init>(I)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v1, v1, 0xe

    const/high16 v0, 0x30000000

    or-int/2addr v1, v0

    invoke-static {p0, p1, v2, v1}, LX/03CL;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x26cfd90f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xf3

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_7
    move v1, p2

    goto :goto_0
.end method
