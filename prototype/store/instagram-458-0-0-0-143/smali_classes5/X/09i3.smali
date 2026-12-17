.class public final LX/09i3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09i3;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/09i3;Ljava/lang/String;)V
    .locals 9

    iget-object v3, p0, LX/09i3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v5, "clips_viewer"

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/02po;->A01:LX/0tym;

    const-wide v0, 0x8112f301756a05L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object v6, p1

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0ChW;->A00(LX/02po;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {v4 .. v9}, LX/0ChW;->A03(LX/02po;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x12

    new-instance v1, LX/0BQB;

    invoke-direct {v1, v0}, LX/0BQB;-><init>(I)V

    const-class v0, LX/0G0e;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G0e;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0G0e;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    :goto_0
    invoke-static {v4, v2}, LX/0ChW;->A01(LX/02po;LX/017L;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {v4 .. v9}, LX/0ChW;->A03(LX/02po;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0G0e;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
