.class public final LX/0KuY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mry;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0IGN;


# virtual methods
.method public final CQU(LX/075q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v5, p0, LX/0KuY;->A01:LX/0IGN;

    iget-object v4, p0, LX/0KuY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0LdM;

    invoke-direct {v2, p3, p2}, LX/0LdM;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/0IEo;->A03:LX/0IEo;

    sget-object v0, LX/0IGN;->A0D:LX/0IGN;

    invoke-virtual {v5, v1, v4, v2, v3}, LX/0IGN;->A0G(LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
