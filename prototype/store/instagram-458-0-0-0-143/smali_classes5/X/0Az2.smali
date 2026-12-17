.class public final LX/0Az2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0AzL;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:LX/0VUU;

.field public final A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0SWG;

    invoke-direct {v2, p1, v3}, LX/0SWG;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    invoke-static {p1}, LX/0AzL;->A00(Lcom/instagram/common/session/UserSession;)LX/0AzL;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Az2;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v1, p0, LX/0Az2;->A00:LX/0AzL;

    const/16 v0, 0x22

    new-instance v1, LX/0267;

    invoke-direct {v1, p0, v0}, LX/0267;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Az2;->A02:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0Az2;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Az2;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v1, LX/0HFu;

    invoke-direct {v1, p0, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Az2;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Az2;

    return-object v0
.end method
