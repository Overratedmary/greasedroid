.class public final LX/09y0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrw;


# instance fields
.field public final synthetic A00:LX/09u9;

.field public final synthetic A01:LX/09xX;

.field public final synthetic A02:LX/0AWh;


# direct methods
.method public constructor <init>(LX/09u9;LX/09xX;LX/0AWh;)V
    .locals 0

    iput-object p1, p0, LX/09y0;->A00:LX/09u9;

    iput-object p3, p0, LX/09y0;->A02:LX/0AWh;

    iput-object p2, p0, LX/09y0;->A01:LX/09xX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GM9(LX/02Xb;)V
    .locals 5

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/09y0;->A02:LX/0AWh;

    iget v1, v2, LX/0AWh;->A03:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/0AWh;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/09y0;->A00:LX/09u9;

    iget-object v1, v2, LX/09u9;->A00:Landroid/view/View;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/07sq;->A0k(Landroid/view/View;I)V

    iget-object v2, v2, LX/09u9;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v0, LX/02Xc;->A02:LX/02Xc;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setErrorMode(LX/02Xc;)V

    const v0, 0x274c071c

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_0
    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0AWh;->A06:LX/09v1;

    iget-object v0, v0, LX/09v1;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, p0, LX/09y0;->A01:LX/09xX;

    iget-object v0, v0, LX/09xX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01T3;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09y0;->A00:LX/09u9;

    iget-object v2, v0, LX/09u9;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v0, LX/02Xc;->A02:LX/02Xc;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setErrorMode(LX/02Xc;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/09y0;->A00:LX/09u9;

    iget-object v1, v2, LX/09u9;->A00:Landroid/view/View;

    const v0, 0x800035

    invoke-static {v1, v0}, LX/07sq;->A0k(Landroid/view/View;I)V

    iget-object v2, v2, LX/09u9;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v0, LX/02Xc;->A03:LX/02Xc;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setErrorMode(LX/02Xc;)V

    const v0, 0x3e299ec4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/09y0;->A00:LX/09u9;

    iget-object v1, v0, LX/09u9;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, -0x409be5f

    invoke-static {v1, v3, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    return-void
.end method
