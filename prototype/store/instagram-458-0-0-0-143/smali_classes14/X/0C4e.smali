.class public final LX/0C4e;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0C4e;->$t:I

    iput-object p1, p0, LX/0C4e;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0C4e;)Ljava/lang/Object;
    .locals 10

    iget-object v5, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KoG;

    iget-boolean v0, v5, LX/0KoG;->A0G:Z

    iget-object v4, v5, LX/0KoG;->A08:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v6, "alpha"

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const-wide/16 v9, 0xfa

    invoke-static/range {v3 .. v10}, LX/0KoG;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0KoG;Ljava/lang/String;FFJ)V

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v6, "scaleX"

    const v7, 0x3f4ccccd    # 0.8f

    invoke-static/range {v3 .. v10}, LX/0KoG;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0KoG;Ljava/lang/String;FFJ)V

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v6, "scaleY"

    invoke-static/range {v3 .. v10}, LX/0KoG;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0KoG;Ljava/lang/String;FFJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v6, "alpha"

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const-wide/16 v9, 0x17c

    const v0, 0x3f147ae1    # 0.58f

    new-instance v3, LX/0D5r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, LX/0D5r;->A00:F

    iput v7, v3, LX/0D5r;->A01:F

    iput v0, v3, LX/0D5r;->A02:F

    iput v8, v3, LX/0D5r;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v3 .. v10}, LX/0KoG;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0KoG;Ljava/lang/String;FFJ)V

    sget-object v0, LX/0Ier;->A0H:LX/0G9w;

    const v3, 0x3ee66666    # 0.45f

    const v2, 0x3f51eb85    # 0.82f

    iget-object v1, v5, LX/0KoG;->A0C:Ljava/util/List;

    invoke-static {v4, v0, v8, v3, v2}, LX/0D5q;->A00(Landroid/view/View;LX/0G9w;FFF)LX/0Hc2;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Ier;->A0I:LX/0G9w;

    iget-object v1, v5, LX/0KoG;->A0C:Ljava/util/List;

    invoke-static {v4, v0, v8, v3, v2}, LX/0D5q;->A00(Landroid/view/View;LX/0G9w;FFF)LX/0Hc2;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static A01(LX/0C4e;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    if-eqz v1, :cond_4

    sget-object v0, LX/0QES;->A00:LX/0ZBb;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QES;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget-object v3, LX/0ATy;->A00:LX/0ATy;

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x24ca31c8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0xa0a87d4

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0CuK;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0CuK;->A09()LX/0Q5X;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Q5X;->A09()LX/0Q5W;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Q5W;->A09()LX/0K8i;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x134b66f5

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QrY;

    invoke-direct {v0, v1}, LX/0QrY;-><init>(LX/08lS;)V

    :goto_0
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x54d89a1d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QDP;

    invoke-direct {v0, v1}, LX/0QDP;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4598e5e9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    invoke-virtual {v3, p0}, LX/0ATy;->A0U(LX/0QES;)LX/0QrY;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(LX/0C4e;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast p0, LX/01mH;

    iget-object v4, p0, LX/01mH;->A0H:Landroid/view/View;

    instance-of v0, v4, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/01mH;->A0J:LX/000X;

    const/16 v0, 0x1a

    new-instance v2, LX/0T7h;

    invoke-direct {v2, v4, p0, v0}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/0qka;

    invoke-direct {v1, p0, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07Qf;

    invoke-direct {v0, v4, v3, v2, v1}, LX/07Qf;-><init>(Landroid/view/View;LX/000X;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/01mH;->A02:LX/07Qf;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/0C4e;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x2081076c0021286cL    # 4.06425671869226E-152

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f1403dd

    if-eqz v1, :cond_0

    const v0, 0x7f1403dc

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0C4e;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/076w;

    invoke-static {v0}, LX/076w;->A0A(LX/076w;)Ljava/lang/String;

    move-result-object p0

    iget-object v2, v0, LX/076w;->A03:LX/068o;

    iget-object v1, v2, LX/068o;->A02:LX/051Y;

    sget-object v0, LX/051Y;->A05:LX/051Y;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/068o;->A0B:Ljava/lang/String;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0C4e;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast p0, LX/01DT;

    const/4 v1, 0x0

    const/16 v0, 0x49

    invoke-virtual {p0, v0, v1}, LX/01DT;->A03(II)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0EVD;->A04:LX/0EVD;

    return-object v0

    :cond_0
    sget-object v0, LX/0EVD;->A03:LX/0EVD;

    return-object v0

    :cond_1
    sget-object v0, LX/0EVD;->A02:LX/0EVD;

    return-object v0
.end method

.method public static A06(LX/0C4e;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast p0, LX/05L9;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/05L9;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05L9;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05L9;->A00:Z

    :cond_1
    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0C6V;->A00(Ljava/lang/Object;I)LX/02c3;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0C4e;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0aqz;

    invoke-direct {v2, p0, v0}, LX/0aqz;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0baJ;

    invoke-direct {v0, p0, v1}, LX/0baJ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/06K3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06K3;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/06K3;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A08(LX/0C4e;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208109fc00793989L    # 4.066645723351506E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/perf/classpreload/HomecomingReelsClassPreloadBinding;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(LX/0C4e;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    invoke-static {p0}, LX/04x4;->A00(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    const-string v0, "unbound with transform "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " drawable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-static {v4, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public static A0A(LX/0C4e;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v3, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0E:Ljava/lang/String;

    iget-object v2, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0D:LX/0Vk1;

    iget-object v1, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A08:LX/0UpF;

    iget-boolean v0, v1, LX/0UpF;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0UpF;->A05:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0h:Z

    const/4 p0, 0x1

    new-instance v4, LX/0WfZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0WfZ;->A03:Ljava/lang/String;

    iput-object v2, v4, LX/0WfZ;->A02:LX/0Vk1;

    iput-boolean v1, v4, LX/0WfZ;->A07:Z

    iput-boolean v0, v4, LX/0WfZ;->A08:Z

    invoke-static {v3}, LX/0jBQ;->A01(Ljava/lang/String;)LX/0prO;

    move-result-object v3

    iput-object v3, v4, LX/0WfZ;->A01:LX/0prO;

    sget-object v0, LX/0YoZ;->A00:LX/0YoZ;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v4, LX/0WfZ;->A04:LX/021X;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0WfZ;->A00:J

    iput-object v2, v4, LX/0WfZ;->A05:LX/1aYm;

    const/4 v1, 0x4

    new-instance v0, LX/0sPi;

    invoke-direct {v0, v4, v1}, LX/0sPi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0}, LX/0prO;->A00(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static A0B(LX/0C4e;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v0}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v2, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v2, LX/04x2;

    iget-object v0, v2, LX/04x2;->A0D:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v2, LX/04x2;->A0B:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v2, LX/04x2;->A0E:LX/0FcK;

    iget-object v0, v1, LX/0FcK;->A02:Landroid/graphics/Typeface;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v3, v1, LX/0FcK;->A03:Landroid/text/Spannable;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, v2, LX/04x2;->A02:LX/0Dyz;

    if-nez v0, :cond_0

    const-string v0, "textDrawableStart"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v3, v2, v1, v4, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/0C4e;)Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v6, LX/0KoG;

    iget-boolean v0, v6, LX/0KoG;->A0G:Z

    iget-object v5, v6, LX/0KoG;->A06:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v7, "scaleX"

    const v8, 0x3f19999a    # 0.6f

    const/high16 v9, 0x3f800000    # 1.0f

    const-wide/16 v10, 0xfa

    invoke-static/range {v4 .. v11}, LX/0KoG;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0KoG;Ljava/lang/String;FFJ)V

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v7, "scaleY"

    invoke-static/range {v4 .. v11}, LX/0KoG;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0KoG;Ljava/lang/String;FFJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0Ier;->A0H:LX/0G9w;

    const/high16 v4, 0x3f800000    # 1.0f

    const v3, 0x3eb851ec    # 0.36f

    const v2, 0x3f3851ec    # 0.72f

    iget-object v1, v6, LX/0KoG;->A0C:Ljava/util/List;

    invoke-static {v5, v0, v4, v3, v2}, LX/0D5q;->A00(Landroid/view/View;LX/0G9w;FFF)LX/0Hc2;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Ier;->A0I:LX/0G9w;

    iget-object v1, v6, LX/0KoG;->A0C:Ljava/util/List;

    invoke-static {v5, v0, v4, v3, v2}, LX/0D5q;->A00(Landroid/view/View;LX/0G9w;FFF)LX/0Hc2;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static A0D(LX/0C4e;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0p:Lcom/instagram/api/schemas/TextAppTappableElement;

    if-eqz v1, :cond_0

    const v2, 0x6aed3c65

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance p0, LX/0K85;

    invoke-direct {p0, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x258156e6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0TWF;

    invoke-direct {v0, p0, v1}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Uyu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Uyu;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Uyu;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A0E(LX/0C4e;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0DoT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DoT;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0DoT;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0DoT;->A06:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0DoT;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0DoT;->A05:LX/1aYm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0DoT;->A02:Ljava/util/Map;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0DoT;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A0F(LX/0C4e;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v3, LX/0A3I;

    invoke-direct {v3}, LX/0A3I;-><init>()V

    iget-object v2, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const/4 v1, 0x0

    const v0, 0x7f04089c

    invoke-static {v2, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0BRI;->A1P(LX/0da7;LX/0A3I;I)V

    invoke-virtual {v3, v1}, LX/06i7;->A08(I)V

    const-wide/16 v0, 0x5dc

    invoke-static {v3, v0, v1}, LX/0BSD;->A0a(LX/06i7;J)LX/03Zv;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/0C4e;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IqK;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/0IqK;->A00:LX/00IE;

    iget-object v0, v0, LX/0IqK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05FA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    :goto_0
    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0C4e;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, LX/0C4e;->A0G(LX/0C4e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Njp;

    new-instance v0, LX/0aIZ;

    invoke-direct {v0, v1}, LX/0aIZ;-><init>(LX/0Njp;)V

    return-object v0

    :pswitch_2
    sget-object v1, LX/03mu;->A0l:LX/03mu;

    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03mu;->A0s(Lcom/instagram/common/session/UserSession;)LX/05fb;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Ee;

    invoke-static {v0}, LX/02Ee;->A00(LX/02Ee;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03iP;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/022J;

    iget-object v0, v0, LX/022J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/088J;

    iget-object v1, v0, LX/088J;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/088Y;

    invoke-direct {v0, v1}, LX/088Y;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/088Y;

    iget-object v1, v0, LX/088Y;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0AIC;

    invoke-direct {v0, v1}, LX/0AIC;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2a01e23

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01Rc;

    invoke-direct {v0, v1}, LX/01Rc;-><init>(LX/08lS;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    invoke-static {v2}, LX/02or;->A01(LX/02or;)LX/02or;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A05(LX/02or;)LX/00k0;

    move-result-object v1

    iget-object v0, v2, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-boolean v0, v0, LX/00IS;->A0Q:Z

    invoke-virtual {v1, v0}, LX/00k0;->A02(Z)V

    invoke-virtual {v1}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nch;

    invoke-interface {v0}, LX/0Nch;->G28()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nch;

    invoke-interface {v0}, LX/0Nch;->FgU()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/06L1;

    iget v0, v0, LX/06L1;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8N:Ljava/util/List;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/05KC;

    iget-object v0, v0, LX/05KC;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v3, LX/0Dwz;->A00:LX/0Dwz;

    iget-object v2, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Atj;

    iget-object v0, v2, LX/0Atj;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v0, v2, LX/0Atj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1}, LX/0Dwz;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v3, LX/0Dwz;->A00:LX/0Dwz;

    iget-object v2, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Atj;

    iget-object v0, v2, LX/0Atj;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v0, v2, LX/0Atj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1}, LX/0Dwz;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Glc;

    iget-object v0, v0, LX/0Glc;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b3310

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Glc;

    iget-object v0, v0, LX/0Glc;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b330e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0KCu;

    invoke-direct {v0, v1}, LX/0KCu;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v1, LX/049J;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/049J;->A00:LX/0ZAF;

    goto :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ODs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ODs;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput-object v0, v1, LX/0ODs;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/059u;

    iget-object v0, v0, LX/059u;->A01:Ljava/util/List;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/082r;

    iget v3, v0, LX/082r;->A00:I

    const/4 v2, -0x2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v2, LX/05N4;

    sget-object v0, LX/05N4;->A0T:LX/00iC;

    iget-object v1, v2, LX/05N4;->A07:LX/0wpU;

    iget-object v0, v2, LX/05N4;->A05:LX/074o;

    iget-object v0, v0, LX/074o;->A0Q:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0wpU;->Ej1(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v1, LX/05N4;

    sget-object v0, LX/05N4;->A0T:LX/00iC;

    iget-object v3, v1, LX/05N4;->A07:LX/0wpU;

    iget-object v0, v1, LX/05N4;->A05:LX/074o;

    iget-object v2, v0, LX/074o;->A0S:Ljava/lang/String;

    iget-object v1, v0, LX/074o;->A0R:Ljava/lang/String;

    iget-object v0, v0, LX/074o;->A0Q:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0wpU;->EoG(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v1, LX/05I3;

    iget-boolean v0, v1, LX/05I3;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05I3;->A02:LX/074o;

    iget-object v0, v0, LX/074o;->A0D:LX/02gl;

    invoke-static {v0}, LX/0JBl;->A00(LX/02gl;)LX/036i;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    instance-of v1, v2, Lcom/facebook/litho/ComponentHost;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v2, v0}, Lcom/facebook/litho/ComponentHost;->setComponentKeyListener(Lkotlin/jvm/functions/Function3;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    goto :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0C4e;->A00:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0E3e;

    invoke-direct {v0, v2, v1}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1e
    iget-object v2, p0, LX/0C4e;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0E3e;

    invoke-direct {v0, v2, v1}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1f
    iget-object v2, p0, LX/0C4e;->A00:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0SWX;

    invoke-direct {v0, v2, v1}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/073r;

    iget-object v0, v0, LX/073r;->A09:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->FtP()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110d7002a6013L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/085w;

    iget-object v0, v0, LX/085w;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81004a000700c5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v2, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0voS;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0voS;->Eun(Ljava/lang/Integer;Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02wS;

    invoke-static {v0}, LX/0oba;->A00(LX/02wS;)LX/0oba;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BIk;

    iget-object v1, v0, LX/0BIk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0BIk;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/01cK;

    iget-object v0, v0, LX/01cK;->A07:LX/07Ag;

    invoke-virtual {v0, v0}, LX/07Ag;->A0E(LX/07Ag;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/01cK;

    iget-object v0, v0, LX/01cK;->A07:LX/07Ag;

    invoke-virtual {v0, v0}, LX/07Ag;->A0B(LX/07Ag;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/01cK;

    iget-object v0, v0, LX/01cK;->A07:LX/07Ag;

    invoke-virtual {v0, v0}, LX/07Ag;->A07(LX/07Ag;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/06O8;

    iget-object v1, v0, LX/06O8;->A0D:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/06O8;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v2, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WdK;

    iget-object v1, v0, LX/0WdK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WdK;

    iget-object v0, v0, LX/0WdK;->A01:LX/1aOl;

    invoke-interface {v0}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HGM;

    iget-object v0, v0, LX/0HGM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HGM;

    iget-object v0, v0, LX/0HGM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WfZ;

    iget-object v0, v0, LX/0WfZ;->A05:LX/1aYm;

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v1, LX/04jV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/04jV;->A00:LX/03TP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00iR;->A06:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/04LM;

    invoke-static {v0}, LX/04LM;->A01(LX/04LM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v2, p0, LX/0C4e;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0C5W;

    invoke-direct {v1, v2, v0}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v1, LX/01DT;

    const/16 v0, 0x46

    invoke-virtual {v1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0Jig;->A00(Ljava/lang/String;)LX/0F2T;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/03m7;

    iget-object v0, v0, LX/03m7;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_34
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/08M3;

    iget-object v0, v0, LX/08M3;->A00:Landroidx/compose/foundation/ScrollState;

    iget-object v0, v0, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0C4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/08M3;

    iget-object v0, v0, LX/08M3;->A00:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/0C4e;->A00(LX/0C4e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/0C4e;->A01(LX/0C4e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/0C4e;->A09(LX/0C4e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/0C4e;->A0A(LX/0C4e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/0C4e;->A0B(LX/0C4e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/0C4e;->A0C(LX/0C4e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/0C4e;->A0D(LX/0C4e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/0C4e;->A0E(LX/0C4e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/0C4e;->A0F(LX/0C4e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/0C4e;->A02(LX/0C4e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/0C4e;->A03(LX/0C4e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/0C4e;->A04(LX/0C4e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LX/0C4e;->A05(LX/0C4e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p0}, LX/0C4e;->A06(LX/0C4e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p0}, LX/0C4e;->A07(LX/0C4e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p0}, LX/0C4e;->A08(LX/0C4e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_32
        :pswitch_42
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_39
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_40
        :pswitch_21
        :pswitch_44
        :pswitch_41
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_43
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_3e
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_37
        :pswitch_15
        :pswitch_14
        :pswitch_3d
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_3c
        :pswitch_38
        :pswitch_a
        :pswitch_3f
        :pswitch_3a
        :pswitch_9
        :pswitch_45
        :pswitch_8
        :pswitch_7
        :pswitch_3b
        :pswitch_36
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
