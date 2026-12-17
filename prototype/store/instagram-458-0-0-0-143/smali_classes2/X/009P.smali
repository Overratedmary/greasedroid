.class public final LX/009P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x465

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009U;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/009U;->A00(LX/07Dc;)LX/02kA;

    move-result-object v0

    :goto_0
    sput-object v0, LX/00B3;->A01:LX/02kA;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/009P;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v1, LX/07w5;

    invoke-direct {v1, p0, v0}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/009P;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009P;

    return-object v0
.end method
