.class public final LX/0a9U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0a9U;
    .locals 2

    const/16 v0, 0x10

    new-instance v1, LX/0ley;

    invoke-direct {v1, p0, v0}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0a9U;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a9U;

    return-object v0
.end method
