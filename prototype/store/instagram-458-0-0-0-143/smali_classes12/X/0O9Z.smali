.class public final LX/0O9Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/ImageView;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/ImageView;

.field public A07:Landroid/widget/ImageView;

.field public A08:Landroid/widget/ProgressBar;

.field public A09:Landroid/widget/TextView;

.field public A0A:Landroid/widget/TextView;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

.field public A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

.field public A0E:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0F:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0G:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0H:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0I:LX/05iG;

.field public A0J:LX/0kAc;


# direct methods
.method public static A00(LX/0O9Z;)Landroid/content/res/Resources;
    .locals 0

    iget-object p0, p0, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01()Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;
    .locals 3

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v0, p0, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02()V
    .locals 5

    iget-object v1, p0, LX/0O9Z;->A0I:LX/05iG;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0O9Z;->A01()Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v4

    iget-object v3, v1, LX/05iG;->A4l:Ljava/lang/String;

    const-string v2, "pending_row_discard"

    invoke-virtual {v1}, LX/05iG;->A13()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Q:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v4, v3, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_2

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MYM;->A00(Ljava/lang/Integer;)LX/02tf;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "pending_media_cancel_tap"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    :cond_2
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 14

    :try_start_0
    iget-object v0, p0, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02IE;->A01(Landroid/content/Context;)LX/0C6e;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0O9Z;->A0C:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    sget-boolean v0, LX/0PP3;->A02:Z

    const-string v0, "file://"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    const/4 v3, 0x0

    sget-object v8, LX/04wq;->A06:LX/04wq;

    const/4 v11, 0x0

    const/4 v10, 0x1

    new-instance v2, LX/02qP;

    move-object v4, v3

    move-object v6, v3

    move-object v9, v3

    move v12, v11

    move v13, v11

    invoke-direct/range {v2 .. v13}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    return-void
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00621

    const-string v0, "Unable to load resource for pending media upload"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method

.method public final A04(Z)V
    .locals 4

    iget-object v0, p0, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0O9Z;->A0I:LX/05iG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_0
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1T:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    const v0, 0x7f136b16

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f136b15

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f136aec

    const/16 v1, 0x16

    new-instance v0, LX/0PQ0;

    invoke-direct {v0, p0, v1}, LX/0PQ0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0339;->A1G(LX/0T94;)V

    const v2, 0x7f136b0f

    const/16 v1, 0x17

    new-instance v0, LX/0PQ0;

    invoke-direct {v0, p0, v1}, LX/0PQ0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0O9Z;->A01()Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    iget-object v0, p0, LX/0O9Z;->A0I:LX/05iG;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/02IE;->A01(Landroid/content/Context;)LX/0C6e;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07(LX/05iG;)V

    new-instance v1, LX/02vv;

    invoke-direct {v1, v2}, LX/02vv;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02vv;->A0E(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/02vv;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f136ad3

    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
