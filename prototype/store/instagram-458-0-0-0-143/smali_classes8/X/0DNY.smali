.class public final LX/0DNY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public volatile A01:LX/017L;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0DNY;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x2c

    new-instance v1, LX/0HGY;

    invoke-direct {v1, p0, v0}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0DNY;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNY;

    return-object v0
.end method
