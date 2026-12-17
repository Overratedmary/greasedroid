.class public final LX/08Bt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Landroid/view/View;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Mar;

.field public A06:LX/00I0;

.field public A07:LX/0Hbj;

.field public A08:LX/03z9;

.field public A09:Ljava/lang/Runnable;

.field public final A0A:F

.field public final A0B:Landroid/os/Handler;

.field public final A0C:Landroid/view/ViewStub;

.field public final A0D:LX/0C6e;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;LX/0C6e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Bt;->A0C:Landroid/view/ViewStub;

    iput-object p2, p0, LX/08Bt;->A0D:LX/0C6e;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/08Bt;->A0B:Landroid/os/Handler;

    iget-object v0, p0, LX/08Bt;->A07:LX/0Hbj;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Hbj;->A00:I

    int-to-float v0, v0

    :goto_0
    iput v0, p0, LX/08Bt;->A0A:F

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()Landroid/view/View;
    .locals 9

    iget-object v2, p0, LX/08Bt;->A03:Landroid/view/View;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/08Bt;->A0C:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-object v2, p0, LX/08Bt;->A03:Landroid/view/View;

    :cond_0
    iget-object v7, p0, LX/08Bt;->A01:Landroid/view/View$OnClickListener;

    iget-object v8, p0, LX/08Bt;->A02:Landroid/view/View$OnClickListener;

    iget-object v3, p0, LX/08Bt;->A07:LX/0Hbj;

    if-nez v3, :cond_1

    if-eqz v7, :cond_1

    if-eqz v8, :cond_1

    const v0, 0x7f0b3738

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Landroid/view/ViewStub;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    new-instance v3, LX/0Hbj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Hbj;->A06:Landroid/view/ViewStub;

    iput-object v7, v3, LX/0Hbj;->A02:Landroid/view/View$OnClickListener;

    iput-object v8, v3, LX/0Hbj;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0400bd

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x550909ab

    invoke-static {v5, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-static {v8, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v5, v3, LX/0Hbj;->A05:Landroid/view/View;

    const v0, 0x7f0b428f

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    sget-object v0, LX/01Gq;->A02:LX/01Gq;

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/01Gq;

    iput-object v1, v3, LX/0Hbj;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b431e

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/0Hbj;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b3f98

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/0Hbj;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b1040

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-static {v7, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v1, v3, LX/0Hbj;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b3a39    # 1.85065E38f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0Hbj;->A03:Landroid/view/View;

    const v0, 0x7f0b4158

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0Hbj;->A04:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070117

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0Hbj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/08Bt;->A07:LX/0Hbj;

    :cond_1
    iget-object v0, p0, LX/08Bt;->A08:LX/03z9;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v0, LX/03z9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v3, LX/0Hbj;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v3, LX/0Hbj;->A09:Landroid/widget/TextView;

    const v0, 0x7f137bd6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v3, LX/0Hbj;->A08:Landroid/widget/TextView;

    const v0, -0x245e9f70

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0Hbj;->A07:Landroid/widget/TextView;

    const v0, 0x7f137bd7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    return-object v2

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01(I)V
    .locals 2

    iget-object v0, p0, LX/08Bt;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Bt;->A07:LX/0Hbj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Hbj;->A05:Landroid/view/View;

    const v0, -0x38fff189

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final Fp8(LX/00I0;I)V
    .locals 17

    const/16 v0, 0x9

    move/from16 v1, p2

    if-ne v1, v0, :cond_5

    move-object/from16 v6, p0

    iget-object v0, v6, LX/08Bt;->A06:LX/00I0;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/00I0;->A4D:Z

    if-nez v0, :cond_5

    iget-object v8, v6, LX/08Bt;->A0D:LX/0C6e;

    iget-object v5, v6, LX/08Bt;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/08Bt;->A00:Landroid/app/Activity;

    invoke-virtual {v6}, LX/08Bt;->A00()Landroid/view/View;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, LX/08Bt;->A01(I)V

    iget-object v0, v6, LX/08Bt;->A06:LX/00I0;

    const/4 v13, 0x1

    if-eqz v0, :cond_0

    iput-boolean v13, v0, LX/00I0;->A4D:Z

    :cond_0
    invoke-static {v3}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v2

    iget v1, v6, LX/08Bt;->A0A:F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0U(FF)V

    new-instance v0, LX/0LgX;

    invoke-direct {v0, v4, v3, v5, v6}, LX/0LgX;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/08Bt;)V

    iput-object v0, v2, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    iget-object v4, v6, LX/08Bt;->A07:LX/0Hbj;

    if-eqz v4, :cond_2

    iget-object v10, v4, LX/0Hbj;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_1

    iget-object v0, v4, LX/0Hbj;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const/4 v6, 0x0

    sget-object v11, LX/04wq;->A06:LX/04wq;

    new-instance v5, LX/02qP;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_1
    iget-object v1, v4, LX/0Hbj;->A03:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_4

    const v0, 0xcd33029

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v4, LX/0Hbj;->A04:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x61e6fc43

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0e:LX/01Yy;

    invoke-virtual {v1, v3, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-void
.end method
