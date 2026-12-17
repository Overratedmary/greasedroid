.class public final LX/0SAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAB;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0PnI;

.field public final A02:LX/0C6e;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PnI;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SAO;->A02:LX/0C6e;

    iput-object p2, p0, LX/0SAO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0SAO;->A01:LX/0PnI;

    return-void
.end method


# virtual methods
.method public final Eym(Landroid/view/ViewStub;LX/0QWj;Z)LX/0aAA;
    .locals 10

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    const v0, 0x7f0e14c1

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0Xhz;

    invoke-direct {v0, v1}, LX/0Xhz;-><init>(Landroid/view/View;)V

    new-instance v1, LX/03R5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03R5;->A00:LX/0Xhz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const v0, 0x7f0e11f2

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0e029b

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v7

    check-cast v6, Landroid/view/ViewGroup;

    move-object v8, p0

    iget-object v3, p0, LX/0SAO;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0SA6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0SA6;->A02:Landroid/view/ViewGroup;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v9, LX/0SA6;->A01:Landroid/graphics/RectF;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v9, LX/0SA6;->A0B:Ljava/lang/Integer;

    new-instance v0, LX/032n;

    invoke-direct {v0, v6, v3, v9}, LX/032n;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0QDb;)V

    iput-object v0, v9, LX/0SA6;->A09:LX/032n;

    new-instance v5, LX/032q;

    invoke-direct {v5, v6}, LX/032q;-><init>(Landroid/view/ViewGroup;)V

    iput-object v5, v9, LX/0SA6;->A06:LX/032q;

    const v0, 0x7f0b30c3

    invoke-static {v6, v0, v4}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v9, LX/0SA6;->A04:LX/0Nbn;

    const/16 v0, 0x2a

    invoke-static {v9, v0}, LX/0066;->A11(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v9, LX/0SA6;->A0C:LX/0VUU;

    new-instance v0, LX/032u;

    invoke-direct {v0, v6}, LX/032u;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, v9, LX/0SA6;->A07:LX/032u;

    new-instance v1, LX/0Xgc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b37f0

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0Xgc;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b321e

    invoke-static {v6, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v1, LX/0Xgc;->A01:Landroid/view/ViewStub;

    const v0, 0x7f0b3219

    invoke-static {v6, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v1, LX/0Xgc;->A00:Landroid/view/ViewStub;

    const v0, 0x7f0b2461

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0Xgc;->A04:LX/0Nbn;

    const v0, 0x7f0b245e

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0Xgc;->A03:LX/0Nbn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0SA6;->A08:LX/0Xgc;

    const v0, 0x7f0b30dd

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v9, LX/0SA6;->A05:LX/0Nbn;

    const v0, 0x7f0b37f2

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b37f0

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0PmT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0PmT;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v4, LX/0PmT;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/0SA6;->A0A:LX/0PmT;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v9, LX/0SA6;->A00:F

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1}, LX/032p;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;I)I

    move-result v3

    iget-object v1, v4, LX/0PmT;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v1, v5, LX/032q;->A05:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01yH;->A01(Landroid/view/View;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x16ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/compose/view/MetaComposeView;

    sget-object v0, LX/0mnY;->A00:LX/0mnY;

    invoke-virtual {v1, v0}, LX/0Iiy;->setViewCompositionStrategy(LX/0Qfo;)V

    const/4 v5, 0x7

    new-instance v4, LX/0eTc;

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, LX/0eTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x291754c9

    invoke-static {v4, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/compose/view/MetaComposeView;->setContent(LX/1aXn;)V

    new-instance v1, LX/0SAH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0SAH;->A00:LX/0SA6;

    goto/16 :goto_0
.end method
