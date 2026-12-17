.class public final LX/0ouE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rfu;


# instance fields
.field public A00:LX/0fIq;


# virtual methods
.method public final FDR(Z)V
    .locals 4

    iget-object v3, p0, LX/0ouE;->A00:LX/0fIq;

    iget-object v2, v3, LX/0fIq;->A01:LX/0lFx;

    if-eqz p1, :cond_0

    sget-object v1, LX/0hVk;->A06:LX/0hVk;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0lFx;->A01(LX/0hVk;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0fIq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNx;

    move-result-object v2

    invoke-static {p1}, LX/0D4F;->A0g(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0fIq;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0mNx;->A02(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/0hVk;->A02:LX/0hVk;

    goto :goto_0
.end method
