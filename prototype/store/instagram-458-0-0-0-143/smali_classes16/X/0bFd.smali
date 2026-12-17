.class public final LX/0bFd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bFd;->$t:I

    iput-object p1, p0, LX/0bFd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 2

    iget v0, p0, LX/0bFd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0bFd;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0bFd;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0c:LX/06Jd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/06Jd;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06Jd;->A04(LX/06Jd;Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0bFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qMB;

    iget-object v0, v0, LX/0qMB;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0bFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YGF;

    iget-object v0, v0, LX/0YGF;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0bFd;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    invoke-static {v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0M(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0bFd;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    invoke-static {v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0L(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0bFd;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ps;

    const-string v0, "info_button"

    invoke-virtual {v1, v0}, LX/05Ps;->A0T(Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0bFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mPf;

    iget-object v1, v0, LX/0mPf;->A07:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0bFd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    invoke-static {v0}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A03(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0bFd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    invoke-static {v0}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A04(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0bFd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    const/4 v1, 0x1

    iget-object v0, v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZE;

    invoke-virtual {v0, v1}, LX/0XZE;->A1B(Z)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0bFd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    invoke-static {v0}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A02(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_3
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
