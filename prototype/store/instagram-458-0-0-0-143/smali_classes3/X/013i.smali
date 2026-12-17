.class public final LX/013i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02po;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/013i;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p0, LX/013i;->A00:LX/02po;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/013i;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/07wH;

    invoke-direct {v1, p0, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/013i;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013i;

    return-object v0
.end method
