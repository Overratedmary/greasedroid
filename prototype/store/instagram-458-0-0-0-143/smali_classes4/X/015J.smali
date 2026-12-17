.class public final LX/015J;
.super LX/07B6;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0Sje;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Sje;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/015J;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/015J;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/015J;->A02:LX/0Sje;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v15, p3

    const v0, 0x61d3f046

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0O9Z;

    if-eqz v0, :cond_6

    check-cast v4, LX/0O9Z;

    if-eqz v4, :cond_6

    instance-of v0, v15, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_5

    move-object/from16 v0, p0

    iget-object v11, v0, LX/015J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0C87;->A00(Lcom/instagram/common/session/UserSession;)LX/0C87;

    move-result-object v13

    if-nez v13, :cond_0

    invoke-static {v4}, LX/0P7v;->A01(LX/0O9Z;)V

    const v0, -0x2d3db033

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v14, v0, LX/015J;->A02:LX/0Sje;

    const/4 v10, 0x0

    const/4 v9, 0x0

    iput-object v9, v4, LX/0O9Z;->A0I:LX/05iG;

    iput-object v11, v4, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0O9Z;->A08:Landroid/widget/ProgressBar;

    sget-boolean v0, LX/0PP3;->A02:Z

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0j6m;->A02(Landroid/widget/ProgressBar;)V

    invoke-interface {v13, v15}, LX/0C87;->HpG(Ljava/lang/String;)LX/0YNH;

    move-result-object v3

    sget-object v8, LX/0P7v;->A02:Ljava/util/WeakHashMap;

    iget-object v7, v4, LX/0O9Z;->A02:Landroid/view/View;

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0P7v;->A01(LX/0O9Z;)V

    if-eqz v3, :cond_3

    iget-object v6, v3, LX/0YNH;->A04:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v4, v6}, LX/0O9Z;->A03(Ljava/lang/String;)V

    :goto_1
    iget-object v12, v4, LX/0O9Z;->A03:Landroid/view/View;

    iget-object v2, v4, LX/0O9Z;->A0C:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v6, :cond_1

    iget-object v6, v3, LX/0YNH;->A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v0, 0x0

    if-ne v6, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v12, v2, v0}, LX/0j6m;->A01(Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;Z)V

    :cond_3
    invoke-virtual {v8, v7, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0O9Z;->A06:Landroid/widget/ImageView;

    const v0, -0x218a27fa

    invoke-static {v9, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v2, v4, LX/0O9Z;->A07:Landroid/widget/ImageView;

    const/4 v1, 0x4

    new-instance v0, LX/0glJ;

    invoke-direct {v0, v15, v13, v1}, LX/0glJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v4, LX/0O9Z;->A04:Landroid/widget/ImageView;

    const/4 v1, 0x5

    new-instance v0, LX/0glJ;

    invoke-direct {v0, v15, v13, v1}, LX/0glJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v11, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81088600003066L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    iget-object v0, v4, LX/0O9Z;->A0G:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v16, 0x3

    new-instance v12, LX/0KhS;

    invoke-direct/range {v12 .. v17}, LX/0KhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v12, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x6078747e

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v10

    move-object v6, v13

    move-object v7, v3

    move-object v8, v4

    move-object v9, v15

    move/from16 v11, v17

    invoke-static/range {v6 .. v11}, LX/0P7v;->A00(LX/0C87;LX/0YNH;LX/0O9Z;Ljava/lang/String;LX/1aA8;Z)V

    const v0, 0x102c3262

    goto/16 :goto_0

    :cond_4
    iget-object v2, v4, LX/0O9Z;->A0C:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget-object v0, v4, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0811e1

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_5
    const v0, -0x4a00f10b

    goto/16 :goto_0

    :cond_6
    const v0, -0x7db4682b

    goto/16 :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x1bead318

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/015J;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0PP3;->A01(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    const v0, -0x2f20b21

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaPublisherUpload"

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    move-object v6, p3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/015J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C87;->A00(Lcom/instagram/common/session/UserSession;)LX/0C87;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0O9Z;

    if-eqz v0, :cond_0

    check-cast v5, LX/0O9Z;

    if-eqz v5, :cond_0

    sget-object v1, LX/0P7v;->A02:Ljava/util/WeakHashMap;

    iget-object v0, v5, LX/0O9Z;->A02:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v6}, LX/0C87;->HpG(Ljava/lang/String;)LX/0YNH;

    move-result-object v4

    iget-object v0, v5, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81088600003066L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    const v0, 0x6078747e

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v7

    invoke-static/range {v3 .. v8}, LX/0P7v;->A00(LX/0C87;LX/0YNH;LX/0O9Z;Ljava/lang/String;LX/1aA8;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0P7v;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final onViewRecycled(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0P7v;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
