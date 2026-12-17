.class public final LX/06No;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzm;
.implements LX/0slo;
.implements LX/0snj;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/view/ViewStub;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A0A:LX/0HbL;

.field public A0B:LX/09g7;

.field public A0C:LX/0HsM;

.field public A0D:Landroid/view/View;

.field public A0E:Landroid/view/View;

.field public final A0F:LX/0C6e;

.field public final A0G:LX/06HG;

.field public final A0H:LX/06Nq;

.field public final A0I:Landroid/view/ViewStub;

.field public final A0J:Landroid/view/ViewStub;

.field public final A0K:Lcom/instagram/common/session/UserSession;

.field public final A0L:LX/06Np;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06HG;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/06No;->A0K:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06No;->A0J:Landroid/view/ViewStub;

    iput-object p2, p0, LX/06No;->A0F:LX/0C6e;

    iput-object p4, p0, LX/06No;->A0G:LX/06HG;

    new-instance v0, LX/09g7;

    invoke-direct {v0}, LX/09g7;-><init>()V

    iput-object v0, p0, LX/06No;->A0B:LX/09g7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/ViewStub;

    invoke-direct {v2, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/06No;->A0I:Landroid/view/ViewStub;

    const v0, 0x7f0e1305

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    new-instance v1, LX/06Np;

    invoke-direct {v1, v2}, LX/06Np;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, p0, LX/06No;->A0L:LX/06Np;

    new-instance v0, LX/06Nq;

    invoke-direct {v0, p2, p3, v1}, LX/06Nq;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06Np;)V

    iput-object v0, p0, LX/06No;->A0H:LX/06Nq;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/06No;->A0L:LX/06Np;

    iget-object v1, v3, LX/06Np;->A00:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    const v0, 0x25006c0f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v0, v3, LX/06Np;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/06No;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_2

    const v0, -0x200e1cf3

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p0, LX/06No;->A0H:LX/06Nq;

    iget-object v1, v0, LX/06Nq;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_3

    const v0, 0xd27e8cd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_3
    iget-object v1, p0, LX/06No;->A04:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    const v0, -0x374cc4f7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/06No;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    :cond_5
    iget-object v1, p0, LX/06No;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    :cond_6
    iget-object v1, p0, LX/06No;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const v0, 0x1f53d943

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final A01(LX/05Mn;)V
    .locals 3

    iget-object v0, p0, LX/06No;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/06No;->EYc()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v2, p1, LX/05Mn;->A0B:I

    iget v1, p1, LX/05Mn;->A0A:I

    iget-object v0, p0, LX/06No;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, LX/06No;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v2, p0, LX/06No;->A01:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    iget v1, p1, LX/05Mn;->A01:I

    const v0, 0x6c6f0dad

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_2
    iget-object v2, p0, LX/06No;->A0E:Landroid/view/View;

    if-eqz v2, :cond_3

    iget v1, p1, LX/05Mn;->A06:I

    const v0, -0x5e428557

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_3
    return-void
.end method

