.class public final LX/0C9v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07Cf;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v3, 0x0

    const v0, 0x6e7ea046

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v0

    const/4 v6, 0x4

    new-instance v1, LX/0CRh;

    move-object v2, p0

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0CRh;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
