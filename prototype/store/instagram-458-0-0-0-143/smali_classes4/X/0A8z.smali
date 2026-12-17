.class public final LX/0A8z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lta;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0A8z;->$t:I

    iput-object p2, p0, LX/0A8z;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0A8z;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    iget v1, p0, LX/0A8z;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    const-string/jumbo v0, "timeout"

    invoke-static {p1, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/0A8z;->A01:Ljava/lang/Object;

    check-cast v2, LX/09xX;

    iget-object v0, v2, LX/09xX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04VH;->A00(Lcom/instagram/common/session/UserSession;)LX/04VH;

    move-result-object v0

    iput-object v4, v0, LX/04VH;->A0B:Ljava/lang/Integer;

    iput-object p2, v0, LX/04VH;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0ZDv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0A8z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AWh;

    invoke-static {v2, v0, p2, v1, p1}, LX/09xX;->A01(LX/09xX;LX/0AWh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    sget-object v2, LX/0JdN;->A00:LX/02ao;

    const/16 v1, 0x28

    new-instance v0, LX/0T8q;

    invoke-direct {v0, v4, p2, v3, v1}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "DNS"

    invoke-static {p1, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eq v0, v1, :cond_2

    const-string v0, "connection"

    invoke-static {p1, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eq v0, v1, :cond_2

    const-string v0, "decode"

    invoke-static {p1, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/16 v2, 0x190

    const/16 v0, 0x1f3

    new-instance v1, LX/02be;

    invoke-direct {v1, v2, v0}, LX/02be;-><init>(II)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/02be;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const/16 v2, 0x1f4

    const/16 v0, 0x257

    new-instance v1, LX/02be;

    invoke-direct {v1, v2, v0}, LX/02be;-><init>(II)V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/02be;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v4, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 3

    iget v1, p0, LX/0A8z;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0A8z;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TJu;

    iget-object v1, v2, LX/0TJu;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_0

    iget v0, v2, LX/0TJu;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0TJu;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v0, p0, LX/0A8z;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/0TJu;->A01(Landroid/view/View;LX/0TJu;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0A8z;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WYI;

    iget-object v0, v0, LX/0WYI;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0A8z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iC7;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0iC7;->A00:LX/0dHc;

    iget-object v0, v2, LX/0dHc;->A0E:LX/0lv6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lv6;->A00:LX/0iIv;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0iIv;->A00:LX/0qlZ;

    invoke-interface {v1}, LX/0qlZ;->EdY()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0dHc;->A0D:LX/0iyu;

    invoke-virtual {v0, v1}, LX/0iyu;->A05(LX/0qlZ;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0A8z;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    iget-object v1, v2, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_4

    const v0, 0x424c5552

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v0, p0, LX/0A8z;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;->A00(Landroid/view/View;Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;)V

    return-void
.end method
