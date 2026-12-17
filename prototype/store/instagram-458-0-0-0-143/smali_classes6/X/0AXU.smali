.class public final LX/0AXU;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/widget/ImageView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:Lcom/instagram/common/ui/base/IgTextView;

.field public A0A:LX/0Nbn;

.field public A0B:LX/0Nbn;

.field public A0C:Lcom/instagram/igds/components/form/IgFormField;

.field public A0D:LX/0PlY;

.field public A0E:LX/0OxT;

.field public A0F:LX/0AeT;

.field public A0G:LX/0AeT;

.field public A0H:LX/0OrN;

.field public A0I:LX/0OdL;

.field public A0J:Ljava/lang/Float;

.field public A0K:Ljava/lang/Float;

.field public A0L:Ljava/lang/Long;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/String;

.field public final A0O:Landroid/view/View;

.field public final A0P:Landroid/view/View;

.field public final A0Q:LX/03yY;

.field public final A0R:LX/0C6e;

.field public final A0S:Lcom/instagram/common/session/UserSession;

.field public final A0T:LX/0Nbn;

.field public final A0U:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public final A0V:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Nbn;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "ReelEndSceneViewBinder#bindView"

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p6, p0, LX/0AXU;->A0T:LX/0Nbn;

    iput-object p2, p0, LX/0AXU;->A0P:Landroid/view/View;

    iput-object p3, p0, LX/0AXU;->A0O:Landroid/view/View;

    iput-object p7, p0, LX/0AXU;->A0U:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object p5, p0, LX/0AXU;->A0S:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0AXU;->A0R:LX/0C6e;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0AXU;->A0V:Ljava/lang/ref/WeakReference;

    invoke-static {p5}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v0

    iput-object v0, p0, LX/0AXU;->A0Q:LX/03yY;

    const/16 v1, 0xa

    new-instance v0, LX/0KXp;

    invoke-direct {v0, p0, v1}, LX/0KXp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p6, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method

.method private final A00(LX/0AeT;ZZ)LX/017L;
    .locals 14

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0AXU;->A0U:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0AeT;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/0AeT;->A06:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/0AeT;->A07:LX/05nx;

    iget-object v5, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v7, p1, LX/0AeT;->A08:LX/0FdX;

    iget-object v8, p1, LX/0AeT;->A09:LX/0bA5;

    const/16 v0, 0xa

    new-instance v10, LX/0C2I;

    move/from16 v2, p3

    invoke-direct {v10, v0, p1, v2}, LX/0C2I;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x12

    new-instance v12, LX/0Jn5;

    invoke-direct {v12, p1, v1, v0}, LX/0Jn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v13, 0x1

    new-instance v2, LX/07K8;

    invoke-direct/range {v2 .. v13}, LX/07K8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aao;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01()V
    .locals 4

    iget-object v2, p0, LX/0AXU;->A04:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LX/0AXU;->A0K:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    const v0, 0xe40ff2

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {v2, v3}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    :cond_0
    iget-object v2, p0, LX/0AXU;->A0F:LX/0AeT;

    if-eqz v2, :cond_1

    sget-object v1, LX/0OdS;->A02:LX/0OdS;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0AeT;->A01(LX/0OdS;Z)V

    :cond_1
    iput-object v3, p0, LX/0AXU;->A0K:Ljava/lang/Float;

    iput-object v3, p0, LX/0AXU;->A0J:Ljava/lang/Float;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A02()V
    .locals 4

    iget-object v3, p0, LX/0AXU;->A04:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v2, p0, LX/0AXU;->A04:Landroid/view/View;

    return-void
.end method

