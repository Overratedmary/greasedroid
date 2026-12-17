.class public final LX/0ZnD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tlU;


# instance fields
.field public final synthetic A00:LX/0Wra;

.field public final synthetic A01:LX/0G8r;


# direct methods
.method public constructor <init>(LX/0Wra;LX/0G8r;)V
    .locals 0

    iput-object p1, p0, LX/0ZnD;->A00:LX/0Wra;

    iput-object p2, p0, LX/0ZnD;->A01:LX/0G8r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZ6(LX/0h8P;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ZnD;->A01:LX/0G8r;

    iget-object v0, p0, LX/0ZnD;->A00:LX/0Wra;

    iget-boolean v0, v0, LX/0Wra;->A02:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0G8r;->A01:Landroid/widget/FrameLayout;

    iget-object v2, v4, LX/0G8r;->A05:Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;

    const/16 v1, 0xe

    new-instance v0, LX/0qhG;

    invoke-direct {v0, v4, p1, v1}, LX/0qhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0Xoe;->A05(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v0, LX/0aJR;

    invoke-direct {v0, v4}, LX/0aJR;-><init>(LX/0G8r;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/0G8r;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GbR()V
    .locals 2

    iget-object v1, p0, LX/0ZnD;->A01:LX/0G8r;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G8r;->A0E:Z

    iget-object v0, v1, LX/0G8r;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final GcJ()V
    .locals 0

    return-void
.end method

.method public final GcY(II)V
    .locals 2

    iget-object v0, p0, LX/0ZnD;->A01:LX/0G8r;

    iget-object v1, v0, LX/0G8r;->A0D:LX/1aXn;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    return-void
.end method

.method public final Gd5()V
    .locals 1

    iget-object v0, p0, LX/0ZnD;->A01:LX/0G8r;

    iget-object v0, v0, LX/0G8r;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
