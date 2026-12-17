.class public final LX/06fV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:LX/07zS;

.field public A01:LX/07zV;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/06fW;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06fW;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06fV;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/06fV;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06fV;->A04:LX/06fW;

    return-void
.end method


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 3

    iget-object v2, p0, LX/06fV;->A01:LX/07zV;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/06fV;->A00:LX/07zS;

    if-nez v0, :cond_0

    const-string v0, "feedPickerStateManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/07zS;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    iput-object v1, p0, LX/06fV;->A01:LX/07zV;

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 2

    iget-object v0, p0, LX/06fV;->A00:LX/07zS;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07zS;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method
