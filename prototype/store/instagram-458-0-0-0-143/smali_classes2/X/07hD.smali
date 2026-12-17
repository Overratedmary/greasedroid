.class public final LX/07hD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;


# direct methods
.method public constructor <init>(LX/06fE;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/07hD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/06fE;->A04:LX/0Mar;

    iput-object v0, p0, LX/07hD;->A02:LX/0Mar;

    iget-object v1, p1, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07hD;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final A00(LX/07hD;)LX/06eH;
    .locals 0

    iget-object p0, p0, LX/07hD;->A00:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06eH;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/06fE;)LX/0VUU;
    .locals 2

    const/16 v0, 0x33

    new-instance v1, LX/08cE;

    invoke-direct {v1, p0, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07hD;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method
