.class public abstract LX/0Gmt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Ggr;
    .locals 5

    sget-object v4, LX/02fD;->A01:LX/00ZC;

    new-instance v3, LX/01JJ;

    invoke-direct {v3, p0}, LX/01JJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x5

    new-instance v2, LX/09QG;

    invoke-direct {v2, p0, v0}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/09QG;

    invoke-direct {v0, p0, v1}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/01JK;

    invoke-direct {v1, v2, v0}, LX/01JK;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0Ggr;

    invoke-direct {v0, v1, v3, v4}, LX/0Ggr;-><init>(LX/01JK;LX/0NAi;LX/00ZC;)V

    return-object v0
.end method
