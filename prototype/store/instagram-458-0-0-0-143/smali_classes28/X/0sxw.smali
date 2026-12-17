.class public abstract LX/0sxw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)Lkotlin/jvm/functions/Function1;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4a5bac10    # 3599108.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04mW;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v2, v4, v3}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0xf

    new-instance v1, LX/0qmM;

    invoke-direct {v1, v0, v3, v4, v2}, LX/0qmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x30b2f7eb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method
