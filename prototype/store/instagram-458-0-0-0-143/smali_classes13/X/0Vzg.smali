.class public final LX/0Vzg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Vzg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vzg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vzg;->A00:LX/0Vzg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;LX/06rk;Lcom/instagram/common/session/UserSession;LX/01xT;LX/0aKd;)Landroid/view/ViewGroup;
    .locals 10

    invoke-static {p2, p4}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ba1

    invoke-virtual {v1, v0, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, p0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0229;->A18(Landroid/view/View;)V

    new-instance v2, LX/0Ffr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Ffr;->A05:Landroid/view/View;

    iput-object p4, v2, LX/0Ffr;->A10:LX/0aKd;

    iput-object p2, v2, LX/0Ffr;->A0H:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b1fca

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iput-object v4, v2, LX/0Ffr;->A0E:Landroid/view/ViewGroup;

    new-instance v1, LX/0TcR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xd2

    invoke-static {v3, v0}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0TcR;->A00:LX/0VUU;

    const/16 v0, 0xd3

    invoke-static {v3, v0}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0TcR;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Ffr;->A0w:LX/0TcR;

    const v0, 0x7f0b3560

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewStub;

    :goto_0
    new-instance v0, LX/02mQ;

    invoke-direct {v0, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0Ffr;->A0L:LX/02mQ;

    const v0, 0x7f0b1fc5

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Ffr;->A0B:Landroid/view/View;

    const v0, 0x7f0b1fc6

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Ffr;->A01:Landroid/view/View;

    const v0, 0x7f0b1f9e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    instance-of v1, v6, Landroid/view/ViewStub;

    move-object v0, v9

    if-eqz v1, :cond_0

    move-object v0, v6

    :cond_0
    invoke-static {v0, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0Ffr;->A0M:LX/0Nbn;

    const v0, 0x7f0b1f6a

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Ffr;->A04:Landroid/view/View;

    const v6, 0x7f0b1f68

    invoke-static {v3, v6}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Ffr;->A03:Landroid/view/View;

    const v8, 0x7f0b1f67

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Ffr;->A02:Landroid/view/View;

    new-instance v1, LX/0TjF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v1, LX/0TjF;->A08:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b1f63

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v1, LX/0TjF;->A02:Landroid/view/View;

    invoke-static {v3, v8}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    iput-object v7, v1, LX/0TjF;->A06:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, p0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0TjF;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iput v0, v1, LX/0TjF;->A00:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, v1, LX/0TjF;->A03:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/01oO;

    invoke-direct {v0, v6}, LX/01oO;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, v1, LX/0TjF;->A07:LX/01oO;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0TjF;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, LX/0TjF;->A09:Ljava/lang/CharSequence;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iput-object v0, v1, LX/0TjF;->A05:Landroid/widget/ImageView$ScaleType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Ffr;->A0x:LX/0TjF;

    const v0, 0x7f0b2463

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Ffr;->A06:Landroid/view/View;

    const v0, 0x7f0b1f82

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/0Ffr;->A08:Landroid/view/View;

    const v0, 0x7f0b1fe9

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Ffr;->A09:Landroid/view/View;

    const v0, 0x7f0b4055

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/mediaactions/LikeActionView;

    iput-object v0, v2, LX/0Ffr;->A0S:Lcom/instagram/ui/mediaactions/LikeActionView;

    const v0, 0x7f0b1f2a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    instance-of v1, v6, Landroid/view/ViewStub;

    move-object v0, v9

    if-eqz v1, :cond_1

    move-object v0, v6

    :cond_1
    new-instance v1, LX/0Xzt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0Xzt;->A00:LX/0Nbn;

    const/16 v7, 0x37

    new-instance v0, LX/0Iz1;

    invoke-direct {v0, v1, v7}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0Xzt;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Ffr;->A0v:LX/0Xzt;

    const v0, 0x7f0b1f34

    invoke-static {v3, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    iput-object v0, v2, LX/0Ffr;->A0R:LX/02Tk;

    const v0, 0x7f0b1fc8

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Ffr;->A07:Landroid/view/View;

    const v0, 0x7f0b1fe5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewStub;

    :goto_1
    new-instance v0, LX/02mQ;

    invoke-direct {v0, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0Ffr;->A0K:LX/02mQ;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Ffr;->A14:Ljava/util/HashMap;

    iget-object v0, v2, LX/0Ffr;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811181001d6376L

    invoke-static {v6, p0, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v2, LX/0Ffr;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0OmI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    iput-object v0, v9, LX/0OmI;->A01:LX/08tr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iput-object v9, v2, LX/0Ffr;->A0y:LX/0OmI;

    iget-object v1, v2, LX/0Ffr;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v6, LX/0WoJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0WoJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0WoJ;->A01:Landroid/view/View;

    iput-boolean v0, v6, LX/0WoJ;->A0H:Z

    const/16 v0, 0x45

    invoke-static {v6, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0WoJ;->A04:LX/0VUU;

    const/16 v0, 0x4c

    invoke-static {v6, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0WoJ;->A0C:LX/0VUU;

    const/16 v0, 0x4b

    invoke-static {v6, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0WoJ;->A0B:LX/0VUU;

    const/16 v0, 0x47

    invoke-static {v6, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0WoJ;->A06:LX/0VUU;

    const/16 v0, 0x46

    invoke-static {v6, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0WoJ;->A05:LX/0VUU;

    const/16 v0, 0x48

    invoke-static {v6, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0WoJ;->A07:LX/0VUU;

    const/16 v0, 0x4a

    invoke-static {v6, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0WoJ;->A0A:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/0U4e;

    invoke-direct {v0, v6, v1}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0WoJ;->A08:LX/0VUU;

    const/16 v0, 0x49

    invoke-static {v6, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0WoJ;->A09:LX/0VUU;

    const/16 v0, 0x4e

    invoke-static {v6, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0WoJ;->A0E:LX/0VUU;

    const/16 v0, 0x4d

    invoke-static {v6, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0WoJ;->A0D:LX/0VUU;

    iget-object v0, v6, LX/0WoJ;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1f66

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x6434e8c8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v6, LX/0WoJ;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1f80

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x41c05299

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v6, LX/0WoJ;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1fe9

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6124845a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v6, LX/0WoJ;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, -0x68fe872d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v6, LX/0WoJ;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/03iY;

    invoke-direct {v1, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-object v6, v1, LX/03iY;->A04:LX/0Wtm;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/03iY;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0Ffr;->A0q:LX/0WoJ;

    const/16 v1, 0x28

    new-instance v0, LX/0U76;

    invoke-direct {v0, v2, v1}, LX/0U76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Ffr;->A15:LX/0VUU;

    const/16 v0, 0x42

    invoke-static {v2, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Ffr;->A16:LX/0VUU;

    const v0, 0x7f0b1f9a

    invoke-static {v3, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    invoke-virtual {v0}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1fd7

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v2, LX/0Ffr;->A0G:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b1f99

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v2, LX/0Ffr;->A0T:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b21c1

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/slidecontentlayout/SlideContentLayout;

    iput-object v0, v2, LX/0Ffr;->A0U:Lcom/instagram/ui/widget/slidecontentlayout/SlideContentLayout;

    iget-object v1, v2, LX/0Ffr;->A0T:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b3515

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/0Ffr;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v2, LX/0Ffr;->A0T:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0Tlf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1f33

    invoke-static {v1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0Tlf;->A00:Landroid/view/View;

    const/16 v0, 0x38

    invoke-static {v6, v0}, LX/0AqB;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0Tlf;->A04:LX/0VUU;

    invoke-static {v6, v7}, LX/0AqB;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0Tlf;->A03:LX/0VUU;

    const/16 v0, 0x35

    invoke-static {v6, v0}, LX/0AqB;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0Tlf;->A01:LX/0VUU;

    const/16 v0, 0x36

    invoke-static {v6, v0}, LX/0AqB;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0Tlf;->A02:LX/0VUU;

    const/16 v1, 0x24

    new-instance v0, LX/0T9b;

    invoke-direct {v0, v6, v1}, LX/0T9b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0Tlf;->A06:LX/0VUU;

    const/16 v0, 0x39

    invoke-static {v6, v0}, LX/0AqB;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0Tlf;->A05:LX/0VUU;

    invoke-virtual {v6}, LX/0Tlf;->A00()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v1

    const v0, 0x7f140488

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientColors(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0Ffr;->A11:LX/0Tlf;

    iget-object v1, v2, LX/0Ffr;->A0T:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b355c

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Ffr;->A0C:Landroid/view/View;

    iget-object v1, v2, LX/0Ffr;->A0T:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b3525

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v2, LX/0Ffr;->A0J:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v6, v2, LX/0Ffr;->A0J:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04089a

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(I)V

    const v0, 0x7f081cec

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0Ffr;->A0J:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressBarDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const/16 v0, 0x394

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04B2;

    iget-object v1, v2, LX/0Ffr;->A0T:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b2602

    invoke-static {v1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/04B2;->A00(Landroid/view/ViewStub;)LX/04B5;

    move-result-object v0

    iput-object v0, v2, LX/0Ffr;->A0t:LX/04B5;

    iget-object v1, v2, LX/0Ffr;->A0T:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b268c

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ThI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ThI;->A01:Landroid/view/ViewStub;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Ffr;->A0z:LX/0ThI;

    iget-object v0, v2, LX/0Ffr;->A0T:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v2, LX/0Ffr;->A0F:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/0Ffr;->A0f:LX/0SUm;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0WoB;->A0Q:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_2
    iput-object v0, v2, LX/0Ffr;->A0A:Landroid/view/View;

    iput-object v4, v2, LX/0Ffr;->A0D:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Ffr;->A0J:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0, p3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/01xT;)V

    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressiveImageConfig(LX/06rk;)V

    :cond_4
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v1, v9

    goto/16 :goto_1

    :cond_7
    move-object v1, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/037a;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0aKd;LX/0Ffr;)V
    .locals 33

    move-object/from16 v0, p8

    iget-object v7, v0, LX/0Ffr;->A0x:LX/0TjF;

    const/4 v1, 0x0

    sget-object v25, LX/07qZ;->A1c:LX/07qZ;

    const/4 v2, 0x1

    move-object/from16 v9, p5

    move-object/from16 v3, v25

    invoke-static {v9, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v3, v7, LX/0TjF;->A0A:Z

    if-eq v3, v5, :cond_0

    iput-boolean v5, v7, LX/0TjF;->A0A:Z

    iget-object v6, v7, LX/0TjF;->A06:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v4, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    if-eqz v5, :cond_6

    iget-object v3, v7, LX/0TjF;->A03:Landroid/view/ViewGroup$LayoutParams;

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3}, LX/081P;->A0E(I)LX/01oO;

    move-result-object v4

    iput v1, v4, LX/01oO;->A0s:I

    iput v1, v4, LX/01oO;->A0u:I

    iput v1, v4, LX/01oO;->A0F:I

    iget-object v3, v7, LX/0TjF;->A08:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v7, LX/0TjF;->A02:Landroid/view/View;

    iget-object v3, v7, LX/0TjF;->A07:LX/01oO;

    new-instance v4, LX/01oO;

    invoke-direct {v4, v3}, LX/01oO;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, -0x1

    iput v3, v4, LX/01oO;->A0s:I

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v4, LX/01oO;->A0r:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f080e10

    invoke-virtual {v5, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v3

    invoke-static {v4, v3, v2}, LX/03qo;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v3, 0x7f130d5b

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v6, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, v0, LX/0Ffr;->A0Q:LX/0FdX;

    move-object/from16 v5, p6

    invoke-static {v3, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, LX/0Ffr;->A0Q:LX/0FdX;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, LX/0FdX;->A0C(LX/0aAT;)V

    :cond_1
    iget-object v3, v0, LX/0Ffr;->A0O:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v6, p3

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_2

    invoke-virtual {v0}, LX/0Ffr;->A04()V

    iget-boolean v3, v0, LX/0Ffr;->A17:Z

    if-eqz v3, :cond_2

    iput-boolean v1, v0, LX/0Ffr;->A17:Z

    iget-object v3, v0, LX/0Ffr;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    :cond_2
    move-object/from16 v3, p4

    iput-object v3, v0, LX/0Ffr;->A0P:LX/05nx;

    iput-object v6, v0, LX/0Ffr;->A0O:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v3, p2

    iput-object v3, v0, LX/0Ffr;->A0N:LX/037a;

    iput-object v5, v0, LX/0Ffr;->A0Q:LX/0FdX;

    invoke-virtual {v5, v0}, LX/0FdX;->A0A(LX/0aAT;)V

    invoke-virtual {v9}, LX/07qZ;->A04()Z

    move-result v23

    iget-object v7, v0, LX/0Ffr;->A0E:Landroid/view/ViewGroup;

    if-nez v23, :cond_5

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0VqN;->A00(Landroid/view/View;Landroid/view/View;)V

    :goto_1
    iget-object v7, v6, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/081P;->A0S(LX/037a;)LX/037b;

    move-result-object v3

    invoke-virtual {v3}, LX/037b;->A01()Z

    move-result v3

    move-object/from16 p6, p0

    if-eqz v3, :cond_8

    sget-object v3, LX/07qZ;->A1R:LX/07qZ;

    if-ne v9, v3, :cond_8

    invoke-virtual {v7}, LX/037a;->A0D()LX/02gl;

    move-result-object v5

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x3cf38431

    invoke-static {v5, v4, v3, v1}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v4, v0, LX/0Ffr;->A07:Landroid/view/View;

    const v3, 0x311d5c27

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v0, LX/0Ffr;->A0R:LX/02Tk;

    invoke-virtual {v3}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v4

    const v3, 0x1212a39a

    invoke-static {v4, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v0, LX/0Ffr;->A0w:LX/0TcR;

    invoke-virtual {v9}, LX/07qZ;->A06()Z

    move-result v9

    const/4 v3, 0x7

    new-instance v8, LX/0WbB;

    invoke-direct {v8, v0, v3}, LX/0WbB;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x8

    new-instance v7, LX/0WbB;

    invoke-direct {v7, v0, v3}, LX/0WbB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0TcR;->A00:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v6}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    move-object/from16 v0, p6

    invoke-static {v0, v3, v4, v2, v1}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v0, v5, LX/0TcR;->A00:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v8, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0TcR;->A01:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v6}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0TcR;->A01:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v7, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0TcR;->A01:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v4

    const v0, 0x5d50723d

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    :goto_2
    iget-object v0, v5, LX/0TcR;->A01:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v2

    const/4 v0, -0x1

    invoke-static {v4, v1, v2, v0, v3}, LX/01Mg;->A07(Landroid/widget/TextView;IIIZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    iget-object v4, v0, LX/0Ffr;->A04:Landroid/view/View;

    sget-object v3, LX/07qZ;->A0P:LX/07qZ;

    invoke-static {v9, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7, v4, v3}, LX/0VqN;->A02(Landroid/view/View;Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_6
    iget-object v5, v7, LX/0TjF;->A04:Landroid/view/ViewGroup;

    iget v4, v7, LX/0TjF;->A00:I

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-le v4, v3, :cond_7

    move v4, v3

    :cond_7
    iget-object v3, v7, LX/0TjF;->A03:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v6, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v7, LX/0TjF;->A02:Landroid/view/View;

    iget-object v4, v7, LX/0TjF;->A07:LX/01oO;

    new-instance v3, LX/01oO;

    invoke-direct {v3, v4}, LX/01oO;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v7, LX/0TjF;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v7, LX/0TjF;->A05:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v3, v7, LX/0TjF;->A09:Ljava/lang/CharSequence;

    goto/16 :goto_0

    :cond_8
    const/4 v8, 0x0

    iget-object v10, v7, LX/037a;->A02:Lcom/instagram/api/schemas/IgLiveDimensionsImpl;

    if-eqz v10, :cond_3e

    const v4, 0x33604237

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v10, v4, v3}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    :goto_3
    iget-object v10, v0, LX/0Ffr;->A07:Landroid/view/View;

    const v3, 0x1cc02015

    const/16 v21, 0x0

    invoke-static {v10, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v0, LX/0Ffr;->A0R:LX/02Tk;

    invoke-virtual {v4}, LX/02Tk;->A02()Z

    move-result v3

    const/16 v20, 0x8

    if-eqz v3, :cond_9

    invoke-virtual {v4}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v11

    const v4, 0x22d7ac6f

    move/from16 v3, v20

    invoke-static {v11, v3, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    if-nez v24, :cond_a

    invoke-virtual {v0}, LX/0Ffr;->A07()V

    :cond_a
    invoke-static {v7}, LX/081P;->A0S(LX/037a;)LX/037b;

    move-result-object v3

    invoke-virtual {v3}, LX/037b;->A01()Z

    move-result v3

    move-object/from16 p5, p1

    if-eqz v3, :cond_b

    invoke-virtual {v9}, LX/07qZ;->A01()Z

    move-result v3

    if-eqz v3, :cond_3d

    :cond_b
    if-eqz v23, :cond_c

    move-object/from16 v3, p5

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x81118100176374L

    invoke-static {v11, v12, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    move-object/from16 v3, p5

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x8111810021637aL

    invoke-static {v11, v12, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3d

    :cond_d
    const/4 v4, 0x1

    :goto_4
    invoke-static/range {p5 .. p5}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v11

    invoke-virtual {v11}, LX/0GhZ;->A0F()LX/0lGz;

    move-result-object v3

    iget-object v3, v3, LX/0lGz;->A03:LX/1aYm;

    invoke-static {v3}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v12

    if-eqz v4, :cond_3c

    invoke-virtual {v11}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v3

    iget-object v3, v3, LX/0UMz;->A0G:LX/021X;

    invoke-static {v3, v2}, LX/021X;->A05(LX/021X;Z)V

    if-nez v23, :cond_e

    iget-object v4, v0, LX/0Ffr;->A0E:Landroid/view/ViewGroup;

    iget-object v3, v0, LX/0Ffr;->A04:Landroid/view/View;

    invoke-static {v4, v3}, LX/0VqN;->A00(Landroid/view/View;Landroid/view/View;)V

    :cond_e
    if-nez v12, :cond_14

    sget-object v19, LX/0VuN;->A00:LX/0VuN;

    iget-object v10, v0, LX/0Ffr;->A0G:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v0, LX/0Ffr;->A0T:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-object/from16 v18, v3

    if-eqz v22, :cond_3b

    const v3, 0x6be2dc6

    invoke-interface {v8, v3}, LX/08lS;->DAF(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v3, -0x48c76ed9

    invoke-interface {v8, v3}, LX/08lS;->DAF(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    const/16 v3, 0x63

    invoke-static {v11, v3}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v17

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    instance-of v3, v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v16, 0x0

    if-eqz v3, :cond_12

    check-cast v13, Landroid/view/View;

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    instance-of v3, v15, Landroid/view/View;

    if-eqz v3, :cond_f

    check-cast v15, Landroid/view/View;

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_3a

    const/4 v3, -0x1

    iput v3, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_6
    invoke-virtual {v15, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v3, v12, LX/01oO;

    if-eqz v3, :cond_10

    check-cast v12, LX/01oO;

    if-eqz v12, :cond_10

    iput v1, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v12, LX/01oO;->A0u:I

    iput v1, v12, LX/01oO;->A0F:I

    iput v1, v12, LX/01oO;->A0s:I

    iput v1, v12, LX/01oO;->A0L:I

    invoke-virtual {v13, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    if-eqz v23, :cond_39

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, LX/01oO;

    if-eqz v3, :cond_11

    check-cast v4, LX/01oO;

    if-eqz v4, :cond_11

    move-object/from16 v3, v16

    iput-object v3, v4, LX/01oO;->A0z:Ljava/lang/String;

    invoke-virtual {v10, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    :goto_7
    if-eqz v18, :cond_12

    move-object/from16 v3, v18

    invoke-virtual {v3, v1}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    :cond_12
    if-eqz v22, :cond_38

    const v3, 0x6be2dc6

    invoke-interface {v8, v3}, LX/08lS;->DAF(I)I

    move-result v13

    const v3, -0x48c76ed9

    invoke-interface {v8, v3}, LX/08lS;->DAF(I)I

    move-result v14

    :goto_8
    if-nez v23, :cond_14

    sget-object v3, LX/07qZ;->A1I:LX/07qZ;

    if-eq v9, v3, :cond_13

    sget-object v3, LX/07qZ;->A1F:LX/07qZ;

    if-ne v9, v3, :cond_14

    :cond_13
    invoke-static {v7}, LX/081P;->A0S(LX/037a;)LX/037b;

    move-result-object v4

    sget-object v3, LX/037b;->A04:LX/037b;

    if-ne v4, v3, :cond_14

    invoke-virtual {v7}, LX/037a;->A0J()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    if-le v13, v14, :cond_14

    if-lez v14, :cond_14

    const/16 v3, 0x23

    new-instance v12, LX/0qhp;

    invoke-direct {v12, v3, v0, v6, v11}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    new-instance v15, LX/0auM;

    invoke-direct {v15, v7, v0, v3}, LX/0auM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x1c1

    new-instance v11, LX/0S89;

    move-object/from16 v3, p5

    invoke-direct {v11, v3, v4}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v3, v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_14

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/0VuN;->A00(Landroid/view/View;)V

    new-instance v4, LX/0WJz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0WJz;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v10, v4, LX/0WJz;->A04:Landroid/view/View;

    iput v13, v4, LX/0WJz;->A03:I

    iput v14, v4, LX/0WJz;->A02:I

    iput-object v12, v4, LX/0WJz;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v15, v4, LX/0WJz;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0WJz;->A09:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iput-object v3, v4, LX/0WJz;->A05:Landroid/view/ViewTreeObserver;

    const/4 v3, -0x1

    iput v3, v4, LX/0WJz;->A01:I

    iput v3, v4, LX/0WJz;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const v3, 0x7f0b1f3f

    invoke-virtual {v8, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_14
    :goto_9
    const/16 v11, 0x394

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04B2;

    iget-object v4, v0, LX/0Ffr;->A0t:LX/04B5;

    invoke-virtual {v3, v4}, LX/04B2;->A04(LX/04B5;)V

    iget-object v3, v0, LX/0Ffr;->A0z:LX/0ThI;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v3, LX/0ThI;->A00:Landroid/view/View;

    if-eqz v10, :cond_15

    const v8, 0x15d88811

    move/from16 v3, v20

    invoke-static {v10, v3, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_15
    invoke-static/range {p5 .. p5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, LX/037a;->A0D()LX/02gl;

    move-result-object v3

    invoke-static {v3, v8}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    move-object/from16 v3, p4

    iget-object v3, v3, LX/05nx;->A0b:LX/04nw;

    iget-boolean v3, v3, LX/04nw;->A22:Z

    const/4 v15, 0x1

    if-nez v3, :cond_17

    :cond_16
    const/4 v15, 0x0

    :cond_17
    if-nez v23, :cond_18

    const/4 v8, 0x0

    move-object/from16 v3, v25

    if-ne v9, v3, :cond_19

    :cond_18
    const/4 v8, 0x1

    :cond_19
    xor-int/lit8 v19, v8, 0x1

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v0, LX/0Ffr;->A0O:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_1a

    iget-object v4, v3, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v4, :cond_1a

    const-string v5, "ig4a-instagram-schema"

    const v3, 0x635f356e

    invoke-virtual {v4, v3, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v5, v1, v3}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v3

    new-instance v5, LX/0QEK;

    invoke-direct {v5, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v8, 0x0

    iget-object v6, v0, LX/0Ffr;->A0f:LX/0SUm;

    if-eqz v6, :cond_1a

    iget-object v3, v6, LX/0WoB;->A04:LX/0HSG;

    if-nez v3, :cond_1a

    iget-object v4, v6, LX/0WoB;->A0Q:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    sget-object v13, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object v7, v3

    move-object v9, v8

    move-object/from16 v10, p6

    move-object v11, v8

    move-object v14, v8

    move v15, v2

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-direct/range {v7 .. v18}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v4, v6, LX/0WoB;->A0J:Landroid/widget/TextView;

    invoke-static {v5}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v6, LX/0WoB;->A0E:Landroid/view/View;

    const v3, -0x2dfba387

    invoke-static {v4, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1a
    iget-object v5, v0, LX/0Ffr;->A0q:LX/0WoJ;

    if-eqz v5, :cond_1b

    move-object/from16 v1, p4

    iget-object v1, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v1, LX/04nw;->A0I:LX/037a;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/037a;->A0D()LX/02gl;

    move-result-object v4

    const-string v3, "ig4a-instagram-schema"

    const v1, -0x6622c4c

    invoke-virtual {v4, v1, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0QEn;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_a
    move-object v14, v5

    move-object/from16 v15, p6

    move-object/from16 v16, p5

    move-object/from16 v17, p4

    move-object/from16 v18, v1

    invoke-virtual/range {v14 .. v19}, LX/0WoJ;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05nx;LX/0QEn;Z)V

    :cond_1b
    :goto_b
    iget-object v5, v0, LX/0Ffr;->A0L:LX/02mQ;

    sget-object v3, LX/03vo;->A0D:LX/03vs;

    move-object/from16 v1, p5

    invoke-virtual {v3, v1}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    move-result-object v1

    invoke-interface {v1}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v4

    const/16 v1, 0xef

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/03vy;->A0G:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/0066;->A08(I)I

    move-result v1

    invoke-virtual {v5, v1}, LX/02mQ;->A03(I)V

    iget-object v1, v0, LX/0Ffr;->A0N:LX/037a;

    if-eqz v1, :cond_3f

    invoke-static {v1}, LX/081P;->A0S(LX/037a;)LX/037b;

    move-result-object v1

    invoke-virtual {v1}, LX/037b;->A01()Z

    move-result v1

    if-ne v1, v2, :cond_3f

    return-void

    :cond_1c
    const/4 v1, 0x0

    goto :goto_a

    :cond_1d
    invoke-virtual {v7}, LX/037a;->ETz()Z

    move-result v14

    move-object/from16 v3, p7

    if-eqz v14, :cond_2c

    invoke-virtual {v5, v0}, LX/0FdX;->A0A(LX/0aAT;)V

    iput-boolean v1, v5, LX/0FdX;->A1n:Z

    iput-object v6, v0, LX/0Ffr;->A0O:Lcom/instagram/model/reels/ReelItem;

    iput-object v7, v0, LX/0Ffr;->A0N:LX/037a;

    iput-object v5, v0, LX/0Ffr;->A0Q:LX/0FdX;

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/04B2;

    const/16 v8, 0x393

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0Jap;

    const/16 v26, 0x0

    const/16 p0, -0x1

    move-object/from16 v29, v7

    move-object/from16 v30, v26

    move-object/from16 v31, v3

    move-object/from16 v32, v26

    move/from16 p1, v1

    invoke-virtual/range {v28 .. v34}, LX/0Jap;->A01(LX/0aFP;Lcom/instagram/common/typedurl/ImageUrl;LX/0aa9;LX/00I0;IZ)LX/0GAx;

    move-result-object v29

    move/from16 v8, v20

    new-array v9, v8, [F

    const/4 v8, 0x0

    move-object/from16 v28, p6

    move-object/from16 v30, v4

    move-object/from16 v31, v9

    move/from16 v32, v1

    move/from16 p0, v1

    move/from16 p2, v1

    move/from16 p3, v1

    invoke-virtual/range {v27 .. v36}, LX/04B2;->A03(LX/0C6e;LX/0GAx;LX/04B5;[FZZZZZ)V

    invoke-interface {v3, v6}, LX/0aKd;->GeH(Lcom/instagram/model/reels/ReelItem;)V

    invoke-virtual {v7}, LX/037a;->A0C()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v30

    iget-object v7, v0, LX/0Ffr;->A0J:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v30, :cond_2b

    const v9, 0x7f0b243b

    new-instance v4, LX/0WoQ;

    invoke-direct {v4, v6, v5, v3}, LX/0WoQ;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aKd;)V

    invoke-virtual {v7, v4, v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0Lta;I)V

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A05()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    sget-object v31, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object/from16 v25, v3

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    move-object/from16 v32, v8

    move/from16 p0, v2

    invoke-direct/range {v25 .. v36}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :cond_1e
    :goto_c
    iget-object v5, v0, LX/0Ffr;->A0N:LX/037a;

    if-eqz v5, :cond_1f

    iget-object v4, v0, LX/0Ffr;->A0f:LX/0SUm;

    if-eqz v4, :cond_1f

    move-object/from16 v3, p6

    invoke-virtual {v4, v3, v5, v1}, LX/0SUm;->A02(LX/0C6e;LX/037a;Z)V

    :cond_1f
    iget-object v6, v0, LX/0Ffr;->A0q:LX/0WoJ;

    if-eqz v6, :cond_20

    move-object/from16 v3, p4

    iget-object v3, v3, LX/05nx;->A0b:LX/04nw;

    iget-object v3, v3, LX/04nw;->A0I:LX/037a;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, LX/037a;->A0D()LX/02gl;

    move-result-object v5

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x6622c4c

    invoke-virtual {v5, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0QEn;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_d
    move-object/from16 v25, v6

    move-object/from16 v26, p6

    move-object/from16 v27, p5

    move-object/from16 v28, p4

    move-object/from16 v29, v3

    move/from16 v30, v19

    invoke-virtual/range {v25 .. v30}, LX/0WoJ;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05nx;LX/0QEn;Z)V

    :cond_20
    if-nez v14, :cond_21

    if-eqz v15, :cond_22

    :cond_21
    const/16 v21, 0x1

    :cond_22
    iget-object v4, v0, LX/0Ffr;->A0O:Lcom/instagram/model/reels/ReelItem;

    const/16 v5, 0x8

    if-eqz v4, :cond_24

    iget-object v6, v0, LX/0Ffr;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/instagram/model/reels/ReelItem;->A0C(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    if-eqz v12, :cond_24

    invoke-static {v12}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v3

    if-nez v3, :cond_29

    iget-object v3, v0, LX/0Ffr;->A0O:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A05()J

    move-result-wide v3

    iput-wide v3, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    :cond_23
    sget-object v9, LX/05AF;->A01:LX/05AF;

    sget-object v13, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object v7, v3

    move-object/from16 v10, p6

    move-object v11, v8

    move-object v14, v8

    move v15, v2

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-direct/range {v7 .. v18}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_e
    iget-object v3, v0, LX/0Ffr;->A0N:LX/037a;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v0, LX/0Ffr;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/05Dm;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_27

    sget-object v4, LX/0Zic;->A00:LX/0Zic;

    const-class v3, LX/0WnL;

    invoke-virtual {v7, v3, v4}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WnL;

    iget-object v4, v3, LX/0WnL;->A02:LX/0S5f;

    const v3, 0x74fcc2a

    :goto_f
    invoke-static {v4, v9, v3}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_28

    const v3, -0x267eb06d

    invoke-static {v6, v5, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_24
    :goto_10
    iget-object v1, v0, LX/0Ffr;->A0N:LX/037a;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/081P;->A0S(LX/037a;)LX/037b;

    move-result-object v1

    invoke-virtual {v1}, LX/037b;->A01()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v4, v0, LX/0Ffr;->A0B:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v21, :cond_25

    const/16 v3, 0x8

    :cond_25
    const v1, 0x6b924b54

    invoke-static {v4, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v0, LX/0Ffr;->A0J:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v21, :cond_26

    const/4 v5, 0x0

    :cond_26
    const v1, 0x3ceb7a68

    invoke-static {v3, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_b

    :cond_27
    invoke-static {v7}, LX/078i;->A00(Lcom/instagram/common/session/UserSession;)LX/078i;

    move-result-object v3

    iget-object v4, v3, LX/078i;->A03:LX/0HMJ;

    const v3, 0x591c0c78

    goto :goto_f

    :cond_28
    if-nez v24, :cond_24

    if-nez v21, :cond_24

    const v3, 0x279937a9

    invoke-static {v6, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_10

    :cond_29
    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K()V

    goto :goto_e

    :cond_2a
    move-object v3, v8

    goto/16 :goto_d

    :cond_2b
    invoke-static {v7, v1, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    iput-boolean v1, v5, LX/0FdX;->A1n:Z

    invoke-interface {v3, v6, v5, v1}, LX/0aKd;->GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    goto/16 :goto_c

    :cond_2c
    const/4 v8, 0x0

    if-eqz v15, :cond_1e

    sget-object v5, LX/0QhY;->A00:LX/0YMA;

    move-object/from16 v4, p5

    invoke-static {v4, v5}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Si;

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Ffr;->A0z:LX/0ThI;

    iget-object v4, v0, LX/0Ffr;->A0J:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object/from16 v4, p4

    iget-object v4, v4, LX/05nx;->A0b:LX/04nw;

    iget-object v11, v4, LX/04nw;->A0I:LX/037a;

    if-eqz v11, :cond_1e

    iget-object v4, v7, LX/0ThI;->A00:Landroid/view/View;

    if-nez v4, :cond_2d

    iget-object v4, v7, LX/0ThI;->A01:Landroid/view/ViewStub;

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    iput-object v5, v7, LX/0ThI;->A00:Landroid/view/View;

    const v4, 0x7f0b3ed4

    invoke-static {v5, v4}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v7, LX/0ThI;->A04:Landroid/widget/TextView;

    const v4, 0x7f0b3ed2

    invoke-static {v5, v4}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v7, LX/0ThI;->A03:Landroid/widget/TextView;

    const v4, 0x7f0b3ec2

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v4, v7, LX/0ThI;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v4, 0x7f0b3ec5

    invoke-static {v5, v4}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v7, LX/0ThI;->A02:Landroid/widget/TextView;

    :cond_2d
    iget-object v10, v7, LX/0ThI;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string v9, ""

    if-eqz v10, :cond_2f

    iget-object v5, v12, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2e

    move-object v4, v9

    :cond_2e
    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v5, v13, v4}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    sget-object v31, LX/04wq;->A06:LX/04wq;

    new-instance v4, LX/02qP;

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, p6

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move-object/from16 v32, v8

    move/from16 p0, v2

    move/from16 p1, v1

    move/from16 p2, v1

    move/from16 p3, v1

    invoke-direct/range {v25 .. v36}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_2f
    iget-object v10, v7, LX/0ThI;->A04:Landroid/widget/TextView;

    if-eqz v10, :cond_31

    if-eqz v6, :cond_37

    const v5, 0x7f137736

    invoke-static {v12}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_30

    move-object v4, v9

    :cond_30
    invoke-static {v6, v4, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_11
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_31
    invoke-virtual {v11}, LX/037a;->A0D()LX/02gl;

    move-result-object v10

    const-string v5, "ig4a-instagram-schema"

    const v4, 0x7dd2bb26

    invoke-static {v10, v5, v4}, LX/0ArC;->A0k(LX/02gl;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_32

    move-object v4, v9

    :cond_32
    invoke-static {v4}, Landroid/text/Html;->escapeHtml(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0xef7

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_33

    const v4, 0x7f13772c

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_33
    invoke-static {v5, v9}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v7, LX/0ThI;->A03:Landroid/widget/TextView;

    if-eqz v5, :cond_34

    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_34
    iget-object v5, v7, LX/0ThI;->A02:Landroid/widget/TextView;

    if-eqz v5, :cond_35

    const v4, 0x7f13772b

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_35
    iget-object v6, v7, LX/0ThI;->A02:Landroid/widget/TextView;

    if-eqz v6, :cond_36

    const/16 v5, 0x3e

    move-object/from16 v4, p4

    invoke-static {v6, v5, v3, v4}, LX/0WbQ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_36
    iget-object v3, v7, LX/0ThI;->A00:Landroid/view/View;

    if-eqz v3, :cond_1e

    invoke-static {v3, v1}, LX/01yH;->A03(Landroid/view/View;I)V

    goto/16 :goto_c

    :cond_37
    move-object v4, v9

    goto :goto_11

    :cond_38
    const/4 v13, 0x0

    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_39
    move-object/from16 v3, v19

    invoke-virtual {v3, v10, v14, v4}, LX/0VuN;->A01(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v3, 0x40

    new-instance v12, LX/0C5R;

    invoke-direct {v12, v3, v14, v10, v4}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v19

    move-object/from16 v3, v17

    invoke-virtual {v4, v13, v3, v12, v2}, LX/0VuN;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_7

    :cond_3a
    move-object/from16 v12, v16

    goto/16 :goto_6

    :cond_3b
    const/4 v14, 0x0

    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_3c
    if-nez v12, :cond_14

    invoke-virtual {v7}, LX/037a;->A0J()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    const/16 v3, 0x23

    new-instance v8, LX/0SRX;

    invoke-direct {v8, v3, v0, v4}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v8}, LX/0SRX;->invoke()Ljava/lang/Object;

    sget-object v4, LX/0VuN;->A00:LX/0VuN;

    const/16 v3, 0x64

    invoke-static {v11, v3}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v3

    invoke-virtual {v4, v10, v3, v8, v1}, LX/0VuN;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_9

    :cond_3d
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_3e
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_3f
    iget-object v5, v0, LX/0Ffr;->A0E:Landroid/view/ViewGroup;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/090k;

    invoke-direct {v3, v4}, LX/090k;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x3

    new-instance v1, LX/0IUF;

    invoke-direct {v1, v3, v0, v2}, LX/0IUF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, v4, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/16 v1, 0xa

    new-instance v0, LX/0FSD;

    invoke-direct {v0, v2, v1}, LX/0FSD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_40
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Ffr;IZ)V
    .locals 2

    iget-object v0, p0, LX/0Ffr;->A11:LX/0Tlf;

    iget-object v1, v0, LX/0Tlf;->A00:Landroid/view/View;

    const v0, 0x5d85028a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, -0x343e96b4    # -2.5350808E7f

    invoke-static {v1, p1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    new-instance v0, LX/0cCi;

    invoke-direct {v0, v1, p0, p2}, LX/0cCi;-><init>(Landroid/view/View;LX/0Ffr;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, LX/0Ffr;->A06()V

    return-void
.end method


# virtual methods
.method public final A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0aKd;LX/0Ffr;)V
    .locals 12

    const/4 v2, 0x0

    move-object/from16 v11, p8

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p1

    move-object/from16 v8, p5

    move-object/from16 v10, p7

    invoke-static {v10, p1, v8}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x47e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x1

    move-object v6, p3

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-ne v0, v1, :cond_1

    instance-of v0, p1, LX/0Xbz;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0Xbz;

    iget-object v1, v0, LX/0Xbz;->A04:Ljava/lang/String;

    :goto_0
    iget-object v0, v8, LX/07qZ;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Ffr;->A13:Ljava/lang/String;

    move-object/from16 v7, p4

    iget-object v0, v7, LX/05nx;->A0b:LX/04nw;

    iget-object v5, v0, LX/04nw;->A0I:LX/037a;

    move-object v4, p2

    move-object/from16 v9, p6

    invoke-static/range {v3 .. v11}, LX/0Vzg;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/037a;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0aKd;LX/0Ffr;)V

    iget-object v0, v11, LX/0Ffr;->A10:LX/0aKd;

    invoke-interface {v0, p3, v7, v11, v2}, LX/0aKd;->Fkv(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Ffr;Z)V

    return-void

    :cond_0
    const-string v1, "live_"

    goto :goto_0

    :cond_1
    sget-object v0, LX/05vD;->A00:LX/05vD;

    invoke-virtual {v0, p3}, LX/05vD;->A09(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
