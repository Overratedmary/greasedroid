.class public abstract LX/0YJ1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;
    .locals 9

    move-object v4, p3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x337a3bb2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    move-object v7, p2

    invoke-static {p0, p2}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    and-int/lit16 v0, p4, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_1

    invoke-interface {p0, p3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit16 v0, p4, 0x180

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    or-int/2addr v3, v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_4
    if-eqz p3, :cond_5

    if-eqz p2, :cond_5

    const/4 v8, 0x6

    new-instance v3, LX/0TYg;

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LX/0TYg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v4, v3

    :cond_5
    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3bd56db1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    return-object v1
.end method