.method public final A02(LX/05Mn;LX/0HtM;LX/0HbL;)V
    .locals 23

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/06No;->A01:Landroid/view/ViewGroup;

    if-nez v3, :cond_1

    iget-object v0, v1, LX/06No;->A0J:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v1, LX/06No;->A01:Landroid/view/ViewGroup;

    if-nez v3, :cond_1

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const/16 v0, 0x348

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f070015

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    const v2, 0x7f070009

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    sub-int/2addr v4, v2

    invoke-virtual {v3, v0, v0, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    const v2, 0x7f0b3367

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, LX/06No;->A05:Landroid/widget/TextView;

    const v2, 0x7f0b3368

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, LX/06No;->A06:Landroid/widget/TextView;

    const v2, 0x7f0b336b

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, v1, LX/06No;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x7f0b0361

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v1, LX/06No;->A04:Landroid/widget/FrameLayout;

    const v2, 0x7f0b310b

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, LX/06No;->A00:Landroid/view/View;

    iget-object v2, v1, LX/06No;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_2
    check-cast v4, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v4, :cond_3

    const v2, 0x7f0b35e5

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v10}, LX/01mC;->A0B(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    const v2, 0x7f0b0cca

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, LX/06No;->A0D:Landroid/view/View;

    const v2, 0x7f0b35d9

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, LX/06No;->A0E:Landroid/view/View;

    const v2, 0x7f0b3366

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v2, v1, LX/06No;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v2, v1, LX/06No;->A03:Landroid/view/ViewStub;

    if-nez v2, :cond_4

    iget-object v2, v1, LX/06No;->A02:Landroid/view/ViewGroup;

    if-nez v2, :cond_4

    const v2, 0x7f0b3362

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    iput-object v2, v1, LX/06No;->A03:Landroid/view/ViewStub;

    :cond_4
    iget-object v6, v1, LX/06No;->A0H:LX/06Nq;

    iget-object v2, v1, LX/06No;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v2, v6, LX/06Nq;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz p3, :cond_17

    sget-object v2, LX/0Ncs;->A00:LX/0Kcf;

    invoke-virtual {v2, v8}, LX/0Kcf;->A01(LX/0HbL;)LX/0LbK;

    move-result-object v2

    iget-object v5, v1, LX/06No;->A0D:Landroid/view/View;

    if-eqz v5, :cond_5

    const/4 v4, 0x5

    new-instance v3, LX/0glU;

    invoke-direct {v3, v4, v2, v1, v8}, LX/0glU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-object v9, v2, LX/0LbK;->A01:LX/0Jry;

    invoke-direct {v1}, LX/06No;->A00()V

    iget-object v5, v9, LX/0Jry;->A00:LX/0Jrj;

    iget-object v4, v5, LX/0Jrj;->A01:LX/0mCj;

    sget-object v3, LX/0mCj;->A02:LX/0mCj;

    if-ne v4, v3, :cond_7

    iget-object v7, v1, LX/06No;->A01:Landroid/view/ViewGroup;

    iget-object v4, v1, LX/06No;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-nez v4, :cond_6

    if-eqz v7, :cond_6

    const v3, 0x7f0b3365

    invoke-virtual {v7, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const-string v3, "null cannot be cast to non-null type com.instagram.common.ui.widget.imageview.IgProgressImageView"

    invoke-static {v4, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v4, v1, LX/06No;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :cond_6
    iput-object v4, v6, LX/06Nq;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :cond_7
    iget-object v4, v1, LX/06No;->A05:Landroid/widget/TextView;

    if-eqz v4, :cond_8

    iget-object v3, v9, LX/0Jry;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v7, v1, LX/06No;->A06:Landroid/widget/TextView;

    if-eqz v7, :cond_a

    iget-object v3, v9, LX/0Jry;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v3, :cond_9

    const/16 v4, 0x8

    :cond_9
    const v3, 0xe003b07

    invoke-static {v7, v4, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    iget-object v4, v1, LX/06No;->A06:Landroid/widget/TextView;

    if-eqz v4, :cond_b

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_b
    iget-boolean v3, v9, LX/0Jry;->A04:Z

    if-eqz v3, :cond_c

    iget-object v4, v1, LX/06No;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v4, :cond_c

    const v3, -0x743907e1

    invoke-static {v4, v3}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_c
    iget-object v4, v1, LX/06No;->A06:Landroid/widget/TextView;

    if-eqz v4, :cond_d

    iget-object v3, v8, LX/0HbL;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-boolean v3, v8, LX/0HbL;->A07:Z

    iget-object v7, v8, LX/0HbL;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_16

    iget-wide v3, v5, LX/0Jrj;->A00:J

    invoke-virtual {v6, v7, v3, v4}, LX/06Nq;->A01(Lcom/instagram/common/typedurl/ImageUrl;J)V

    iget-object v5, v5, LX/0Jrj;->A02:Ljava/lang/Integer;

    invoke-virtual {v6, v7, v5, v3, v4}, LX/06Nq;->A02(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;J)V

    :goto_0
    iget-object v4, v1, LX/06No;->A04:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_e

    const v3, -0x4dfce6e3

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_e
    iget-object v4, v1, LX/06No;->A00:Landroid/view/View;

    if-eqz v4, :cond_f

    const v3, 0x5ae5ec9c

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_f
    iget-object v3, v8, LX/0HbL;->A02:LX/0Grm;

    iget-object v5, v3, LX/0Grm;->A01:LX/03YZ;

    if-eqz v5, :cond_10

    iget-object v4, v1, LX/06No;->A0G:LX/06HG;

    iget-object v3, v3, LX/0Grm;->A00:LX/0FpL;

    invoke-virtual {v4, v3, v5}, LX/06HG;->A00(LX/0FpL;LX/03YZ;)V

    :cond_10
    iput-object v8, v1, LX/06No;->A0A:LX/0HbL;

    :cond_11
    :goto_1
    iget-object v4, v1, LX/06No;->A01:Landroid/view/ViewGroup;

    if-eqz v4, :cond_12

    const v3, 0x71912373

    invoke-static {v4, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_12
    iget-object v5, v1, LX/06No;->A01:Landroid/view/ViewGroup;

    if-eqz v5, :cond_13

    invoke-static {v10}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v4

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v5, v4, v3}, Landroid/view/View;->measure(II)V

    :cond_13
    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, LX/06No;->A01(LX/05Mn;)V

    iget-object v4, v1, LX/06No;->A01:Landroid/view/ViewGroup;

    if-eqz v4, :cond_14

    sget-object v3, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v3

    invoke-virtual {v3}, LX/04HJ;->A0H()V

    invoke-virtual {v3}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v4, v3

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, LX/04HJ;->A0U(FF)V

    iput v0, v5, LX/04HJ;->A09:I

    invoke-virtual {v5}, LX/04HJ;->A0I()V

    :cond_14
    sget-object v0, LX/0Rx8;->A00:LX/0Rx8;

    if-eq v2, v0, :cond_15

    iget-object v0, v1, LX/06No;->A0B:LX/09g7;

    iget-object v0, v0, LX/09g7;->A00:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_15
    return-void

    :cond_16
    iget-wide v3, v5, LX/0Jrj;->A00:J

    invoke-virtual {v6, v7, v3, v4}, LX/06Nq;->A01(Lcom/instagram/common/typedurl/ImageUrl;J)V

    goto :goto_0

    :cond_17
    if-eqz p2, :cond_2b

    sget-object v2, LX/0Ncs;->A00:LX/0Kcf;

    invoke-static {v7}, LX/0Kcf;->A00(LX/0HtM;)LX/0LbJ;

    move-result-object v2

    iget-object v5, v1, LX/06No;->A0D:Landroid/view/View;

    if-eqz v5, :cond_18

    const/16 v4, 0x16

    new-instance v3, LX/0glE;

    invoke-direct {v3, v1, v4}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_18
    invoke-direct {v1}, LX/06No;->A00()V

    iget-object v4, v1, LX/06No;->A05:Landroid/widget/TextView;

    if-eqz v4, :cond_19

    iget-object v3, v2, LX/0LbJ;->A00:LX/0Jry;

    iget-object v3, v3, LX/0Jry;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    iget-object v4, v1, LX/06No;->A06:Landroid/widget/TextView;

    if-eqz v4, :cond_1a

    iget-object v3, v7, LX/0HtM;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-object v4, v1, LX/06No;->A06:Landroid/widget/TextView;

    if-eqz v4, :cond_1b

    const v3, 0x71da49af

    invoke-static {v4, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1b
    iget-object v5, v7, LX/0HtM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v7, LX/0HtM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v2, LX/0LbJ;->A00:LX/0Jry;

    iget-object v3, v9, LX/0Jry;->A01:LX/0Jrj;

    if-eqz v3, :cond_29

    if-eqz v4, :cond_29

    iget-object v7, v1, LX/06No;->A02:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-nez v7, :cond_1c

    iget-object v3, v1, LX/06No;->A03:Landroid/view/ViewStub;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v7, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup;

    iput-object v7, v1, LX/06No;->A02:Landroid/view/ViewGroup;

    :cond_1c
    if-eqz v7, :cond_1d

    const v3, 0x3bcbd052

    invoke-static {v7, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1d
    iget-object v7, v1, LX/06No;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v7, :cond_1e

    const v3, -0x90b1f40

    invoke-static {v7, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1e
    iget-object v7, v1, LX/06No;->A02:Landroid/view/ViewGroup;

    if-eqz v7, :cond_25

    const v3, 0x7f0b394b

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_2
    iget-object v8, v1, LX/06No;->A02:Landroid/view/ViewGroup;

    if-eqz v8, :cond_24

    const v3, 0x7f0b3949

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_3
    iget-object v8, v1, LX/06No;->A02:Landroid/view/ViewGroup;

    if-eqz v8, :cond_1f

    const v6, 0x7f0b394c

    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_1f
    iget-object v8, v9, LX/0Jry;->A01:LX/0Jrj;

    if-eqz v8, :cond_26

    iget-object v8, v9, LX/0Jry;->A00:LX/0Jrj;

    iget-object v8, v8, LX/0Jrj;->A03:Ljava/lang/String;

    if-eqz v8, :cond_26

    if-eqz v5, :cond_26

    if-eqz v6, :cond_20

    const v8, -0x5e5c4857

    invoke-static {v6, v8}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_20
    if-eqz v7, :cond_21

    const v6, -0x3d05d190

    invoke-static {v7, v0, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_21
    if-eqz v3, :cond_22

    const v6, 0x33347d3d

    invoke-static {v3, v0, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_22
    if-eqz v7, :cond_23

    iget-object v14, v1, LX/06No;->A0F:LX/0C6e;

    const/4 v12, 0x0

    sget-object v17, LX/04wq;->A06:LX/04wq;

    const/16 v19, 0x1

    new-instance v11, LX/02qP;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_23
    if-eqz v3, :cond_11

    iget-object v14, v1, LX/06No;->A0F:LX/0C6e;

    const/4 v12, 0x0

    sget-object v17, LX/04wq;->A06:LX/04wq;

    const/16 v19, 0x1

    new-instance v11, LX/02qP;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_1

    :cond_24
    move-object v3, v6

    goto :goto_3

    :cond_25
    move-object v7, v6

    goto :goto_2

    :cond_26
    if-eqz v7, :cond_27

    const v5, -0x3973c2ca

    invoke-static {v7, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_27
    if-eqz v3, :cond_28

    const v5, -0x6885e1ba

    invoke-static {v3, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_28
    if-eqz v6, :cond_11

    const v3, -0x2efd23bb

    invoke-static {v6, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v1, LX/06No;->A0F:LX/0C6e;

    const/4 v12, 0x0

    sget-object v17, LX/04wq;->A06:LX/04wq;

    const/16 v19, 0x1

    new-instance v11, LX/02qP;

    move-object v13, v12

    move-object v14, v3

    move-object v15, v12

    move-object/from16 v16, v4

    move-object/from16 v18, v12

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_1

    :cond_29
    iget-object v4, v1, LX/06No;->A02:Landroid/view/ViewGroup;

    if-eqz v4, :cond_2a

    const v3, 0x2a0e2709

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2a
    const-wide/16 v3, -0x1

    invoke-virtual {v6, v5, v3, v4}, LX/06Nq;->A01(Lcom/instagram/common/typedurl/ImageUrl;J)V

    goto/16 :goto_1

    :cond_2b
    sget-object v2, LX/0Rx8;->A00:LX/0Rx8;

    goto/16 :goto_1
.end method

.method public final D98()LX/0HbL;
    .locals 1

    iget-object v0, p0, LX/06No;->A0A:LX/0HbL;

    return-object v0
.end method

.method public final E8I(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final EYc()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06No;->A01:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final isResumed()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
