.class public LX/0GXe;
.super LX/0GXC;
.source ""

# interfaces
.implements LX/0aEu;
.implements LX/0a3j;


# instance fields
.field public final A00:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

.field public final A01:LX/0aGp;

.field public final A02:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0aGp;)V
    .locals 1

    invoke-static {p2, p5, p4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3, p4}, LX/0GXC;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iput-object p3, p0, LX/0GXe;->A02:Landroid/view/View;

    iput-object p5, p0, LX/0GXe;->A01:LX/0aGp;

    const v0, 0x7f0b22ab

    invoke-static {p3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    iput-object v0, p0, LX/0GXe;->A00:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    invoke-virtual {p3, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final AF6(LX/06rM;I)V
    .locals 0

    return-void
.end method

.method public final CDe()Lcom/instagram/igds/components/imagebutton/IgImageButton;
    .locals 1

    iget-object v0, p0, LX/0GXC;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    return-object v0
.end method

.method public final bridge synthetic CND()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    .locals 1

    iget-object v0, p0, LX/0GXe;->A00:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    return-object v0
.end method

.method public final synthetic Fzx(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fzy()V
    .locals 0

    return-void
.end method
