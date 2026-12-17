.class public final LX/0T8h;
.super LX/0JxE;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0GQn;

.field public final A02:Ljava/lang/String;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0GQn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T8h;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0T8h;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0T8h;->A01:LX/0GQn;

    iput-object p4, p0, LX/0T8h;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryViewerScrubberViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/0qEd;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0mvB;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0T8h;->A01:LX/0GQn;

    iget-object v2, v5, LX/0GQn;->A07:LX/05nx;

    if-eqz v2, :cond_1

    iget-object v6, v5, LX/0GQn;->A09:LX/0i5l;

    if-nez v6, :cond_0

    iget-object v0, p0, LX/0T8h;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aAS;

    if-eqz v11, :cond_1

    iget-object v10, v5, LX/0GQn;->A0P:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v8, p0, LX/0T8h;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0T8h;->A02:Ljava/lang/String;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0Fxt;->A00(Landroid/content/Context;)F

    move-result v1

    new-instance v0, LX/0T90;

    invoke-direct {v0, p0}, LX/0T90;-><init>(LX/0T8h;)V

    invoke-static {v7, v8, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v6, LX/0i5l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0i5l;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0i5l;->A0F:Ljava/lang/String;

    iput-object v10, v6, LX/0i5l;->A04:Landroid/view/View;

    iput v1, v6, LX/0i5l;->A00:F

    iput-object v11, v6, LX/0i5l;->A0A:LX/0aAS;

    iput-object v0, v6, LX/0i5l;->A0B:LX/0T90;

    iput-object v9, v6, LX/0i5l;->A03:Landroid/content/Context;

    const/4 v0, 0x3

    new-instance v1, LX/0bWv;

    invoke-direct {v1, v6, v0}, LX/0bWv;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0i5l;->A06:LX/0P5f;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v0

    iput-boolean v4, v0, LX/02uF;->A07:Z

    invoke-virtual {v0, v1}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v0, v6, LX/0i5l;->A05:LX/02uF;

    const/16 v1, 0x1f

    new-instance v0, LX/0T4E;

    invoke-direct {v0, v6, v1}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0i5l;->A0G:LX/0VUU;

    const/16 v1, 0x20

    new-instance v0, LX/0T4E;

    invoke-direct {v0, v6, v1}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0i5l;->A0H:LX/0VUU;

    const v0, 0x7f0b3f3b

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x6

    invoke-static {v0, v7, v7}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/0T4Q;

    invoke-direct {v0, v1, v6}, LX/0T4Q;-><init>(LX/0Nbn;LX/0i5l;)V

    iput-object v0, v6, LX/0i5l;->A0D:LX/0T4Q;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v6, LX/0i5l;->A02:F

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v6, LX/0i5l;->A01:F

    new-instance v4, LX/0g0J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0g0J;->A09:Ljava/lang/String;

    invoke-static {v8}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v4, LX/0g0J;->A07:LX/02kA;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0g0J;->A0B:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0g0J;->A04:J

    iput-wide v0, v4, LX/0g0J;->A06:J

    const-string v3, "unknown"

    iput-object v3, v4, LX/0g0J;->A0A:Ljava/lang/String;

    iput-object v3, v4, LX/0g0J;->A08:Ljava/lang/String;

    iput-wide v0, v4, LX/0g0J;->A01:J

    iput-wide v0, v4, LX/0g0J;->A03:J

    iput-wide v0, v4, LX/0g0J;->A00:J

    iput-wide v0, v4, LX/0g0J;->A02:J

    iput-wide v0, v4, LX/0g0J;->A05:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0i5l;->A0C:LX/0g0J;

    iput-object v3, v6, LX/0i5l;->A0E:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0GQn;->A09:LX/0i5l;

    :cond_0
    check-cast p1, LX/0mvB;

    iget-object v5, p1, LX/0mvB;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object v5, v6, LX/0i5l;->A08:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v6, LX/0i5l;->A09:LX/05nx;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0i5l;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4f;

    invoke-virtual {v0}, LX/0T4f;->getCount()I

    move-result v1

    iget-object v0, v6, LX/0i5l;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-boolean v0, v6, LX/0i5l;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0i5l;->A05:LX/02uF;

    invoke-virtual {v1}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, v1, LX/02uF;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0i5l;->A0D:LX/0T4Q;

    iget-object v0, v0, LX/0T4Q;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0i5l;->A0D:LX/0T4Q;

    iget-object v0, v0, LX/0T4Q;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v6, LX/0i5l;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4f;

    invoke-virtual {v0, v5}, LX/0T4f;->A00(Lcom/instagram/model/reels/ReelItem;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(IF)V

    :cond_1
    return-void

    :cond_2
    iput-object v2, v6, LX/0i5l;->A09:LX/05nx;

    iget-object v0, v6, LX/0i5l;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/05nx;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, v6, LX/0i5l;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T4f;

    const/16 v8, 0xa

    invoke-static {v9}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0gGS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0gGS;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iput-object v0, v2, LX/0gGS;->A03:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v8}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v2, LX/0gGS;->A00:J

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/0gGS;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    iput-object v3, v4, LX/0T4f;->A05:Ljava/util/List;

    const v0, -0x3a0b2d47

    invoke-static {v4, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    iget-boolean v0, v6, LX/0i5l;->A0I:Z

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0i5l;->A00(LX/0i5l;)V

    iget-object v0, v6, LX/0i5l;->A0D:LX/0T4Q;

    iget-object v0, v0, LX/0T4Q;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v6, LX/0i5l;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4f;

    invoke-virtual {v0, v5}, LX/0T4f;->A00(Lcom/instagram/model/reels/ReelItem;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    iget-object v0, v6, LX/0i5l;->A05:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    return-void
.end method
