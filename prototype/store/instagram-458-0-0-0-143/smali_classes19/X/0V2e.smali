.class public final LX/0V2e;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/View;

.field public A03:LX/03lx;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A08:LX/0Nbn;

.field public A09:LX/0Nbn;

.field public A0A:LX/0Nbn;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/util/List;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z


# direct methods
.method public static final A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0V2e;Ljava/lang/String;)V
    .locals 12

    const/16 v0, 0x258

    new-instance v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v5, p2, v0, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v3, p1, LX/0V2e;->A03:LX/03lx;

    iget-object v4, p1, LX/0V2e;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/05AF;->A01:LX/05AF;

    const/4 v1, 0x0

    sget-object v6, LX/04wq;->A06:LX/04wq;

    const/4 v9, 0x0

    const/4 v8, 0x1

    new-instance v0, LX/02qP;

    move-object v7, v1

    move v10, v9

    move v11, v9

    invoke-direct/range {v0 .. v11}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    return-void
.end method
