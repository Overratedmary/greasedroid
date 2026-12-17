.class public final LX/05DD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/02uF;

.field public A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A04:LX/0Nbn;

.field public A05:LX/0hG3;

.field public A06:LX/06PE;

.field public final A07:LX/07An;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/05Cq;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:LX/0Mar;

.field public final A0G:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05Cq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05DD;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/05DD;->A07:LX/07An;

    iput-object p3, p0, LX/05DD;->A0F:LX/0Mar;

    iput-object p4, p0, LX/05DD;->A09:LX/05Cq;

    iput-object p5, p0, LX/05DD;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/05DD;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/05DD;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/05DD;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/05DD;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/05DD;->A0G:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00()V
    .locals 4

    invoke-static {p0}, LX/05DD;->A06(LX/05DD;)V

    iget-object v0, p0, LX/05DD;->A01:Landroid/view/View;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    :goto_0
    iget-object v1, p0, LX/05DD;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x47a6a8dd

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/05DD;->A02:LX/02uF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02uF;->A03()V

    :cond_1
    iget-object v0, p0, LX/05DD;->A02:LX/02uF;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v3}, LX/02uF;->A07(D)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/05DD;->A02:LX/02uF;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/02uF;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2, v3}, LX/019I;->A0q(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A01(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/instagram/common/typedurl/ImageUrl;LX/05DD;IZ)V
    .locals 1

    const/4 v0, -0x1

    if-eq p3, v0, :cond_3

    invoke-virtual {p0, p3}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    if-eqz p4, :cond_1

    if-eqz p0, :cond_1

    const v0, 0x7f0b132a

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Set;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/Set;

    sget-object v0, LX/0FeQ;->A03:LX/0FeQ;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/05DD;->A05(LX/05DD;)V

    :cond_0
    return-void

    :cond_1
    if-lez p3, :cond_2

    invoke-static {p1, p2}, LX/05DD;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/05DD;)V

    return-void

    :cond_2
    iget-object p0, p2, LX/05DD;->A01:Landroid/view/View;

    if-eqz p0, :cond_0

    const v0, 0x725724e5

    invoke-static {p0, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_3
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/typedurl/ImageUrl;LX/05DD;)V
    .locals 12

    iget-object v0, p1, LX/05DD;->A04:LX/0Nbn;

    invoke-direct {p1, v0}, LX/05DD;->A03(LX/0Nbn;)V

    iget-object v1, p1, LX/05DD;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_0

    const v0, 0x98838dd

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p1, LX/05DD;->A05:LX/0hG3;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0hG3;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x16586bd0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p1, LX/05DD;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object v6, p0

    if-eqz p0, :cond_3

    if-eqz v0, :cond_2

    iget-object v4, p1, LX/05DD;->A0F:LX/0Mar;

    const/4 v2, 0x0

    sget-object v7, LX/04wq;->A06:LX/04wq;

    const/4 v10, 0x0

    const/4 v9, 0x1

    new-instance v1, LX/02qP;

    move-object v3, v2

    move-object v5, v2

    move-object v8, v2

    move v11, v10

    move p0, v10

    invoke-direct/range {v1 .. v12}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_2
    :goto_0
    invoke-direct {p1}, LX/05DD;->A00()V

    return-void

    :cond_3
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    goto :goto_0
.end method

.method private final A03(LX/0Nbn;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Nbn;->ERm()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f0b1325

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const/16 v1, 0xa

    new-instance v0, LX/0PzY;

    invoke-direct {v0, v5, p0, v1}, LX/0PzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v5, p0, LX/05DD;->A01:Landroid/view/View;

    const v0, 0x7f0b1324

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/05DD;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    new-instance v2, LX/0hG3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0hG3;->A00:Landroid/view/View;

    const/16 v1, 0x33

    new-instance v0, LX/0ST7;

    invoke-direct {v0, v2, v1}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0hG3;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/05DD;->A05:LX/0hG3;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v4

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02uF;->A0A(LX/01nL;)V

    new-instance v1, LX/0A7R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0A7R;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v4, p0, LX/05DD;->A02:LX/02uF;

    :cond_0
    return-void
.end method

.method public static final A04(LX/05DD;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05DD;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0A(Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;)V

    :cond_0
    iget-object v0, p0, LX/05DD;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/05DD;->A09:LX/05Cq;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/05Cq;->A03(ZZ)V

    return-void
.end method

.method public static final A05(LX/05DD;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05DD;->A04:LX/0Nbn;

    invoke-direct {p0, v0}, LX/05DD;->A03(LX/0Nbn;)V

    iget-object v1, p0, LX/05DD;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_0

    const v0, -0x2df45222

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/05DD;->A05:LX/0hG3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0hG3;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x3e519efc

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    invoke-direct {p0}, LX/05DD;->A00()V

    return-void
.end method

.method public static final A06(LX/05DD;)V
    .locals 2

    iget-object v1, p0, LX/05DD;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    iget v0, p0, LX/05DD;->A00:I

    invoke-static {v1, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/05DD;->A06:LX/06PE;

    if-eqz v1, :cond_2

    iget v0, p0, LX/05DD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06PE;->A00:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/06PE;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06PE;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v1, LX/06PE;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p0

    iget-object v0, v1, LX/06PE;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-static {p0, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_2
    return-void
.end method
