.class public final LX/0Xyr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKP;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;)V
    .locals 0

    iput-object p2, p0, LX/0Xyr;->A01:Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    iput-object p1, p0, LX/0Xyr;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic G5u(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0aGP;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xyr;->A01:Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0Xyr;->A00:Landroid/view/View;

    const v0, 0x7f0b1f5c

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-interface {p1, v0, v2}, LX/0aGP;->Eyc(Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;)Landroid/view/View;

    return-void
.end method
