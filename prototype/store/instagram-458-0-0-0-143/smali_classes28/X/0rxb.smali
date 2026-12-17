.class public abstract LX/0rxb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)LX/0auH;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f939b5b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1

    new-instance v2, LX/0auH;

    invoke-direct {v2, p1}, LX/0auH;-><init>(I)V

    invoke-static {p0, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LX/0auH;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    const/16 v0, 0x57

    invoke-static {p0, v2, v0}, LX/0U4R;->A15(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v0

    :cond_2
    invoke-static {p0, v0, v2}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x34d2e5c5    # -1.1344443E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v2
.end method
