.class public final LX/0T94;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0f:LX/0C6e;


# instance fields
.field public A00:Landroid/content/DialogInterface$OnClickListener;

.field public A01:Landroid/view/View;

.field public A02:LX/02CX;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Landroid/content/DialogInterface$OnCancelListener;

.field public A0A:Landroid/content/DialogInterface$OnClickListener;

.field public A0B:Landroid/content/DialogInterface$OnClickListener;

.field public A0C:Landroid/content/DialogInterface$OnClickListener;

.field public A0D:Landroid/content/DialogInterface$OnDismissListener;

.field public A0E:Landroid/content/DialogInterface$OnShowListener;

.field public A0F:Lcom/google/common/collect/ImmutableList;

.field public A0G:LX/07Dc;

.field public A0H:Ljava/lang/CharSequence;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Z

.field public A0P:[Ljava/lang/CharSequence;

.field public final A0Q:I

.field public final A0R:Landroid/app/Dialog;

.field public final A0S:Landroid/content/Context;

.field public final A0T:Landroid/os/Handler;

.field public final A0U:Landroid/view/View;

.field public final A0V:Landroid/view/View;

.field public final A0W:Landroid/view/View;

.field public final A0X:Landroid/view/ViewGroup;

.field public final A0Y:Landroid/view/ViewStub;

.field public final A0Z:Landroid/widget/FrameLayout;

.field public final A0a:Landroid/widget/ListView;

.field public final A0b:Lcom/instagram/igds/components/headline/IgdsHeadline;

.field public final A0c:Landroid/widget/TextView;

.field public final A0d:Landroid/widget/TextView;

.field public final A0e:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "dialog_builder_module"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    sput-object v0, LX/0T94;->A0f:LX/0C6e;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x7f14028f

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, p1, v0}, LX/0T94;-><init>(Landroid/content/Context;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    sget-boolean v1, LX/00Ft;->A03:Z

    .line 536870916
    .line 536870917
    const v0, 0x7f140290

    .line 536870918
    .line 536870919
    .line 536870920
    if-eqz v1, :cond_0

    .line 536870921
    .line 536870922
    const v0, 0x7f14028f

    .line 536870923
    .line 536870924
    .line 536870925
    :cond_0
    invoke-direct {p0, p1, v0}, LX/0T94;-><init>(Landroid/content/Context;I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 6

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T94;->A0S:Landroid/content/Context;

    const-string v0, ""

    iput-object v0, p0, LX/0T94;->A0N:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0T94;->A0K:Ljava/lang/Integer;

    iput-object v0, p0, LX/0T94;->A0I:Ljava/lang/Integer;

    iput-object v0, p0, LX/0T94;->A0J:Ljava/lang/Integer;

    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/0T94;->A0R:Landroid/app/Dialog;

    const-class v0, LX/0raJ;

    invoke-static {p1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0raJ;

    if-eqz v2, :cond_0

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0E(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f301d46a39L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v5, 0x7f0e0859

    if-nez v0, :cond_1

    :cond_0
    const v5, 0x7f0e0858

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v2}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v2, v5, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0T94;->A01:Landroid/view/View;

    goto :goto_2
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0T94;->A0S:Landroid/content/Context;

    invoke-static {v0, v1}, LX/01mI;->A02(Landroid/content/Context;Ljava/lang/Exception;)V

    iget-object v0, p0, LX/0T94;->A0S:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-static {}, LX/01mI;->A00()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    iget-object v0, p0, LX/0T94;->A0S:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v2, v5, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0T94;->A01:Landroid/view/View;

    :goto_2
    iget-object v0, p0, LX/0T94;->A0R:Landroid/app/Dialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v1, p0, LX/0T94;->A01:Landroid/view/View;

    const v0, 0x7f0b2ca1

    invoke-static {v1, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v0

    iput-object v0, p0, LX/0T94;->A0b:Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, LX/0T94;->A01:Landroid/view/View;

    const v0, 0x7f0b11b2

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    const/high16 v0, 0x60000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, p0, LX/0T94;->A01:Landroid/view/View;

    const v0, 0x7f0b39a8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, p0, LX/0T94;->A01:Landroid/view/View;

    const v0, 0x7f0b11a9

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0T94;->A0X:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0T94;->A01:Landroid/view/View;

    const v0, 0x7f0b11aa

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0T94;->A0Z:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0T94;->A01:Landroid/view/View;

    const v0, 0x7f0b11ad

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0T94;->A0Y:Landroid/view/ViewStub;

    iget-object v1, p0, LX/0T94;->A01:Landroid/view/View;

    const v0, 0x7f0b2f91

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0T94;->A0W:Landroid/view/View;

    iget-object v1, p0, LX/0T94;->A01:Landroid/view/View;

    const v0, 0x7f0b0419

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0T94;->A0U:Landroid/view/View;

    iget-object v1, p0, LX/0T94;->A01:Landroid/view/View;

    const v0, 0x7f0b2a52

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0T94;->A0V:Landroid/view/View;

    iget-object v1, p0, LX/0T94;->A01:Landroid/view/View;

    const v0, 0x7f0b2f8e

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0T94;->A0e:Landroid/widget/TextView;

    iget-object v1, p0, LX/0T94;->A01:Landroid/view/View;

    const v0, 0x7f0b0418

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0T94;->A0c:Landroid/widget/TextView;

    iget-object v1, p0, LX/0T94;->A01:Landroid/view/View;

    const v0, 0x7f0b2a51

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0T94;->A0d:Landroid/widget/TextView;

    iget-object v1, p0, LX/0T94;->A01:Landroid/view/View;

    const v0, 0x102000a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, LX/0T94;->A0a:Landroid/widget/ListView;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/0T94;->A0T:Landroid/os/Handler;

    const v0, -0x78305f33

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0xee3537

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v1, p0, LX/0T94;->A0S:Landroid/content/Context;

    const v0, 0x7f040364

    invoke-static {v1, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0T94;->A0Q:I

    invoke-virtual {p0, v2}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method public static final A00(LX/0T94;Ljava/lang/Integer;)Lcom/instagram/common/ui/widget/imageview/CircularImageView;
    .locals 4

    iget-object v3, p0, LX/0T94;->A0Y:Landroid/view/ViewStub;

    const v0, 0x7f0e0341

    invoke-virtual {v3, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, p0, LX/0T94;->A0S:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.imageview.CircularImageView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01yH;->A03(Landroid/view/View;I)V

    return-object v1

    :cond_0
    const v0, 0x7f07003b

    goto :goto_0
.end method

.method public static final A01(LX/0T94;FI)Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;
    .locals 2

    iget-object v1, p0, LX/0T94;->A0Y:Landroid/view/ViewStub;

    const v0, 0x7f0e0344

    invoke-static {v1, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v1, -0x186b4fd5

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p0, p1}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setRadius(F)V

    invoke-virtual {p0, p2}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeWidth(I)V

    if-lez p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeEnabled(Z)V

    return-object p0
.end method

.method public static final A02(Landroid/content/Context;LX/0pXy;)LX/0T94;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0pXy;->A07:Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0T94;->A03:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, LX/0pXy;->A06:Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p1, LX/0pXy;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0T94;->A0o(Z)V

    :cond_0
    iget-object v0, p1, LX/0pXy;->A04:LX/0pTW;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0pTW;->A02:Ljava/lang/Integer;

    iget v1, v0, LX/0pTW;->A00:I

    iget-object v0, v0, LX/0pTW;->A01:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_5

    invoke-virtual {p0, v0, v2, v1}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :cond_1
    :goto_2
    iget-object v0, p1, LX/0pXy;->A02:LX/0pTW;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0pTW;->A02:Ljava/lang/Integer;

    iget v1, v0, LX/0pTW;->A00:I

    iget-object v0, v0, LX/0pTW;->A01:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0, v2, v1}, LX/0T94;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :cond_2
    :goto_3
    iget-object v0, p1, LX/0pXy;->A03:LX/0pTW;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0pTW;->A02:Ljava/lang/Integer;

    iget v1, v0, LX/0pTW;->A00:I

    iget-object v0, v0, LX/0pTW;->A01:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_8

    invoke-virtual {p0, v0, v2, v1}, LX/0T94;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :cond_3
    return-object p0

    :cond_4
    invoke-virtual {p0, v0, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_2

    :cond_6
    iget v0, p1, LX/0pXy;->A00:I

    invoke-virtual {p0, v0}, LX/0T94;->A09(I)V

    goto :goto_1

    :cond_7
    invoke-static {p0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object p0

    iget v0, p1, LX/0pXy;->A01:I

    invoke-virtual {p0, v0}, LX/0T94;->A0A(I)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    return-object p0
.end method

.method public static final A03(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0T94;III)V
    .locals 4

    int-to-float v3, p2

    int-to-float v1, p3

    const/4 v2, 0x0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_0

    div-float v2, v1, v3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p1, LX/0T94;->A0S:Landroid/content/Context;

    invoke-static {v0, p4}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/021Q;->A08(FF)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final A04()Landroid/app/Dialog;
    .locals 37

    move-object/from16 v14, p0

    iget-object v13, v14, LX/0T94;->A0S:Landroid/content/Context;

    instance-of v0, v13, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, v13

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "DialogBuilder - Activity is finishing"

    invoke-virtual {v1, v0}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    iget-object v1, v14, LX/0T94;->A0a:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    const/16 v0, 0x222

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0ez5;

    iget-boolean v0, v14, LX/0T94;->A04:Z

    iput-boolean v0, v2, LX/0ez5;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ez5;->A04:Z

    iput-boolean v0, v2, LX/0ez5;->A03:Z

    :cond_1
    iget-boolean v2, v14, LX/0T94;->A05:Z

    iget-boolean v0, v14, LX/0T94;->A06:Z

    if-nez v0, :cond_5

    if-nez v2, :cond_5

    iget-object v12, v14, LX/0T94;->A03:Ljava/lang/String;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v14, LX/0T94;->A0N:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v14, LX/0T94;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v14, LX/0T94;->A0N:Ljava/lang/String;

    iget-object v0, v14, LX/0T94;->A0A:Landroid/content/DialogInterface$OnClickListener;

    iput-object v0, v14, LX/0T94;->A0C:Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, v14, LX/0T94;->A0I:Ljava/lang/Integer;

    iput-object v0, v14, LX/0T94;->A0K:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v14, LX/0T94;->A0L:Ljava/lang/String;

    iput-object v0, v14, LX/0T94;->A0A:Landroid/content/DialogInterface$OnClickListener;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v14, LX/0T94;->A0I:Ljava/lang/Integer;

    :cond_2
    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0T94;->A0H:Ljava/lang/CharSequence;

    move-object/from16 v25, v0

    iget-object v0, v14, LX/0T94;->A0N:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v14, LX/0T94;->A0C:Landroid/content/DialogInterface$OnClickListener;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/0T94;->A0K:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/0T94;->A0L:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v14, LX/0T94;->A0A:Landroid/content/DialogInterface$OnClickListener;

    move-object/from16 v19, v0

    iget-object v15, v14, LX/0T94;->A0I:Ljava/lang/Integer;

    iget-object v11, v14, LX/0T94;->A0M:Ljava/lang/String;

    iget-object v10, v14, LX/0T94;->A0B:Landroid/content/DialogInterface$OnClickListener;

    iget-object v9, v14, LX/0T94;->A0J:Ljava/lang/Integer;

    iget-object v8, v14, LX/0T94;->A09:Landroid/content/DialogInterface$OnCancelListener;

    iget-object v7, v14, LX/0T94;->A0D:Landroid/content/DialogInterface$OnDismissListener;

    iget-boolean v6, v14, LX/0T94;->A0O:Z

    iget-object v5, v14, LX/0T94;->A0P:[Ljava/lang/CharSequence;

    iget-object v4, v14, LX/0T94;->A0F:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v14, LX/0T94;->A00:Landroid/content/DialogInterface$OnClickListener;

    iget-object v2, v14, LX/0T94;->A0E:Landroid/content/DialogInterface$OnShowListener;

    iget-boolean v1, v14, LX/0T94;->A08:Z

    const/16 v34, 0x1

    new-instance v0, LX/0qSw;

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v26, v15

    move-object/from16 v27, v9

    move-object/from16 v28, v17

    move-object/from16 v29, v12

    move-object/from16 v30, v20

    move-object/from16 v31, v16

    move-object/from16 v32, v11

    move-object/from16 v33, v5

    move/from16 v35, v6

    move/from16 v36, v1

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v8

    move-object/from16 v20, v10

    invoke-direct/range {v15 .. v36}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v2, v14, LX/0T94;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v1, "[IGDS][Dialog] title="

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x278e3480

    invoke-virtual {v3, v2, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_3
    iget-object v3, v0, LX/0qSw;->A02:LX/0UWU;

    :cond_4
    return-object v3

    :cond_5
    iget-object v3, v14, LX/0T94;->A03:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v14, LX/0T94;->A0b:Lcom/instagram/igds/components/headline/IgdsHeadline;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const v0, -0x4af2305a

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/4 v0, 0x1

    iput-boolean v0, v14, LX/0T94;->A07:Z

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v6, v14, LX/0T94;->A0W:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v4, v14, LX/0T94;->A0U:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v5, v14, LX/0T94;->A0V:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v14, LX/0T94;->A0b:Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v9, 0x1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-nez v0, :cond_b

    const v0, 0x7f0803bb

    if-ne v2, v9, :cond_a

    const v0, 0x7f0803be

    :cond_a
    :goto_0
    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v0, -0x14d9eb92

    invoke-static {v3, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v9, :cond_d

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    sub-int/2addr v8, v9

    const/4 v7, 0x1

    :goto_1
    if-ge v7, v8, :cond_c

    invoke-virtual {v10, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const v0, 0x7f0803bb

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v0, -0x3d3617d3

    invoke-static {v2, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_b
    const v0, 0x7f0803c4

    if-ne v2, v9, :cond_a

    const v0, 0x7f0803c1

    goto :goto_0

    :cond_c
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const v0, 0x7f0803be

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v0, 0x32458de5

    invoke-static {v2, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_d
    iget-boolean v0, v14, LX/0T94;->A07:Z

    if-eqz v0, :cond_12

    iget-object v2, v14, LX/0T94;->A01:Landroid/view/View;

    const v0, 0x7f0b3e58

    invoke-static {v2, v0}, LX/0T43;->A0Q(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v3

    const v0, 0x7f080c05

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v14, LX/0T94;->A0b:Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    iget-object v0, v14, LX/0T94;->A0Y:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    :cond_f
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getShowDividers()I

    move-result v0

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    :cond_11
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    const/16 v0, 0x222

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0ez5;

    iput-boolean v2, v1, LX/0ez5;->A01:Z

    :cond_12
    iget-object v0, v14, LX/0T94;->A0b:Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-virtual {v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A0E()V

    iget-object v3, v14, LX/0T94;->A0R:Landroid/app/Dialog;

    const-string v0, "."

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "DialogBuilder"

    const/16 v0, 0xf9c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v14, LX/0T94;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "[IGDS][Dialog] title="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x278e3480

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-object v3
.end method

.method public final A05()V
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7f13156a

    invoke-virtual {p0, v1, v0}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7f13156a

    invoke-virtual {p0, v1, v0}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method

.method public final A07()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const v0, 0x7f136905

    invoke-virtual {p0, v1, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method

.method public final A08(I)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0T94;->A06:Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0T94;->A00(LX/0T94;Ljava/lang/Integer;)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    iget-object v0, p0, LX/0T94;->A0S:Landroid/content/Context;

    invoke-static {v0, v1, p1}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iput-boolean v2, p0, LX/0T94;->A07:Z

    return-void
.end method

.method public final A09(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0T94;->A0S:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A0A(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0T94;->A0S:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0T94;->A03:Ljava/lang/String;

    return-void
.end method

.method public final A0B(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0T94;->A09:Landroid/content/DialogInterface$OnCancelListener;

    iget-object v0, p0, LX/0T94;->A0R:Landroid/app/Dialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public final A0C(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    const v0, 0x7f13156a

    invoke-virtual {p0, p1, v0}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method

.method public final A0D(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    const v0, 0x7f136905

    invoke-virtual {p0, p1, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method

.method public final A0E(Landroid/content/DialogInterface$OnClickListener;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0T94;->A0S:Landroid/content/Context;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    return-void
.end method

.method public final A0F(Landroid/content/DialogInterface$OnClickListener;I)V
    .locals 1

    iget-object v0, p0, LX/0T94;->A0S:Landroid/content/Context;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    return-void
.end method

.method public final A0G(Landroid/content/DialogInterface$OnClickListener;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0T94;->A0S:Landroid/content/Context;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    return-void
.end method

.method public final A0H(Landroid/content/DialogInterface$OnClickListener;II)V
    .locals 7

    move-object v1, p0

    iget-object v0, p0, LX/0T94;->A0S:Landroid/content/Context;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/0T94;->A0R(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0I(Landroid/content/DialogInterface$OnClickListener;IZ)V
    .locals 2

    iget-object v0, p0, LX/0T94;->A0S:Landroid/content/Context;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0, v1, p3}, LX/0T94;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0J(Landroid/content/DialogInterface$OnClickListener;Landroid/view/View;Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {v5, p2, p3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x6f1c09c7

    invoke-static {p2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p3, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    if-eqz p6, :cond_0

    invoke-virtual {p3, p6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    move-object v7, p0

    if-ne p4, v0, :cond_2

    iget-object v1, p0, LX/0T94;->A0S:Landroid/content/Context;

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v0, v1}, LX/03pz;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_0
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_1
    new-instance v3, LX/0D46;

    move-object v6, p1

    move/from16 v4, p7

    move/from16 v8, p8

    invoke-direct/range {v3 .. v8}, LX/0D46;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, p2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p4, v0, :cond_3

    iget-object v1, p0, LX/0T94;->A0S:Landroid/content/Context;

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v0, v1}, LX/03pz;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_2
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p3, v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p4, v0, :cond_4

    iget-object v1, p0, LX/0T94;->A0S:Landroid/content/Context;

    const v0, 0x7f040883

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne p4, v0, :cond_1

    const v3, 0x7f040883

    iget-object v2, p0, LX/0T94;->A0S:Landroid/content/Context;

    const-string v0, "accessibility"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v1, v4}, LX/01oR;->A03(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/03qA;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    const v3, 0x7f040788

    :cond_5
    invoke-static {v2, v3}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    goto :goto_2
.end method

.method public final A0K(Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0T94;->A06:Z

    invoke-static {p0, p4}, LX/0T94;->A00(LX/0T94;Ljava/lang/Integer;)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-static {p2, p3, v1, v2, v0}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v0, p1, p0}, LX/0Qqy;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iput-boolean v2, p0, LX/0T94;->A07:Z

    return-void
.end method

.method public final A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0T94;->A0b:Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-static {v0}, LX/00UA;->A0A(Landroid/view/View;)V

    iget-object v0, p0, LX/0T94;->A0S:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A05(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0KHW;

    invoke-direct {v0, p1, p0, v1}, LX/0KHW;-><init>(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    invoke-static {v2, v0, p3}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V
    .locals 2

    iget-object v0, p0, LX/0T94;->A0S:Landroid/content/Context;

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v1, v0}, LX/0T94;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V
    .locals 7

    move-object v1, p0

    iget-object v0, p0, LX/0T94;->A0S:Landroid/content/Context;

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, LX/0T94;->A0R(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v6, 0x1

    move-object v1, p0

    iget-object v0, p0, LX/0T94;->A0S:Landroid/content/Context;

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, LX/0T94;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final A0Q(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;II)V
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v1, p0

    iget-object v0, p0, LX/0T94;->A0S:Landroid/content/Context;

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/0T94;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0R(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    move-object v7, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p0

    iput-object p3, p0, LX/0T94;->A0M:Ljava/lang/String;

    move-object v3, p1

    iput-object p1, p0, LX/0T94;->A0B:Landroid/content/DialogInterface$OnClickListener;

    move-object v6, p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0T94;->A0J:Ljava/lang/Integer;

    iget-object v4, p0, LX/0T94;->A0V:Landroid/view/View;

    iget-object v5, p0, LX/0T94;->A0d:Landroid/widget/TextView;

    const/4 v9, -0x2

    move-object v8, p4

    move/from16 v10, p5

    invoke-virtual/range {v2 .. v10}, LX/0T94;->A0J(Landroid/content/DialogInterface$OnClickListener;Landroid/view/View;Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    move-object v7, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p0

    iput-object p3, p0, LX/0T94;->A0N:Ljava/lang/String;

    move-object v3, p1

    iput-object p1, p0, LX/0T94;->A0C:Landroid/content/DialogInterface$OnClickListener;

    move-object v6, p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0T94;->A0K:Ljava/lang/Integer;

    iget-object v4, p0, LX/0T94;->A0W:Landroid/view/View;

    iget-object v5, p0, LX/0T94;->A0e:Landroid/widget/TextView;

    const/4 v9, -0x1

    move-object v8, p4

    move/from16 v10, p5

    invoke-virtual/range {v2 .. v10}, LX/0T94;->A0J(Landroid/content/DialogInterface$OnClickListener;Landroid/view/View;Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 11

    const/4 v8, 0x0

    move-object v2, p0

    move-object v7, p3

    iput-object p3, p0, LX/0T94;->A0L:Ljava/lang/String;

    move-object v3, p1

    iput-object p1, p0, LX/0T94;->A0A:Landroid/content/DialogInterface$OnClickListener;

    move-object v6, p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0T94;->A0I:Ljava/lang/Integer;

    iget-object v4, p0, LX/0T94;->A0U:Landroid/view/View;

    iget-object v5, p0, LX/0T94;->A0c:Landroid/widget/TextView;

    const/4 v9, -0x1

    move v10, p4

    invoke-virtual/range {v2 .. v10}, LX/0T94;->A0J(Landroid/content/DialogInterface$OnClickListener;Landroid/view/View;Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0T94;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 6

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0T94;->A0R(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0T94;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0, p2, v1}, LX/0T94;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0T94;->A0R(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V
    .locals 6

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0T94;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0a(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0T94;->A0S:Landroid/content/Context;

    iget-object v1, p0, LX/0T94;->A0G:LX/07Dc;

    sget-object v0, LX/0T94;->A0f:LX/0C6e;

    new-instance v5, LX/0ez5;

    invoke-direct {v5, v7, v0, v1}, LX/0ez5;-><init>(Landroid/content/Context;LX/0C6e;LX/07Dc;)V

    iget-boolean v0, p0, LX/0T94;->A04:Z

    iput-boolean v0, v5, LX/0ez5;->A05:Z

    iput-object p1, p0, LX/0T94;->A00:Landroid/content/DialogInterface$OnClickListener;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, p2, v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0QpJ;

    invoke-direct {v0, p0, v2, v6}, LX/0QpJ;-><init>(Ljava/lang/Object;II)V

    invoke-static {v7, v0, v1, v4}, LX/0T43;->A18(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v4}, LX/0ez5;->A0j(Ljava/util/List;)V

    iget-object v1, p0, LX/0T94;->A0a:Landroid/widget/ListView;

    invoke-virtual {v1, v5}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const v0, 0x5f83fba3

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object p2, p0, LX/0T94;->A0P:[Ljava/lang/CharSequence;

    return-void
.end method

.method public final A0b(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1

    iput-object p1, p0, LX/0T94;->A0D:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v0, p0, LX/0T94;->A0R:Landroid/app/Dialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final A0c(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 3

    iput-object p1, p0, LX/0T94;->A0E:Landroid/content/DialogInterface$OnShowListener;

    iget-object v2, p0, LX/0T94;->A0R:Landroid/app/Dialog;

    new-instance v1, LX/0qb9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0qb9;->A00:Landroid/content/DialogInterface$OnShowListener;

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0qb9;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method public final A0d(Landroid/graphics/Bitmap;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 14

    const/4 v10, 0x1

    iput-boolean v10, p0, LX/0T94;->A06:Z

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v11, 0x0

    invoke-static {p0, v0, v11}, LX/0T94;->A01(LX/0T94;FI)Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, LX/0lOv;

    invoke-direct {v0, v1, p0, v10}, LX/0lOv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    if-eqz p1, :cond_1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v7, p3

    invoke-static {v7}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    sget-object v8, LX/04wq;->A06:LX/04wq;

    new-instance v2, LX/02qP;

    move-object/from16 v5, p2

    move-object v4, v3

    move-object v6, v3

    move-object v9, v3

    move v12, v11

    move v13, v11

    invoke-direct/range {v2 .. v13}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    return-void
.end method

.method public final A0e(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0T94;->A06:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0T94;->A01(LX/0T94;FI)Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v2, p0, LX/0T94;->A07:Z

    return-void
.end method

.method public final A0f(Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0T94;->A06:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0T94;->A01(LX/0T94;FI)Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v2, p0, LX/0T94;->A07:Z

    return-void
.end method

.method public final A0g(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0T94;->A0Z:Landroid/widget/FrameLayout;

    const v0, 0x2bcaa737

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {v1, p1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final A0h(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0T94;->A0X:Landroid/view/ViewGroup;

    const v0, -0xa010dd5

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {v1, p1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final A0i(Landroidx/fragment/app/Fragment;LX/07Dc;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0T94;->A0G:LX/07Dc;

    check-cast p1, LX/0Eym;

    invoke-virtual {p0, p1}, LX/0T94;->A0l(LX/0Eym;)V

    return-void
.end method

.method public final A0j(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v4, p0, LX/0T94;->A06:Z

    iget-object v2, p0, LX/0T94;->A0Y:Landroid/view/ViewStub;

    const v0, 0x7f0e0344

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v2}, LX/0AqB;->A0A(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    new-instance v0, LX/0rRQ;

    invoke-direct {v0, p0, v1}, LX/0rRQ;-><init>(LX/0T94;I)V

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    invoke-static {p2, p1, v2, v4, v3}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iput-boolean v4, p0, LX/0T94;->A07:Z

    return-void
.end method

.method public final A0k(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V
    .locals 14

    const/4 v10, 0x1

    iput-boolean v10, p0, LX/0T94;->A06:Z

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v11, 0x0

    invoke-static {p0, v0, v11}, LX/0T94;->A01(LX/0T94;FI)Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    move-result-object v1

    new-instance v0, LX/0T6Z;

    invoke-direct {v0, v1, v10}, LX/0T6Z;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    sget-object v8, LX/04wq;->A06:LX/04wq;

    new-instance v2, LX/02qP;

    move-object v7, p1

    move-object/from16 v5, p2

    move-object v4, v3

    move-object v6, v3

    move-object v9, v3

    move v12, v11

    move v13, v11

    invoke-direct/range {v2 .. v13}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    return-void
.end method

.method public final A0l(LX/0Eym;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0E3H;

    invoke-direct {v0, p0, v1}, LX/0E3H;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Eym;->registerLifecycleListener(LX/0Ta5;)V

    return-void
.end method

.method public final A0m(Ljava/lang/CharSequence;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0T94;->A0H:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/0T94;->A0b:Lcom/instagram/igds/components/headline/IgdsHeadline;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, LX/0T94;->A0b:Lcom/instagram/igds/components/headline/IgdsHeadline;

    const v0, 0x427ec2e2

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0T94;->A07:Z

    return-void
.end method

.method public final A0n(Z)V
    .locals 1

    iget-object v0, p0, LX/0T94;->A0R:Landroid/app/Dialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method public final A0o(Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-boolean p1, p0, LX/0T94;->A0O:Z

    iget-object v0, p0, LX/0T94;->A0R:Landroid/app/Dialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public final A0p([LX/0pTX;)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/0T94;->A0S:Landroid/content/Context;

    iget-object v1, p0, LX/0T94;->A0G:LX/07Dc;

    sget-object v0, LX/0T94;->A0f:LX/0C6e;

    new-instance v8, LX/0ez5;

    invoke-direct {v8, v10, v0, v1}, LX/0ez5;-><init>(Landroid/content/Context;LX/0C6e;LX/07Dc;)V

    iget-boolean v0, p0, LX/0T94;->A04:Z

    iput-boolean v0, v8, LX/0ez5;->A05:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    array-length v6, p1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    aget-object v4, p1, v5

    iget v3, v4, LX/0pTX;->A00:I

    iget-boolean v1, v4, LX/0pTX;->A02:Z

    const v0, 0x7f0408ac

    if-eqz v1, :cond_0

    const v0, 0x7f040883

    :cond_0
    invoke-static {v10, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    const/4 v0, 0x5

    new-instance v1, LX/0Qqy;

    invoke-direct {v1, v4, p0, v0}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Tyz;

    invoke-direct {v0, v10, v1, v3, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;II)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v9}, LX/0ez5;->A0j(Ljava/util/List;)V

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0T94;->A0F:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/0T94;->A0a:Landroid/widget/ListView;

    invoke-virtual {v1, v8}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const v0, -0x59a781ea

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
