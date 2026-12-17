.class public abstract LX/0r5L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/0gPx;
    .locals 10

    const v0, -0x1d9ca005

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmt(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1e6ad2b2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v3, 0x0

    new-array v8, v3, [Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/0T3E;

    invoke-direct {v2, v0}, LX/0T3E;-><init>(I)V

    const/16 v1, 0x18

    new-instance v0, LX/0SRR;

    invoke-direct {v0, v1}, LX/0SRR;-><init>(I)V

    new-instance v5, LX/00IO;

    invoke-direct {v5, v2, v0}, LX/00IO;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, LX/0dXW;

    invoke-direct {v7, v3}, LX/0dXW;-><init>(I)V

    const/16 v9, 0xc00

    const/4 p0, 0x4

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, LX/02j9;->A01(LX/1aPl;LX/0pr0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gPx;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xb9c37be

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {v4, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v1
.end method
