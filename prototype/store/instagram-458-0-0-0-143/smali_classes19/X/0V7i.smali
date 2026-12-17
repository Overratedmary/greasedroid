.class public final LX/0V7i;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0uAH;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A02:LX/03lx;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A07:LX/0W3P;

.field public A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A09:LX/00wH;

.field public A0A:LX/0gEN;

.field public A0B:LX/0kNl;

.field public A0C:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0I()V
    .locals 5

    iget-object v0, p0, LX/0V7i;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0V7i;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0V7i;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    new-instance v0, LX/0eoU;

    invoke-direct {v0, p0}, LX/0eoU;-><init>(LX/0V7i;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0kNl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0kNl;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v0, v2, LX/0kNl;->A01:LX/0eoU;

    const/16 v1, 0x1b

    new-instance v0, LX/0qho;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0qho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0kNl;->A03:LX/0VUU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0kNl;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0V7i;->A0B:LX/0kNl;

    return-void
.end method

.method public final DY2()LX/0gEN;
    .locals 1

    iget-object v0, p0, LX/0V7i;->A0A:LX/0gEN;

    return-object v0
.end method
