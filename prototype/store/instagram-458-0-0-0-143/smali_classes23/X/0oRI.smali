.class public final LX/0oRI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lta;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oRI;->$t:I

    iput-object p1, p0, LX/0oRI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0oRI;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0oRI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jy9;

    invoke-virtual {v0}, LX/0Jy9;->A01()V

    :cond_0
    return-void
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 3

    iget v1, p0, LX/0oRI;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oRI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gal;

    iget-object v1, v2, LX/0Gal;->A04:LX/00I0;

    const/4 v0, -0x1

    iput v0, v1, LX/00I0;->A0k:I

    iget-object v0, v2, LX/0Gal;->A07:LX/0GaZ;

    iget-object v0, v0, LX/0GaZ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0oRI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jy9;

    iget-object v0, v1, LX/0Jy9;->A08:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Jy9;->A08:Ljava/lang/Runnable;

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oRI;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b1d8e

    iget-object v0, p1, LX/02Ud;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0oRI;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v0, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentHolder:LX/0mS7;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0mS7;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b1338

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->contentView:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, LX/0qRj;

    invoke-direct {v0, v2}, LX/0qRj;-><init>(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    invoke-static {v1, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0oRI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RfM;

    iget-object v0, v0, LX/0RfM;->A0I:LX/0nJU;

    if-nez v0, :cond_7

    const-string v0, "videoModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v0, LX/0nJU;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_8
    iget-object v0, p0, LX/0oRI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rdS;

    invoke-virtual {v0}, LX/0rdS;->A03()V

    return-void
.end method
