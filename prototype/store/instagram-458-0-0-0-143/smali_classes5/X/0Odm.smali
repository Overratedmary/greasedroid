.class public final LX/0Odm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Odm;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0Odm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Odm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0leV;->A00(Lcom/instagram/common/session/UserSession;)LX/0leV;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0leV;->A03(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
