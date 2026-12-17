.class public abstract LX/0Fm9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;IZ)Z
    .locals 6

    const/4 v5, 0x1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5430def6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const/4 v4, 0x0

    if-eqz p2, :cond_5

    const v0, -0x3541736a    # -6243915.0f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-eq v1, v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    move-object v3, p0

    check-cast v3, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v5, :cond_6

    const v0, -0x35416b43    # -6244958.5f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x22

    new-instance v1, LX/08Ii;

    invoke-direct {v1, v0}, LX/08Ii;-><init>(I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x46eba989

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return v4

    :cond_5
    const v0, -0x72ecf501

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v3, p0

    check-cast v3, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_6
    const v0, -0x72ebf848

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0
.end method