.method public static final A03(Landroid/view/View;Landroid/widget/TextView;Z)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, -0x55509891

    invoke-static {p0, v0, p2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    if-eqz p2, :cond_1

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eqz p2, :cond_0

    const/16 v2, 0x23

    const/16 v1, 0x29

    const/16 v0, 0x1f

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/08Cp;->A01(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x4040b2ed

    invoke-static {v3, p0, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    goto :goto_0
.end method

.method private final A04(Landroid/view/View;LX/0AeT;Ljava/lang/Integer;ZZ)V
    .locals 7

    const/4 v0, 0x0

    move-object v3, p2

    invoke-direct {p0, p2, p4, v0}, LX/0AXU;->A00(LX/0AeT;ZZ)LX/017L;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz p5, :cond_0

    iget-object v0, p0, LX/0AXU;->A0U:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    :goto_0
    invoke-static {v1, v0, p2}, LX/0PfD;->A00(Landroid/content/Context;Landroid/view/View;LX/0AeT;)LX/0QOz;

    move-result-object v2

    new-instance v6, LX/02iz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0QOA;

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, LX/0QOA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0AXU;)V
    .locals 4

    iget-object v3, p0, LX/0AXU;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "labelText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x1c21b86c

    const/16 v1, 0x8

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0AXU;->A0A:LX/0Nbn;

    if-nez v0, :cond_1

    const-string v0, "messagingInputHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iput-object v2, p0, LX/0AXU;->A0C:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {p0}, LX/0AXU;->A0J()Landroid/view/View;

    move-result-object v1

    const v0, -0x3ec2cecf

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/0AXU;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    return-void
.end method

.method public static final A06(LX/0AXU;)V
    .locals 3

    invoke-direct {p0}, LX/0AXU;->A01()V

    invoke-direct {p0}, LX/0AXU;->A02()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0AXU;->A0N:Ljava/lang/String;

    iget-object v1, p0, LX/0AXU;->A0D:LX/0PlY;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0PlY;->A07:Z

    iput-object v2, v1, LX/0PlY;->A03:Ljava/lang/Long;

    :cond_0
    iput-object v2, p0, LX/0AXU;->A0D:LX/0PlY;

    iget-object v0, p0, LX/0AXU;->A0G:LX/0AeT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0AeT;->A06:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0PgM;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v2, p0, LX/0AXU;->A0G:LX/0AeT;

    iput-object v2, p0, LX/0AXU;->A0E:LX/0OxT;

    iput-object v2, p0, LX/0AXU;->A0F:LX/0AeT;

    iput-object v2, p0, LX/0AXU;->A0L:Ljava/lang/Long;

    return-void
.end method

.method public static final A07(LX/0AXU;Z)V
    .locals 4

    iget-object v1, p0, LX/0AXU;->A01:Landroid/view/View;

    const-string v3, "ctaButton"

    if-eqz p1, :cond_2

    if-nez v1, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x7562672e

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0AXU;->A01:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x479db627

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    return-void

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x4a13fc6c    # 2424603.0f

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v2, p0, LX/0AXU;->A01:Landroid/view/View;

    if-nez v2, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x526f2d83

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void
.end method


# virtual methods
.method public final A0J()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0AXU;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "endSceneContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0K()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0AXU;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "endSceneOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0L(LX/0AeT;LX/0Ztn;)V
    .locals 48

    const/4 v2, 0x0

    const/16 v16, 0x1

    move-object/from16 v22, p2

    move-object/from16 v0, v22

    instance-of v0, v0, LX/0AeU;

    if-eqz v0, :cond_8a

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0AXU;->A0H:LX/0OrN;

    const-string v18, "cardSlotHostHolder"

    if-nez v1, :cond_0

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0OrN;->A00()V

    move-object/from16 v4, p1

    iget-object v15, v4, LX/0AeT;->A0A:LX/088I;

    const/16 v3, 0x8

    if-eqz v15, :cond_d

    move-object/from16 v17, v22

    check-cast v17, LX/0AeU;

    move-object/from16 v1, v17

    iget-boolean v5, v1, LX/0AeU;->A0M:Z

    move/from16 v1, v16

    invoke-direct {v0, v4, v5, v1}, LX/0AXU;->A00(LX/0AeT;ZZ)LX/017L;

    move-result-object v10

    iget-object v13, v15, LX/088I;->A00:LX/088G;

    iput-object v10, v13, LX/088G;->A00:LX/017L;

    iget-object v12, v0, LX/0AXU;->A0H:LX/0OrN;

    if-nez v12, :cond_1

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v11, v15, LX/088I;->A02:LX/088H;

    iget-object v14, v11, LX/088H;->A00:Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0NxM;->A00:LX/0RcO;

    invoke-virtual {v14, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x9a4b95e

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_2

    move-object v1, v5

    :cond_2
    :goto_1
    check-cast v1, LX/06Si;

    :goto_2
    iget-object v9, v15, LX/088I;->A01:LX/0GkJ;

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x6f0252c0    # -1.0005784E-28f

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v15

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    sget-object v7, LX/018G;->A00:LX/018G;

    const v1, -0x4d149a8e

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x6c04327e

    new-instance v1, LX/03AN;

    invoke-direct {v1, v7, v5, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0NLf;

    invoke-direct {v5, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v6, LX/08YY;->A05:LX/08YY;

    const v1, 0x47a0d3b2

    invoke-interface {v15, v6, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/08YY;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v1, -0x1

    if-eq v7, v1, :cond_5

    if-eqz v7, :cond_4

    iget-object v1, v9, LX/0GkJ;->A00:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aUm;

    if-nez v1, :cond_3

    new-instance v9, LX/0VaX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0VaX;->A00:LX/08YY;

    :goto_3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    check-cast v9, LX/0Zul;

    :goto_5
    instance-of v1, v9, LX/0VaW;

    if-eqz v1, :cond_d

    goto :goto_6

    :cond_3
    invoke-interface {v1, v13, v11, v5}, LX/0aUm;->Gly(LX/088G;LX/088H;LX/0NLf;)LX/0Zul;

    move-result-object v9

    goto :goto_5

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0VaY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0VaY;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_5
    sget-object v9, LX/0Vaa;->A00:LX/0Vaa;

    goto :goto_4

    :cond_6
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v5, LX/0NLe;

    invoke-direct {v5, v9, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v5

    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_8
    move-object v1, v9

    goto/16 :goto_2

    :goto_6
    :try_start_0
    check-cast v9, LX/0VaW;

    iget-object v15, v9, LX/0VaW;->A00:LX/08YY;

    iget-object v8, v9, LX/0VaW;->A02:LX/0aUm;

    iget-object v7, v12, LX/0OrN;->A01:LX/0Nbn;

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v5, v12, LX/0OrN;->A00:LX/08YY;

    if-eqz v5, :cond_9

    if-eq v5, v15, :cond_9

    iget-object v1, v12, LX/0OrN;->A02:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aOl;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0aOl;->GrP()V

    :cond_9
    iget-object v5, v12, LX/0OrN;->A02:Ljava/util/Map;

    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-interface {v8, v6}, LX/0aUm;->AeG(Landroid/view/ViewGroup;)LX/0aOl;

    move-result-object v1

    invoke-interface {v5, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v1, LX/0aOl;

    iput-object v15, v12, LX/0OrN;->A00:LX/08YY;

    invoke-interface {v7, v2}, LX/0Nbn;->setVisibility(I)V

    sget-object v5, LX/0NxN;->A00:LX/0RcP;

    invoke-virtual {v14, v5}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0NxN;

    iget-object v5, v9, LX/0VaW;->A01:LX/0OmT;

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move-object/from16 v28, v1

    move-object/from16 v23, v8

    move-object/from16 v25, v5

    invoke-interface/range {v23 .. v28}, LX/0aUm;->AMZ(LX/0NxN;LX/0OmT;LX/088G;LX/088H;LX/0aOl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0AXU;->A0J()Landroid/view/View;

    move-result-object v2

    const v1, 0x14bdf47d

    invoke-static {v2, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v1, v17

    iget-boolean v3, v1, LX/0AeU;->A0L:Z

    iget-object v1, v0, LX/0AXU;->A0H:LX/0OrN;

    if-nez v1, :cond_6f

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v6

    iget-object v5, v12, LX/0OrN;->A00:LX/08YY;

    if-eqz v5, :cond_b

    iget-object v1, v12, LX/0OrN;->A02:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aOl;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0aOl;->hide()V

    :cond_b
    iget-object v5, v12, LX/0OrN;->A01:LX/0Nbn;

    invoke-interface {v5}, LX/0Nbn;->ERm()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v5, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_c
    const-string v5, "EndSceneCardSlotRouter"

    const-string v1, "EndSceneCard provider bind failed; falling back to legacy"

    invoke-static {v5, v1, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-virtual {v0}, LX/0AXU;->A0J()Landroid/view/View;

    move-result-object v5

    const v1, -0x6f321f0f

    invoke-static {v5, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v0, LX/0AXU;->A0T:LX/0Nbn;

    move-object/from16 v26, v1

    invoke-interface/range {v26 .. v26}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object/from16 v1, v22

    check-cast v1, LX/0AeU;

    iget-boolean v9, v1, LX/0AeU;->A0S:Z

    iget-boolean v7, v1, LX/0AeU;->A0O:Z

    iget-object v6, v1, LX/0AeU;->A07:LX/0OxT;

    const-string/jumbo v25, "subtitle"

    const-string/jumbo v23, "title"

    const-string v21, "productIconHolder"

    const-string v20, "ctaStickerComponent"

    const-string v19, "facepile"

    const-string v18, "ctaButton"

    if-eqz v6, :cond_37

    iget-object v8, v6, LX/0OxT;->A02:Ljava/lang/Integer;

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v7, v24

    if-ne v8, v7, :cond_e

    iget-object v7, v0, LX/0AXU;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v7, 0x811586000a7786L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    const/16 v14, 0x1e

    if-nez v7, :cond_f

    :cond_e
    const/16 v14, 0xf

    :cond_f
    invoke-virtual {v0}, LX/0AXU;->A0K()Landroid/view/View;

    move-result-object v10

    sget-object v8, LX/0PxO;->A00:LX/0PxO;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0AXU;->A0K()Landroid/view/View;

    move-result-object v9

    iget-object v13, v0, LX/0AXU;->A0U:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/16 v7, 0x19

    invoke-static {v5, v9, v13, v7, v14}, LX/0PxO;->A02(Landroid/content/Context;Landroid/view/View;Landroid/view/View;II)LX/0eXe;

    move-result-object v9

    const v7, 0x54397441

    invoke-static {v9, v10, v7}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget v7, v0, LX/0AXU;->A00:I

    add-int/lit8 v9, v7, 0x1

    iput v9, v0, LX/0AXU;->A00:I

    invoke-virtual {v0}, LX/0AXU;->A0K()Landroid/view/View;

    move-result-object v17

    const/16 v29, 0x6

    new-instance v15, LX/0auP;

    move/from16 v7, v29

    invoke-direct {v15, v0, v9, v7}, LX/0auP;-><init>(Ljava/lang/Object;II)V

    const/16 v43, 0x2

    invoke-static {v13, v8}, LX/0PxO;->A01(Landroid/view/View;LX/0PxO;)Landroid/view/SurfaceView;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-static {v13, v8}, LX/0PxO;->A00(Landroid/view/View;LX/0PxO;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v9

    div-int/2addr v9, v14

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v8

    div-int/2addr v8, v14

    if-lez v9, :cond_10

    if-lez v8, :cond_10

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v8, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v8, 0x3f800000    # 1.0f

    int-to-float v7, v14

    div-float/2addr v8, v7

    invoke-virtual {v9, v8, v8}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v11, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object/from16 v7, v17

    invoke-static {v5, v10, v7}, LX/0PxO;->A04(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/view/View;)V

    :cond_10
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v8

    div-int/2addr v8, v14

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v7

    div-int/2addr v7, v14

    if-lez v8, :cond_12

    if-lez v7, :cond_12

    invoke-virtual {v12}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v9

    invoke-interface {v9}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/Surface;->isValid()Z

    move-result v9

    if-eqz v9, :cond_12

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v7, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v7, LX/0PzR;

    move-object/from16 v30, v7

    move/from16 v31, v16

    move-object/from16 v32, v5

    move-object/from16 v33, v8

    move-object/from16 v34, v12

    move-object/from16 v35, v17

    move-object/from16 v36, v13

    move-object/from16 v37, v15

    invoke-direct/range {v30 .. v37}, LX/0PzR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v9

    if-nez v9, :cond_11

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    new-instance v9, Landroid/os/Handler;

    invoke-direct {v9, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_11
    invoke-static {v12, v8, v7, v9}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    :cond_12
    iget-object v7, v0, LX/0AXU;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v7, :cond_13

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const v5, -0x35aec001

    invoke-static {v7, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v0, LX/0AXU;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v7, :cond_14

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    const v5, -0x3b5fea4d

    invoke-static {v7, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v0, LX/0AXU;->A01:Landroid/view/View;

    if-nez v7, :cond_15

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    const v5, 0x1543b948

    invoke-static {v7, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v0, LX/0AXU;->A05:Landroid/widget/ImageView;

    if-nez v7, :cond_16

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    const v5, -0x3563a536    # -5123429.0f

    invoke-static {v7, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v0, LX/0AXU;->A0I:LX/0OdL;

    if-nez v5, :cond_17

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v5}, LX/0OdL;->A0J()V

    iget-object v5, v0, LX/0AXU;->A0B:LX/0Nbn;

    if-nez v5, :cond_18

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-interface {v5, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-static {v0}, LX/0AXU;->A05(LX/0AXU;)V

    invoke-interface/range {v26 .. v26}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v30

    move-object/from16 v5, v30

    instance-of v5, v5, Landroid/view/ViewGroup;

    const/4 v13, 0x0

    if-eqz v5, :cond_8a

    check-cast v30, Landroid/view/ViewGroup;

    if-eqz v30, :cond_8a

    iget-object v5, v6, LX/0OxT;->A02:Ljava/lang/Integer;

    move-object/from16 v47, v5

    move-object v7, v5

    move-object/from16 v5, v24

    if-ne v7, v5, :cond_19

    iget-object v5, v0, LX/0AXU;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v7, 0x2081158600077783L    # 4.077403499510549E-152

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v7, 0x81158600057782L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v7, 0x81158600087784L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v7, 0x811586000a7786L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v7, 0x81158600097785L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_19
    iget-object v5, v0, LX/0AXU;->A04:Landroid/view/View;

    if-eqz v5, :cond_1a

    iget-object v5, v0, LX/0AXU;->A0E:LX/0OxT;

    invoke-static {v5, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/16 v19, 0x1

    iget-object v7, v0, LX/0AXU;->A04:Landroid/view/View;

    if-nez v7, :cond_1b

    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    const/16 v19, 0x0

    invoke-direct {v0}, LX/0AXU;->A01()V

    invoke-direct {v0}, LX/0AXU;->A02()V

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v7, 0x7f0e0d03

    move-object/from16 v5, v30

    invoke-virtual {v8, v7, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    :cond_1b
    iput-object v4, v0, LX/0AXU;->A0F:LX/0AeT;

    iget-object v5, v6, LX/0OxT;->A02:Ljava/lang/Integer;

    iget-boolean v12, v6, LX/0OxT;->A08:Z

    iget-boolean v11, v6, LX/0OxT;->A06:Z

    iget-object v9, v6, LX/0OxT;->A05:Ljava/util/List;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v5, 0x1

    if-eq v8, v5, :cond_22

    const-string v5, "ONSITE"

    :goto_7
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v4, LX/0AeT;->A08:LX/0FdX;

    move-object/from16 v46, v5

    iget-object v5, v5, LX/0FdX;->A0n:LX/0PlY;

    if-eqz v5, :cond_20

    iget-object v10, v5, LX/0PlY;->A04:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_20

    :cond_1c
    :goto_8
    iput-object v5, v0, LX/0AXU;->A0D:LX/0PlY;

    iget-object v9, v5, LX/0PlY;->A02:Ljava/lang/Integer;

    move-object/from16 v8, v24

    if-ne v9, v8, :cond_1d

    sget-object v9, LX/0OdS;->A04:LX/0OdS;

    move/from16 v8, v16

    invoke-virtual {v4, v9, v8}, LX/0AeT;->A01(LX/0OdS;Z)V

    :cond_1d
    const v8, 0x7f0b2345

    invoke-virtual {v7, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v8, 0x7f0b2343

    invoke-virtual {v7, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v18, 0x8

    move-object/from16 v9, v47

    move-object/from16 v8, v24

    if-ne v9, v8, :cond_1e

    iget-boolean v8, v6, LX/0OxT;->A0A:Z

    if-eqz v8, :cond_1e

    iget-object v14, v1, LX/0AeU;->A0C:Ljava/lang/String;

    if-eqz v14, :cond_1e

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1e

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070028

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v12, v14}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, LX/0AXU;->A0R:LX/0C6e;

    sget-object v37, LX/04wq;->A06:LX/04wq;

    new-instance v8, LX/02qP;

    move-object/from16 v31, v8

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v9

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v38, v13

    move/from16 v39, v16

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    invoke-direct/range {v31 .. v42}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v8, -0xa473ef5

    invoke-static {v11, v3, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v8, 0x10b52915

    invoke-static {v10, v2, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object v14, v10

    :goto_9
    const v8, 0x7f0b2344

    invoke-virtual {v7, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v8, 0x7f0b2348

    invoke-virtual {v7, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v8, 0x7f0b2349

    invoke-virtual {v7, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    filled-new-array {v9, v8}, [Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    iget-object v8, v0, LX/0AXU;->A0Q:LX/03yY;

    invoke-virtual {v8, v9}, LX/03yY;->A0F(Landroid/view/View;)V

    sget-object v15, LX/01Yz;->A00:LX/01Yz;

    sget-object v8, LX/01Yy;->A06:LX/01Yy;

    invoke-virtual {v15, v9, v8}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    goto :goto_a

    :cond_1e
    iget-object v12, v1, LX/0AeU;->A05:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    if-eqz v12, :cond_1f

    iget-object v9, v0, LX/0AXU;->A0R:LX/0C6e;

    sget-object v37, LX/04wq;->A06:LX/04wq;

    new-instance v8, LX/02qP;

    move-object/from16 v31, v8

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v9

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v38, v13

    move/from16 v39, v16

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    invoke-direct/range {v31 .. v42}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_b
    invoke-virtual {v10, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v8, -0x5ecd4702

    invoke-static {v10, v3, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v8, 0x7548163a

    invoke-static {v11, v2, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object v14, v11

    goto :goto_9

    :cond_1f
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_b

    :cond_20
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OxK;

    iget-object v9, v5, LX/0OxK;->A01:Ljava/lang/String;

    iget-object v5, v5, LX/0OxK;->A03:Ljava/lang/String;

    invoke-virtual {v10, v9, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_21
    new-instance v5, LX/0PlY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0PlY;->A04:Ljava/lang/String;

    iput-object v10, v5, LX/0PlY;->A05:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v8, v5, LX/0PlY;->A06:Ljava/util/Set;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v8, v5, LX/0PlY;->A02:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v8, v46

    iget-object v8, v8, LX/0FdX;->A0n:LX/0PlY;

    if-eq v8, v5, :cond_1c

    move-object/from16 v8, v46

    iput-object v5, v8, LX/0FdX;->A0n:LX/0PlY;

    invoke-static {v8, v3}, LX/0FdX;->A01(LX/0FdX;I)V

    goto/16 :goto_8

    :cond_22
    const-string v5, "OFFSITE"

    goto/16 :goto_7

    :cond_23
    const-string v5, "null"

    goto/16 :goto_7

    :cond_24
    move-object/from16 v9, v47

    move-object/from16 v8, v24

    if-ne v9, v8, :cond_36

    iget-boolean v8, v6, LX/0OxT;->A09:Z

    if-eqz v8, :cond_36

    const/16 v17, 0x1

    iget-object v8, v1, LX/0AeU;->A0G:Ljava/lang/String;

    if-eqz v8, :cond_35

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_35

    :goto_d
    const-string v15, ""

    move-object v9, v8

    if-nez v8, :cond_25

    move-object v9, v15

    :cond_25
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v17, :cond_34

    if-nez v8, :cond_34

    :goto_e
    const v9, 0x50c8c980

    move/from16 v8, v18

    invoke-static {v12, v8, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v8, v1, LX/0AeU;->A0N:Z

    if-eqz v8, :cond_33

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v9, 0x7f137772

    iget-object v8, v6, LX/0OxT;->A03:Ljava/lang/String;

    if-nez v8, :cond_26

    move-object v8, v15

    :cond_26
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v10, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v9, 0xf

    new-instance v8, LX/0QAP;

    invoke-direct {v8, v9, v1, v6, v0}, LX/0QAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v14}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v8, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v9, v0, LX/0AXU;->A0Q:LX/03yY;

    iget-object v8, v1, LX/0AeU;->A00:LX/07qT;

    invoke-virtual {v9, v14, v8}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    invoke-virtual {v9, v12, v8}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    new-instance v8, LX/0WaX;

    invoke-direct {v8, v12}, LX/0WaX;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v12, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_f
    const v8, 0x7f0b234c

    invoke-virtual {v7, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v17, :cond_32

    iget-object v8, v1, LX/0AeU;->A0H:Ljava/lang/String;

    :goto_10
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v19, :cond_76

    iget-object v8, v0, LX/0AXU;->A0S:Lcom/instagram/common/session/UserSession;

    move-object/from16 v45, v8

    iget-object v8, v0, LX/0AXU;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroid/app/Activity;

    iget-object v8, v1, LX/0AeU;->A0D:Ljava/lang/String;

    move-object/from16 v28, v8

    if-nez v8, :cond_27

    move-object/from16 v28, v15

    :cond_27
    iget-object v10, v1, LX/0AeU;->A08:LX/0Zvl;

    instance-of v8, v10, LX/088D;

    if-eqz v8, :cond_31

    check-cast v10, LX/088D;

    if-eqz v10, :cond_31

    iget-boolean v8, v6, LX/0OxT;->A0B:Z

    if-eqz v8, :cond_31

    :goto_11
    const/16 v27, 0x4

    new-instance v26, LX/0KXn;

    move-object/from16 v9, v26

    move/from16 v8, v27

    invoke-direct {v9, v4, v0, v8}, LX/0KXn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/0XqQ;->A01(Landroid/view/View;LX/0OxT;)V

    const v8, 0x7f0b234b

    invoke-virtual {v7, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v25

    check-cast v25, Landroid/view/ViewGroup;

    const v8, 0x7f0b2348

    invoke-virtual {v7, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/igds/components/button/IgdsButton;

    const v8, 0x7f0b2349

    invoke-virtual {v7, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-boolean v9, v6, LX/0OxT;->A0B:Z

    if-eqz v9, :cond_28

    iget-boolean v9, v6, LX/0OxT;->A08:Z

    if-nez v9, :cond_28

    const/16 v23, 0x1

    if-nez v10, :cond_29

    :cond_28
    const/16 v23, 0x0

    :cond_29
    const/16 v22, 0x8

    if-eqz v23, :cond_30

    if-eqz v10, :cond_30

    iget-object v9, v10, LX/088D;->A04:LX/03W8;

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v9, v28

    invoke-virtual {v8, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    iget v9, v10, LX/088D;->A01:F

    float-to-int v9, v9

    iput v9, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v9, v10, LX/088D;->A00:F

    float-to-int v9, v9

    iput v9, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v9, -0x75e57781

    invoke-static {v8, v2, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v9, 0x2112eab8

    invoke-static {v14, v3, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_12
    move-object/from16 v44, v14

    invoke-virtual/range {v25 .. v25}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v6, LX/0OxT;->A05:Ljava/util/List;

    move-object/from16 v42, v3

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v3, 0x0

    :goto_13
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_72

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v19, v3, 0x1

    if-gez v3, :cond_2a

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_0

    :cond_2a
    check-cast v10, LX/0OxK;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    const v11, 0x7f0e0d3b

    move-object/from16 v9, v25

    invoke-virtual {v12, v11, v9, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const/16 v11, 0x35a

    invoke-static {v11}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_2b

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_2b

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-ne v3, v12, :cond_2f

    const/4 v3, 0x0

    :goto_14
    iput v3, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2b
    new-instance v11, LX/017L;

    invoke-direct {v11, v10, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v21

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, LX/0OxT;->A02:Ljava/lang/Integer;

    move-object/from16 v41, v3

    const/16 v12, 0x11

    new-instance v18, LX/0KFn;

    move-object/from16 v11, v18

    move-object/from16 v3, v21

    invoke-direct {v11, v3, v12}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    const/16 v34, 0xb

    new-instance v39, LX/0C4R;

    move-object/from16 v35, v3

    move-object/from16 v36, v8

    move-object/from16 v37, v14

    move/from16 v38, v23

    move-object/from16 v33, v39

    invoke-direct/range {v33 .. v38}, LX/0C4R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v3, v10, LX/0OxK;->A02:Ljava/lang/String;

    invoke-virtual {v9, v3}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    iget-object v11, v5, LX/0PlY;->A05:Ljava/util/Map;

    iget-object v3, v10, LX/0OxK;->A01:Ljava/lang/String;

    move-object/from16 v40, v3

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2c

    iget-object v3, v10, LX/0OxK;->A03:Ljava/lang/String;

    :cond_2c
    invoke-virtual {v9, v3}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v10, LX/0OxK;->A00:Ljava/lang/Integer;

    move-object/from16 v31, v3

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v11, 0x3

    if-eq v3, v11, :cond_2e

    const/4 v11, 0x4

    if-eq v3, v11, :cond_2d

    const/16 v3, 0x2001

    :goto_15
    invoke-virtual {v9, v3}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    invoke-static {v9}, LX/0XqQ;->A05(Lcom/instagram/igds/components/form/IgFormField;)V

    new-instance v15, LX/0QLz;

    move/from16 v12, v27

    move-object/from16 v11, v26

    move-object/from16 v3, v41

    invoke-direct {v15, v12, v11, v3, v10}, LX/0QLz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v15}, Lcom/instagram/igds/components/form/IgFormField;->setEditTextOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v34, 0x9

    new-instance v3, LX/0XyO;

    move-object/from16 v33, v3

    move-object/from16 v35, v11

    move-object/from16 v36, v9

    move-object/from16 v37, v41

    move-object/from16 v38, v10

    invoke-direct/range {v33 .. v38}, LX/0XyO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v3

    invoke-virtual {v9}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v17

    new-instance v15, LX/0XzS;

    move-object v12, v11

    move-object/from16 v11, v18

    invoke-direct {v15, v3, v9, v12, v11}, LX/0XzS;-><init>(Landroid/view/View$OnFocusChangeListener;Lcom/instagram/igds/components/form/IgFormField;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v17

    invoke-virtual {v3, v15}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v12, LX/02iz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v11, v5, LX/0PlY;->A06:Ljava/util/Set;

    move-object/from16 v3, v40

    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v12, LX/02iz;->A00:Z

    new-instance v11, LX/0ZfN;

    move-object/from16 v3, v31

    invoke-direct {v11, v9, v3}, LX/0ZfN;-><init>(Lcom/instagram/igds/components/form/IgFormField;Ljava/lang/Integer;)V

    invoke-virtual {v9, v11}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0lmz;)V

    new-instance v3, LX/0PzP;

    move-object/from16 v33, v3

    move-object/from16 v34, v9

    move-object/from16 v35, v5

    move-object/from16 v36, v10

    move-object/from16 v38, v26

    move-object/from16 v40, v12

    invoke-direct/range {v33 .. v40}, LX/0PzP;-><init>(Lcom/instagram/igds/components/form/IgFormField;LX/0PlY;LX/0OxK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02iz;)V

    invoke-virtual {v9, v3}, Lcom/instagram/igds/components/form/IgFormField;->A0K(Landroid/text/TextWatcher;)V

    invoke-virtual {v9}, Lcom/instagram/igds/components/form/IgFormField;->A0F()V

    invoke-static {v9}, LX/0XqQ;->A05(Lcom/instagram/igds/components/form/IgFormField;)V

    move-object/from16 v3, v25

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v3, v19

    goto/16 :goto_13

    :cond_2d
    const/4 v3, 0x3

    goto :goto_15

    :cond_2e
    const/16 v3, 0x21

    goto/16 :goto_15

    :cond_2f
    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v12

    float-to-int v3, v3

    goto/16 :goto_14

    :cond_30
    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v9, -0x4662c68b

    invoke-static {v8, v3, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v3, 0x446dcb3c

    invoke-static {v14, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_12

    :cond_31
    move-object v10, v13

    goto/16 :goto_11

    :cond_32
    iget-object v8, v6, LX/0OxT;->A04:Ljava/lang/String;

    goto/16 :goto_10

    :cond_33
    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_f

    :cond_34
    const/16 v18, 0x0

    goto/16 :goto_e

    :cond_35
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_36
    const/16 v17, 0x0

    iget-object v8, v6, LX/0OxT;->A03:Ljava/lang/String;

    goto/16 :goto_d

    :cond_37
    iget-boolean v6, v1, LX/0AeU;->A0K:Z

    if-eqz v6, :cond_3d

    iget-object v6, v1, LX/0AeU;->A0E:Ljava/lang/String;

    move-object/from16 v17, v6

    if-eqz v6, :cond_3d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_3d

    iget-object v10, v1, LX/0AeU;->A0I:Ljava/util/List;

    if-eqz v10, :cond_3d

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3d

    invoke-virtual {v0}, LX/0AXU;->A0K()Landroid/view/View;

    move-result-object v9

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0AXU;->A0K()Landroid/view/View;

    move-result-object v8

    iget-object v7, v0, LX/0AXU;->A0U:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/16 v22, 0x0

    const/16 v6, 0xa

    invoke-static {v5, v8, v7, v6, v6}, LX/0PxO;->A02(Landroid/content/Context;Landroid/view/View;Landroid/view/View;II)LX/0eXe;

    move-result-object v6

    const v5, 0x25f018d6

    invoke-static {v6, v9, v5}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v6, v0, LX/0AXU;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v6, :cond_38

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_38
    const v5, 0x2a9141d3

    invoke-static {v6, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v0, LX/0AXU;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v6, :cond_39

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_39
    const v5, 0x1d8a0e42

    invoke-static {v6, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v0, LX/0AXU;->A01:Landroid/view/View;

    if-nez v6, :cond_3a

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3a
    const v5, -0x62ebd027

    invoke-static {v6, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v0, LX/0AXU;->A05:Landroid/widget/ImageView;

    if-nez v6, :cond_3b

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3b
    const v5, -0x1c2e2bea

    invoke-static {v6, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v0, LX/0AXU;->A0I:LX/0OdL;

    if-nez v5, :cond_3c

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3c
    invoke-virtual {v5}, LX/0OdL;->A0J()V

    iget-object v5, v0, LX/0AXU;->A0B:LX/0Nbn;

    if-nez v5, :cond_7f

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3d
    invoke-static {v0}, LX/0AXU;->A06(LX/0AXU;)V

    const-string v12, "labelText"

    if-eqz v7, :cond_41

    invoke-virtual {v0}, LX/0AXU;->A0K()Landroid/view/View;

    move-result-object v11

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0AXU;->A0K()Landroid/view/View;

    move-result-object v10

    iget-object v8, v0, LX/0AXU;->A0U:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/16 v6, 0xa

    invoke-static {v5, v10, v8, v6, v6}, LX/0PxO;->A02(Landroid/content/Context;Landroid/view/View;Landroid/view/View;II)LX/0eXe;

    move-result-object v8

    const v6, -0x39b6255a

    invoke-static {v8, v11, v6}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v8, v0, LX/0AXU;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v8, :cond_3e

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3e
    iget-object v6, v1, LX/0AeU;->A0A:Ljava/lang/String;

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v0, LX/0AXU;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v8, :cond_3f

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3f
    const v6, -0x56ee79c9

    invoke-static {v8, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v0, LX/0AXU;->A0A:LX/0Nbn;

    const-string v6, "messagingInputHolder"

    if-nez v8, :cond_40

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_40
    invoke-interface {v8, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v8, v0, LX/0AXU;->A0A:LX/0Nbn;

    if-nez v8, :cond_43

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_41
    iget-object v8, v0, LX/0AXU;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v8, :cond_42

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_42
    const v6, -0x3068d449

    invoke-static {v8, v3, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v0}, LX/0AXU;->A0K()Landroid/view/View;

    move-result-object v11

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v6, 0x7f060056

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v8

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v6, 0x7f06005f

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    filled-new-array {v8, v6}, [I

    move-result-object v6

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8, v10, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v6, 0x7136032e

    invoke-static {v8, v11, v6}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_16

    :cond_43
    invoke-interface {v8}, LX/0Nbn;->ERm()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface {v8}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    const v6, 0x7f0b15a2

    invoke-virtual {v8, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v11, v0, LX/0AXU;->A0C:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v11, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v11}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v8

    const/16 v6, 0x41

    invoke-virtual {v8, v2, v2, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v11}, Lcom/instagram/igds/components/form/IgFormField;->getPrismFormFieldContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v6, v6, v6, v6}, LX/0CV5;->A01(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v11}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v8

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v11}, Lcom/instagram/igds/components/form/IgFormField;->getPrismFormFieldContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v10

    const v8, 0x7f08180a

    const v6, -0x21ca90d9

    invoke-static {v10, v8, v6}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {v0}, LX/0AXU;->A0J()Landroid/view/View;

    move-result-object v10

    new-instance v8, LX/0KIi;

    move/from16 v6, v16

    invoke-direct {v8, v4, v11, v6}, LX/0KIi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    iget-object v6, v1, LX/0AeU;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_89

    invoke-virtual {v11, v6}, Lcom/instagram/igds/components/form/IgFormField;->setTextProperty(Ljava/lang/CharSequence;)V

    :cond_44
    :goto_16
    const-string v10, "ctaText"

    if-nez v7, :cond_46

    if-eqz v9, :cond_46

    iget-object v8, v0, LX/0AXU;->A0I:LX/0OdL;

    if-nez v8, :cond_45

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_45
    iget-object v7, v1, LX/0AeU;->A08:LX/0Zvl;

    iget-object v6, v4, LX/0AeT;->A0B:LX/0AeS;

    invoke-virtual {v8, v7, v6}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, LX/0AXU;->A01:Landroid/view/View;

    if-nez v7, :cond_50

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_46
    iget-object v8, v0, LX/0AXU;->A01:Landroid/view/View;

    if-nez v8, :cond_47

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_47
    const v6, 0x5402ed90

    invoke-static {v8, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v0, LX/0AXU;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v8, :cond_48

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_48
    if-eqz v7, :cond_49

    const v6, 0x7f137133

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_17
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v0, LX/0AXU;->A0Q:LX/03yY;

    iget-object v8, v0, LX/0AXU;->A01:Landroid/view/View;

    if-nez v8, :cond_4a

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_49
    iget-object v6, v1, LX/0AeU;->A09:Ljava/lang/CharSequence;

    goto :goto_17

    :cond_4a
    iget-object v6, v1, LX/0AeU;->A01:LX/07qT;

    invoke-virtual {v9, v8, v6}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    iget-object v6, v0, LX/0AXU;->A0C:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v6, :cond_4b

    invoke-virtual {v6}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_4b

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v6, 0x1

    if-gtz v8, :cond_4c

    :cond_4b
    const/4 v6, 0x0

    :cond_4c
    invoke-static {v0, v6}, LX/0AXU;->A07(LX/0AXU;Z)V

    iget-object v8, v0, LX/0AXU;->A0C:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v8, :cond_4d

    new-instance v6, LX/0PzN;

    invoke-direct {v6, v4, v0}, LX/0PzN;-><init>(LX/0AeT;LX/0AXU;)V

    invoke-virtual {v8, v6}, Lcom/instagram/igds/components/form/IgFormField;->A0K(Landroid/text/TextWatcher;)V

    :cond_4d
    iget-object v8, v0, LX/0AXU;->A01:Landroid/view/View;

    if-nez v8, :cond_4e

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4e
    new-instance v6, LX/0QAW;

    move-object/from16 v26, v6

    move/from16 v27, v16

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v22

    move-object/from16 v31, v0

    move/from16 v32, v7

    invoke-direct/range {v26 .. v32}, LX/0QAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v6, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, v0, LX/0AXU;->A0I:LX/0OdL;

    if-nez v6, :cond_4f

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4f
    invoke-virtual {v6}, LX/0OdL;->A0J()V

    goto :goto_18

    :cond_50
    const v6, 0x6567ff12

    invoke-static {v7, v3, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v7, 0x0

    :goto_18
    sget-object v8, LX/01Yz;->A00:LX/01Yz;

    iget-object v9, v0, LX/0AXU;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v9, :cond_51

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_51
    sget-object v6, LX/01Yy;->A0D:LX/01Yy;

    invoke-virtual {v8, v9, v6}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    iget-object v10, v1, LX/0AeU;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_53

    iget-object v9, v0, LX/0AXU;->A05:Landroid/widget/ImageView;

    if-nez v9, :cond_52

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_52
    const v6, -0x5150ce52

    invoke-static {v9, v3, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1a

    :cond_53
    iget-object v6, v0, LX/0AXU;->A0R:LX/0C6e;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v31

    iget-object v9, v0, LX/0AXU;->A05:Landroid/widget/ImageView;

    const/4 v6, 0x0

    if-nez v9, :cond_54

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_54
    const/16 v11, 0x3a8

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/01Wx;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f070035

    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v33

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    move-object/from16 v30, v6

    move-object/from16 v32, v10

    move/from16 v34, v16

    move/from16 v35, v16

    invoke-virtual/range {v26 .. v35}, LX/01Wx;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v10, -0x7726ae6b

    invoke-static {v9, v2, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v9, v1, LX/0AeU;->A0N:Z

    if-eqz v9, :cond_56

    iget-object v10, v0, LX/0AXU;->A0Q:LX/03yY;

    iget-object v9, v0, LX/0AXU;->A05:Landroid/widget/ImageView;

    if-nez v9, :cond_55

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_55
    iget-object v6, v1, LX/0AeU;->A00:LX/07qT;

    invoke-virtual {v10, v9, v6}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    iget-object v10, v0, LX/0AXU;->A05:Landroid/widget/ImageView;

    if-nez v10, :cond_58

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_56
    iget-object v9, v0, LX/0AXU;->A05:Landroid/widget/ImageView;

    if-nez v9, :cond_57

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_57
    invoke-virtual {v9, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_19

    :cond_58
    const/16 v9, 0x15

    new-instance v6, LX/0PzZ;

    invoke-direct {v6, v4, v1, v9}, LX/0PzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_19
    iget-object v9, v0, LX/0AXU;->A05:Landroid/widget/ImageView;

    if-nez v9, :cond_59

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_59
    sget-object v6, LX/01Yy;->A0E:LX/01Yy;

    invoke-virtual {v8, v9, v6}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :goto_1a
    iget-object v6, v0, LX/0AXU;->A05:Landroid/widget/ImageView;

    if-nez v6, :cond_5a

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5a
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-ne v6, v3, :cond_5b

    iget-object v9, v1, LX/0AeU;->A0C:Ljava/lang/String;

    if-eqz v9, :cond_5b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_5b

    iget-object v6, v0, LX/0AXU;->A0B:LX/0Nbn;

    const/4 v11, 0x0

    if-nez v6, :cond_5d

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5b
    iget-object v6, v0, LX/0AXU;->A0B:LX/0Nbn;

    if-nez v6, :cond_5c

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5c
    invoke-interface {v6, v3}, LX/0Nbn;->setVisibility(I)V

    goto :goto_1b

    :cond_5d
    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v12, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v12, v9}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, LX/0AXU;->A0R:LX/0C6e;

    sget-object v32, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object/from16 v26, v6

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v9

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v33, v11

    move/from16 v34, v16

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    invoke-direct/range {v26 .. v37}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v6, 0x7f070028

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v6, 0x7f08070b

    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v6, 0x4139b7ad

    invoke-static {v9, v10, v6}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v9, 0x7b0eb8fc

    move/from16 v6, v16

    invoke-static {v10, v9, v6}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    iget-boolean v6, v1, LX/0AeU;->A0P:Z

    if-eqz v6, :cond_5e

    const/16 v6, 0x1e

    new-instance v11, LX/0Xxy;

    invoke-direct {v11, v4, v6}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    :cond_5e
    invoke-static {v11, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v6, -0x69b2b488

    invoke-static {v10, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1b
    iget-object v10, v0, LX/0AXU;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v6, 0x0

    if-nez v10, :cond_5f

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5f
    const v9, 0x79112c81

    invoke-static {v10, v2, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v10, v0, LX/0AXU;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v10, :cond_60

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_60
    if-eqz v7, :cond_61

    const v9, 0x7f134092

    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_1c
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v5, v1, LX/0AeU;->A0R:Z

    iget-object v10, v0, LX/0AXU;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_63

    if-nez v10, :cond_62

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_61
    iget-object v5, v1, LX/0AeU;->A0H:Ljava/lang/String;

    goto :goto_1c

    :cond_62
    const/16 v9, 0x16

    new-instance v5, LX/0PzZ;

    invoke-direct {v5, v4, v1, v9}, LX/0PzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_1d

    :cond_63
    if-nez v10, :cond_64

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_64
    invoke-virtual {v10, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1d
    iget-object v9, v0, LX/0AXU;->A0Q:LX/03yY;

    iget-object v10, v0, LX/0AXU;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v10, :cond_65

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_65
    iget-object v5, v1, LX/0AeU;->A03:LX/07qT;

    invoke-virtual {v9, v10, v5}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    iget-object v10, v0, LX/0AXU;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v10, :cond_66

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_66
    sget-object v5, LX/01Yy;->A0G:LX/01Yy;

    invoke-virtual {v8, v10, v5}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    if-eqz v7, :cond_67

    move-object v5, v6

    :goto_1e
    iget-object v7, v4, LX/0AeT;->A08:LX/0FdX;

    iput-object v5, v7, LX/0FdX;->A1B:Ljava/lang/String;

    if-eqz v5, :cond_6e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_6e

    iget-object v3, v0, LX/0AXU;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_68

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_67
    iget-object v5, v1, LX/0AeU;->A0G:Ljava/lang/String;

    goto :goto_1e

    :cond_68
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v3, v1, LX/0AeU;->A0Q:Z

    if-eqz v3, :cond_6b

    iget-object v5, v0, LX/0AXU;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v5, :cond_69

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_69
    iget-object v3, v1, LX/0AeU;->A02:LX/07qT;

    invoke-virtual {v9, v5, v3}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    iget-object v7, v0, LX/0AXU;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v7, :cond_6a

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6a
    const/16 v5, 0x17

    new-instance v3, LX/0PzZ;

    invoke-direct {v3, v4, v1, v5}, LX/0PzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_1f

    :cond_6b
    iget-object v3, v0, LX/0AXU;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_6c

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6c
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1f
    iget-object v5, v0, LX/0AXU;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v5, :cond_6d

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6d
    const v3, -0x727706f1

    invoke-static {v5, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v0, LX/0AXU;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_87

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6e
    iget-object v5, v0, LX/0AXU;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v5, :cond_88

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6f
    iget-object v2, v1, LX/0OrN;->A01:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8a

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v3, :cond_71

    iget-object v0, v0, LX/0AXU;->A0U:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    :goto_20
    invoke-static {v1, v0, v4}, LX/0PfD;->A00(Landroid/content/Context;Landroid/view/View;LX/0AeT;)LX/0QOz;

    move-result-object v6

    if-eqz v10, :cond_70

    iget-object v8, v10, LX/017L;->A00:Ljava/lang/Object;

    iget-object v5, v10, LX/017L;->A01:Ljava/lang/Object;

    new-instance v7, LX/02iz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    new-instance v3, LX/0QMA;

    invoke-direct/range {v3 .. v8}, LX/0QMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v3

    :cond_70
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_71
    const/4 v0, 0x0

    goto :goto_20

    :cond_72
    invoke-static/range {v21 .. v21}, LX/0XqQ;->A08(Ljava/util/List;)Z

    move-result v9

    move/from16 v3, v23

    invoke-static {v8, v14, v3, v9}, LX/0XqQ;->A03(Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/igds/components/button/IgdsButton;ZZ)V

    const v3, 0x7f0b234a

    invoke-virtual {v7, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iget-object v12, v6, LX/0OxT;->A03:Ljava/lang/String;

    iget-object v11, v6, LX/0OxT;->A01:LX/0OvD;

    iget-boolean v3, v6, LX/0OxT;->A08:Z

    if-eqz v3, :cond_74

    if-eqz v11, :cond_74

    iget-object v15, v11, LX/0OvD;->A05:Ljava/lang/String;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v3, 0x7f137e9a

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v34, 0x26

    new-instance v3, LX/0BYE;

    move-object/from16 v33, v3

    move-object/from16 v35, v26

    move-object/from16 v36, v32

    move-object/from16 v37, v11

    move-object/from16 v38, v6

    invoke-direct/range {v33 .. v38}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    :goto_21
    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v15}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v15, " "

    invoke-virtual {v11, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v15

    invoke-virtual {v11, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v9, LX/0LIo;

    invoke-direct {v9, v12, v3}, LX/0LIo;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    const/16 v3, 0x11

    invoke-virtual {v11, v9, v15, v12, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v22, 0x0

    const v9, 0x72d391b5

    :goto_22
    move/from16 v3, v22

    invoke-static {v10, v3, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v34, 0x0

    if-eqz v23, :cond_73

    move-object/from16 v44, v8

    move-object/from16 v34, v8

    :cond_73
    new-instance v8, LX/0D6d;

    move/from16 v3, v29

    invoke-direct {v8, v3}, LX/0D6d;-><init>(I)V

    const v3, -0x78044c11

    invoke-static {v14, v8, v3}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v8, -0x21b34f6f

    move/from16 v3, v16

    invoke-static {v14, v8, v3}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    new-instance v9, LX/0PlP;

    move-object/from16 v33, v9

    move-object/from16 v35, v14

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v28

    move-object/from16 v39, v21

    invoke-direct/range {v33 .. v39}, LX/0PlP;-><init>(Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/igds/components/button/IgdsButton;LX/0PlY;LX/0OxT;Ljava/lang/String;Ljava/util/List;)V

    iget v3, v5, LX/0PlY;->A00:I

    add-int/lit8 v8, v3, 0x1

    iput v8, v5, LX/0PlY;->A00:I

    iput-object v9, v5, LX/0PlY;->A01:LX/0PlP;

    new-instance v3, LX/0PzT;

    invoke-direct {v3, v5, v8}, LX/0PzT;-><init>(LX/0PlY;I)V

    invoke-virtual {v7, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-boolean v3, v6, LX/0OxT;->A08:Z

    move-object/from16 v17, v34

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    move-object/from16 v20, v28

    move/from16 v22, v3

    invoke-static/range {v17 .. v22}, LX/0XqQ;->A02(Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/igds/components/button/IgdsButton;LX/0PlY;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v8, LX/0QAh;

    move-object/from16 v31, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v14

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move-object/from16 v37, v28

    move-object/from16 v38, v21

    move-object/from16 v39, v26

    invoke-direct/range {v31 .. v39}, LX/0QAh;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/igds/components/button/IgdsButton;LX/0PlY;LX/0OxT;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v44

    invoke-static {v8, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v8, 0x3

    new-instance v3, LX/0QbH;

    invoke-direct {v3, v0, v8}, LX/0QbH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    move-object/from16 v3, v30

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v7, v0, LX/0AXU;->A04:Landroid/view/View;

    iput-object v6, v0, LX/0AXU;->A0E:LX/0OxT;

    invoke-virtual {v7}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_23

    :cond_74
    iget-object v9, v6, LX/0OxT;->A02:Ljava/lang/Integer;

    move-object/from16 v3, v24

    if-ne v9, v3, :cond_75

    iget-boolean v3, v6, LX/0OxT;->A06:Z

    if-eqz v3, :cond_75

    if-eqz v12, :cond_75

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_75

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v11, 0x7f135220

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v11, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const v3, 0x7f135221

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v3, LX/0D8U;

    move-object/from16 v37, v3

    move-object/from16 v38, v32

    move-object/from16 v39, v45

    move-object/from16 v40, v6

    move-object/from16 v41, v26

    move-object/from16 v42, v12

    invoke-direct/range {v37 .. v43}, LX/0D8U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v12, 0x1

    goto/16 :goto_21

    :cond_75
    const v9, -0x7fa5022c

    goto/16 :goto_22

    :cond_76
    invoke-static {v7, v6}, LX/0XqQ;->A01(Landroid/view/View;LX/0OxT;)V

    const v3, 0x7f0b2348

    invoke-virtual {v7, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v3, v1, LX/0AeU;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_77

    move-object v15, v3

    :cond_77
    iget-boolean v10, v6, LX/0OxT;->A08:Z

    iget-object v9, v5, LX/0PlY;->A02:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v9, v8, :cond_78

    const/4 v3, 0x1

    :cond_78
    invoke-static {v11, v15, v10, v3}, LX/0XqQ;->A04(Lcom/instagram/igds/components/button/IgdsButton;Ljava/lang/String;ZZ)V

    :goto_23
    iget-boolean v3, v1, LX/0AeU;->A0M:Z

    iget-boolean v1, v1, LX/0AeU;->A0L:Z

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v47

    move/from16 v21, v3

    move/from16 v22, v1

    invoke-direct/range {v17 .. v22}, LX/0AXU;->A04(Landroid/view/View;LX/0AeT;Ljava/lang/Integer;ZZ)V

    iget-object v1, v0, LX/0AXU;->A0G:LX/0AeT;

    if-eq v1, v4, :cond_7a

    iget-boolean v1, v6, LX/0OxT;->A08:Z

    iput-boolean v1, v4, LX/0AeT;->A02:Z

    iget-object v1, v4, LX/0AeT;->A00:LX/0BbR;

    if-nez v1, :cond_79

    iget-object v7, v4, LX/0AeT;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0AeT;->A04:LX/0C6e;

    iget-object v1, v4, LX/0AeT;->A06:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3, v7, v1}, LX/0AnJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0BbR;

    move-result-object v1

    iput-object v1, v4, LX/0AeT;->A00:LX/0BbR;

    :cond_79
    iput-object v4, v0, LX/0AXU;->A0G:LX/0AeT;

    :cond_7a
    iget-boolean v0, v5, LX/0PlY;->A07:Z

    if-nez v0, :cond_8a

    iget-boolean v6, v6, LX/0OxT;->A08:Z

    move-object/from16 v0, v47

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0AeT;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iput-object v1, v4, LX/0AeT;->A01:Ljava/lang/Long;

    move-object/from16 v0, v46

    iget-object v0, v0, LX/0FdX;->A0n:LX/0PlY;

    if-eqz v0, :cond_7b

    iput-object v1, v0, LX/0PlY;->A03:Ljava/lang/Long;

    :cond_7b
    iget-object v3, v4, LX/0AeT;->A00:LX/0BbR;

    if-eqz v3, :cond_7c

    move-object/from16 v1, v47

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_7d

    const-string v2, "lead_ads_offsite_story_end_scene_ciq"

    const-string v1, "lead_ads_offsite_story_end_scene_ciq_impression"

    :goto_24
    const-string v0, "impression"

    invoke-static {v3, v13, v2, v1, v0}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_7c
    move/from16 v0, v16

    iput-boolean v0, v5, LX/0PlY;->A07:Z

    return-void

    :cond_7d
    if-eqz v6, :cond_7e

    const-string v2, "lead_ads_onsite_story_end_scene_one_click_submit"

    const-string v1, "lead_ads_onsite_story_end_scene_one_click_submit_impression"

    goto :goto_24

    :cond_7e
    const-string v2, "lead_ads_onsite_story_end_scene_ciq"

    const-string v1, "lead_ads_onsite_story_end_scene_ciq_impression"

    goto :goto_24

    :cond_7f
    invoke-interface {v5, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-static {v0}, LX/0AXU;->A05(LX/0AXU;)V

    invoke-interface/range {v26 .. v26}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v21

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_86

    invoke-interface/range {v26 .. v26}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    instance-of v5, v9, Landroid/view/ViewGroup;

    if-eqz v5, :cond_86

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_86

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v10, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const-string/jumbo v7, "|"

    const/16 v6, 0x14

    new-instance v5, LX/0HW1;

    invoke-direct {v5, v6}, LX/0HW1;-><init>(I)V

    const-string v12, ""

    const/4 v11, -0x1

    invoke-static {v7, v12, v12, v8, v5}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v20

    invoke-direct {v0}, LX/0AXU;->A01()V

    invoke-direct {v0}, LX/0AXU;->A02()V

    invoke-static/range {v21 .. v21}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v5, 0x7f0e0d04

    invoke-virtual {v6, v5, v9, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const v5, 0x7f0b2317

    invoke-virtual {v8, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v5, 0x7f0b2341

    invoke-virtual {v8, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    const/4 v6, 0x0

    const v5, 0x1a58d083

    invoke-static {v7, v6, v5}, LX/05ja;->A07(Landroid/view/View;FI)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static/range {v21 .. v21}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v5, v6}, LX/08Cp;->A01(Landroid/content/res/Resources;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v7, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v5, -0x5a3e83c4

    invoke-static {v7, v15, v5}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/08Cp;->A01(Landroid/content/res/Resources;F)I

    move-result v5

    int-to-float v6, v5

    const v5, 0x15731b14

    invoke-static {v15, v6, v5}, LX/05ja;->A07(Landroid/view/View;FI)V

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v5, v13}, LX/08Cp;->A01(Landroid/content/res/Resources;F)I

    move-result v14

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v6, v5}, LX/08Cp;->A01(Landroid/content/res/Resources;F)I

    move-result v7

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v13}, LX/08Cp;->A01(Landroid/content/res/Resources;F)I

    move-result v6

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v13}, LX/08Cp;->A01(Landroid/content/res/Resources;F)I

    move-result v5

    invoke-virtual {v15, v14, v7, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    const v5, 0x7f0b2318

    invoke-virtual {v8, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v5, 0x7f0b2319

    invoke-virtual {v8, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v5, 0x43dfb4e0

    invoke-static {v7, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v5, -0x57e7931f

    invoke-static {v6, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v5, 0x7f0b2325

    invoke-virtual {v8, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    move-object/from16 v5, v17

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static/range {v21 .. v21}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v7, v5}, LX/08Cp;->A01(Landroid/content/res/Resources;F)I

    move-result v5

    int-to-float v7, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v6, v7, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    if-eqz v13, :cond_80

    instance-of v5, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_80

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_80

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v7, v5}, LX/08Cp;->A01(Landroid/content/res/Resources;F)I

    move-result v5

    iput v5, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v11, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_80
    const v5, 0x7f0b2326

    invoke-virtual {v8, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v5, v1, LX/0AeU;->A0F:Ljava/lang/String;

    if-nez v5, :cond_81

    move-object v5, v12

    :cond_81
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static/range {v21 .. v21}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_82

    instance-of v5, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_82

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_82

    iput v2, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v11, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v7, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_82
    const v5, 0x7f0b231e

    invoke-virtual {v8, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    const v5, -0x5e3c3a2a

    invoke-static {v11, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v3, 0x7f0b2353

    invoke-virtual {v8, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    iget-object v3, v4, LX/0AeT;->A06:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v30, v3

    iget-object v3, v3, Lcom/instagram/model/reels/ReelItem;->A0a:Ljava/lang/String;

    move-object/from16 v29, v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_25
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_83

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static/range {v21 .. v21}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v3, 0x7f0e0d05

    invoke-virtual {v5, v3, v11, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    const v3, 0x7f0b2c31

    invoke-virtual {v12, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v18, 0x5

    move/from16 v3, v18

    invoke-virtual {v10, v3}, Landroid/view/View;->setTextAlignment(I)V

    const v3, 0x800013

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v14, 0x41500000    # 13.0f

    invoke-static {v3, v14}, LX/08Cp;->A01(Landroid/content/res/Resources;F)I

    move-result v15

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v14}, LX/08Cp;->A01(Landroid/content/res/Resources;F)I

    move-result v17

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v14}, LX/08Cp;->A01(Landroid/content/res/Resources;F)I

    move-result v5

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v14}, LX/08Cp;->A01(Landroid/content/res/Resources;F)I

    move-result v3

    move/from16 v14, v17

    invoke-virtual {v10, v15, v14, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    move/from16 v3, v16

    invoke-virtual {v12, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object/from16 v3, v29

    invoke-static {v13, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v12, v10, v3}, LX/0AXU;->A03(Landroid/view/View;Landroid/widget/TextView;Z)V

    new-instance v3, LX/0QAT;

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    move-object/from16 v27, v13

    move/from16 v28, v18

    invoke-direct/range {v23 .. v28}, LX/0QAT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v5, LX/01Yz;->A00:LX/01Yz;

    sget-object v3, LX/01Yy;->A0N:LX/01Yy;

    invoke-virtual {v5, v12, v3}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_25

    :cond_83
    sget-object v5, LX/01Yz;->A00:LX/01Yz;

    sget-object v3, LX/01Yy;->A0O:LX/01Yy;

    invoke-virtual {v5, v6, v3}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    sget-object v3, LX/01Yy;->A0J:LX/01Yy;

    invoke-virtual {v5, v7, v3}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v8, v0, LX/0AXU;->A04:Landroid/view/View;

    iput-boolean v2, v4, LX/0AeT;->A02:Z

    iget-object v2, v4, LX/0AeT;->A00:LX/0BbR;

    if-nez v2, :cond_84

    iget-object v5, v4, LX/0AeT;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0AeT;->A04:LX/0C6e;

    move-object/from16 v2, v30

    invoke-static {v3, v5, v2}, LX/0AnJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0BbR;

    move-result-object v2

    iput-object v2, v4, LX/0AeT;->A00:LX/0BbR;

    :cond_84
    iget-object v3, v0, LX/0AXU;->A0N:Ljava/lang/String;

    move-object/from16 v2, v20

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_86

    iget-object v7, v4, LX/0AeT;->A00:LX/0BbR;

    if-eqz v7, :cond_85

    const-string v6, "lead_ads_stories_first_question"

    const/16 v2, 0x15

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "impression"

    move-object/from16 v2, v22

    invoke-static {v7, v2, v6, v5, v3}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v2

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_85
    move-object/from16 v2, v20

    iput-object v2, v0, LX/0AXU;->A0N:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, LX/0AXU;->A0L:Ljava/lang/Long;

    :cond_86
    invoke-virtual {v0}, LX/0AXU;->A0K()Landroid/view/View;

    move-result-object v6

    iget-boolean v2, v1, LX/0AeU;->A0M:Z

    iget-boolean v1, v1, LX/0AeU;->A0L:Z

    move-object v5, v0

    move-object v7, v4

    move-object/from16 v8, v22

    move v9, v2

    move v10, v1

    invoke-direct/range {v5 .. v10}, LX/0AXU;->A04(Landroid/view/View;LX/0AeT;Ljava/lang/Integer;ZZ)V

    return-void

    :cond_87
    sget-object v2, LX/01Yy;->A0F:LX/01Yy;

    invoke-virtual {v8, v3, v2}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    goto :goto_26

    :cond_88
    const v2, -0x365385ce

    invoke-static {v5, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_26
    invoke-virtual {v0}, LX/0AXU;->A0K()Landroid/view/View;

    move-result-object v8

    iget-boolean v2, v1, LX/0AeU;->A0M:Z

    iget-boolean v1, v1, LX/0AeU;->A0L:Z

    move-object v7, v0

    move-object v9, v4

    move-object v10, v6

    move v11, v2

    move v12, v1

    invoke-direct/range {v7 .. v12}, LX/0AXU;->A04(Landroid/view/View;LX/0AeT;Ljava/lang/Integer;ZZ)V

    return-void

    :cond_89
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8a
    return-void
.end method
