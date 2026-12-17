.class public abstract LX/06hW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Ncl;LX/06hU;LX/0Gko;Ljava/lang/String;)LX/06hX;
    .locals 10

    const/4 v0, 0x2

    move-object v9, p4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/06hX;->A0B:Ljava/util/concurrent/Executor;

    const/16 v0, 0x16

    new-instance v1, LX/08cN;

    invoke-direct {v1, v0}, LX/08cN;-><init>(I)V

    const-class v0, LX/06hY;

    move-object v2, p0

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06hY;

    sget-object v3, LX/06hZ;->A00:LX/06hZ;

    sget-object v7, LX/06hi;->A00:LX/06hi;

    new-instance v1, LX/06hX;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v9}, LX/06hX;-><init>(Lcom/instagram/common/session/UserSession;LX/06hZ;LX/0Ncl;LX/06hU;LX/0Gko;LX/06hi;LX/06hY;Ljava/lang/String;)V

    return-object v1
.end method
