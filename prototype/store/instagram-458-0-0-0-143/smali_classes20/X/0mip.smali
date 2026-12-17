.class public final LX/0mip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mip;->$t:I

    iput-object p3, p0, LX/0mip;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0mip;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0mip;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0mip;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy(LX/000X;)V
    .locals 1

    iget v0, p0, LX/0mip;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mip;->A02:Ljava/lang/Object;

    check-cast v0, LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 4

    iget v0, p0, LX/0mip;->$t:I

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0mip;->A01:Ljava/lang/Object;

    check-cast v3, LX/03cA;

    iget-object v0, p0, LX/0mip;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    sget-object v1, LX/00BT;->A07:LX/00BT;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A08(LX/00BT;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v3, LX/03cA;->A00:I

    iget-object v0, p0, LX/0mip;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 5

    iget v0, p0, LX/0mip;->$t:I

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0mip;->A00:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mip;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    sget-object v0, LX/00BT;->A07:LX/00BT;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A08(LX/00BT;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, LX/0mip;->A01:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    if-le v1, v0, :cond_0

    iget-object v2, p0, LX/0mip;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    const/4 v0, 0x1

    new-instance v1, LX/0etq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0etq;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    iput-boolean v3, v4, LX/02iz;->A00:Z

    :cond_1
    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 3

    iget v0, p0, LX/0mip;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mip;->A02:Ljava/lang/Object;

    check-cast v0, LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    iget-object v2, p0, LX/0mip;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0mip;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    iget-object v0, p0, LX/0mip;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-static {v2, v1, v0}, LX/0mIz;->A02(Landroid/app/Activity;Lcom/instagram/modal/fragment/intf/ModalHost;Ljava/lang/ref/WeakReference;)V

    :cond_0
    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
