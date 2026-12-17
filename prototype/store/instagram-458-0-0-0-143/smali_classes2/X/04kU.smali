.class public final LX/04kU;
.super LX/06Jm;
.source ""


# virtual methods
.method public final A02(Ljava/lang/Object;)LX/04lM;
    .locals 7

    const/4 v5, 0x0

    move-object v3, p1

    if-nez p1, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/4 v2, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/04lM;

    move-object v1, p0

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/04lM;-><init>(LX/06Jj;LX/0Dgm;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v0
.end method
