.class public final LX/0poH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:Landroid/widget/FrameLayout;

.field public final synthetic A02:LX/0mTf;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0mTf;)V
    .locals 0

    iput-object p3, p0, LX/0poH;->A02:LX/0mTf;

    iput-object p2, p0, LX/0poH;->A01:Landroid/widget/FrameLayout;

    iput-object p1, p0, LX/0poH;->A00:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0poH;->A02:LX/0mTf;

    iget-boolean v0, v5, LX/0mTf;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0mTf;->A05:Landroid/widget/FrameLayout;

    iget-object v4, p0, LX/0poH;->A01:Landroid/widget/FrameLayout;

    if-ne v0, v4, :cond_0

    iget-boolean v0, v5, LX/0mTf;->A0N:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0mTf;->A0G:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0mTf;->A0M:Lkotlin/jvm/functions/Function3;

    iget-object v1, v5, LX/0mTf;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0poH;->A00:Landroid/view/ViewGroup;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/0mTf;->A01(Landroid/graphics/Rect;Landroid/widget/FrameLayout;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v5, LX/0mTf;->A0A:LX/0mRa;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mRa;->A06(Ljava/lang/String;)V

    return-void
.end method
