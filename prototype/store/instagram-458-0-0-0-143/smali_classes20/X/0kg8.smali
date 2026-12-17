.class public abstract LX/0kg8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fE;)LX/0VUU;
    .locals 2

    const/16 v0, 0x26

    new-instance v1, LX/0TSW;

    invoke-direct {v1, p0, v0}, LX/0TSW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0hn3;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v0

    invoke-static {v1, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method
