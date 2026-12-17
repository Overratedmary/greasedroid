.class public abstract LX/0Glo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 11

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086800e32f36L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x82086800e41262L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    const-wide v0, 0x82086800f81269L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v9

    const-wide v0, 0x83086800b703d3L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide v0, 0x81086800fc2f40L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02AM;->A00()V

    :cond_0
    sget-object v0, LX/02AM;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, LX/02aR;->A04:LX/02aR;

    const/16 v0, 0x9a

    new-instance v4, LX/0SX6;

    invoke-direct {v4, v0}, LX/0SX6;-><init>(I)V

    const/16 v0, 0xa4

    new-instance v6, LX/0JlI;

    invoke-direct {v6, v0}, LX/0JlI;-><init>(I)V

    const/4 v5, 0x0

    move p0, v8

    invoke-static/range {v2 .. v11}, LX/02AM;->A01(LX/02aR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJZ)V

    :cond_1
    return-void
.end method
