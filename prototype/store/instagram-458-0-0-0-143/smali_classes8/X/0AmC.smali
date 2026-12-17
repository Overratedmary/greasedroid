.class public final LX/0AmC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AmE;

.field public A01:LX/04tG;

.field public A02:LX/03kn;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0AmE;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0AmC;

    const/16 v1, 0x12

    new-instance v0, LX/0HGA;

    invoke-direct {v0, p0, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AmC;

    iget-object v0, v0, LX/0AmC;->A00:LX/0AmE;

    return-object v0
.end method
