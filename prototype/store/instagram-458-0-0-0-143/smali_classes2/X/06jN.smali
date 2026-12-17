.class public abstract LX/06jN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fE;)LX/0VUU;
    .locals 2

    const/16 v0, 0x2a

    new-instance v1, LX/08cI;

    invoke-direct {v1, p0, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06jO;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method
