.class public final LX/053Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0Pr0;
.implements LX/01xI;
.implements Landroid/view/View$OnTouchListener;
.implements LX/0axo;
.implements LX/0SA9;
.implements LX/0aqn;
.implements LX/0Lyo;
.implements LX/01xG;
.implements LX/0a9m;


# static fields
.field public static final A0m:LX/01nL;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeekMediaControllerImpl"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:LX/0Naz;

.field public A08:LX/0BT8;

.field public A09:LX/06oj;

.field public A0A:LX/0SlI;

.field public A0B:LX/0aFo;

.field public A0C:Lcom/instagram/profile/adapter/intf/ProfileCurrentTabProvider;

.field public A0D:LX/0aA6;

.field public A0E:LX/0PmL;

.field public A0F:LX/0OqP;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public final A0P:Landroid/app/Activity;

.field public final A0Q:Landroid/content/Context;

.field public final A0R:Landroidx/fragment/app/Fragment;

.field public final A0S:LX/00gi;

.field public final A0T:Lcom/instagram/common/session/UserSession;

.field public final A0U:Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

.field public final A0V:LX/0Mar;

.field public final A0W:LX/0rbt;

.field public final A0X:Ljava/lang/String;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/0VUU;

.field public final A0a:LX/0VUU;

.field public final A0b:LX/0VUU;

.field public final A0c:LX/0VUU;

.field public final A0d:LX/0VUU;

.field public final A0e:LX/0VUU;

.field public final A0f:LX/0VUU;

.field public final A0g:LX/0VUU;

.field public final A0h:LX/0VUU;

.field public final A0i:LX/0VUU;

.field public final A0j:Z

.field public final A0k:[I

.field public final A0l:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    sput-object v0, LX/053Z;->A0m:LX/01nL;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;LX/0Mar;LX/0rbt;Ljava/lang/String;LX/0VUU;Z)V
    .locals 4

    const/4 v3, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/053Z;->A0P:Landroid/app/Activity;

    iput-object p2, p0, LX/053Z;->A0R:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/053Z;->A0S:LX/00gi;

    iput-boolean p10, p0, LX/053Z;->A0j:Z

    iput-object p4, p0, LX/053Z;->A0T:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/053Z;->A0V:LX/0Mar;

    iput-object p7, p0, LX/053Z;->A0W:LX/0rbt;

    iput-object p9, p0, LX/053Z;->A0d:LX/0VUU;

    iput-object p5, p0, LX/053Z;->A0U:Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    iput-object p8, p0, LX/053Z;->A0X:Ljava/lang/String;

    new-array v0, v3, [I

    iput-object v0, p0, LX/053Z;->A0k:[I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/053Z;->A0G:Ljava/lang/Integer;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/053Z;->A0l:Ljava/util/Map;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/053Z;->A0Q:Landroid/content/Context;

    const/16 v0, 0x46

    new-instance v1, LX/09RG;

    invoke-direct {v1, p0, v0}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/053Z;->A0Z:LX/0VUU;

    const/4 v0, 0x0

    new-instance v1, LX/0C4u;

    invoke-direct {v1, p0, v0}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/053Z;->A0a:LX/0VUU;

    new-instance v1, LX/0C4u;

    invoke-direct {v1, p0, v3}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/053Z;->A0e:LX/0VUU;

    const/16 v0, 0x29

    new-instance v1, LX/0BQB;

    invoke-direct {v1, v0}, LX/0BQB;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/053Z;->A0b:LX/0VUU;

    const/4 v0, 0x1

    new-instance v1, LX/0C4u;

    invoke-direct {v1, p0, v0}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/053Z;->A0c:LX/0VUU;

    const/4 v0, 0x3

    new-instance v1, LX/0C4u;

    invoke-direct {v1, p0, v0}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/053Z;->A0i:LX/0VUU;

    const/4 v0, 0x7

    new-instance v1, LX/0B3V;

    invoke-direct {v1, p0, v0}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/053Z;->A0h:LX/0VUU;

    const/16 v0, 0x43

    new-instance v1, LX/09Ue;

    invoke-direct {v1, p0, v0}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/053Z;->A0g:LX/0VUU;

    const/16 v0, 0x36

    new-instance v1, LX/0S25;

    invoke-direct {v1, v0}, LX/0S25;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/053Z;->A0Y:LX/0VUU;

    const/4 v0, 0x6

    new-instance v1, LX/0B3V;

    invoke-direct {v1, p0, v0}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/053Z;->A0f:LX/0VUU;

    return-void
.end method

.method public static A00(LX/08lS;LX/053Z;)LX/00I0;
    .locals 5

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/053Z;->A0l:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v1, 0x19

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x1a

    new-instance v1, LX/08Ia;

    invoke-direct {v1, v0}, LX/08Ia;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LX/00I0;

    invoke-direct {v1, v2, v0}, LX/00I0;-><init>(IZ)V

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/00I0;

    return-object v1
.end method

.method public static final A01(LX/053Z;)V
    .locals 5

    iget-object v0, p0, LX/053Z;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfQ;

    invoke-virtual {v0}, LX/0CfQ;->A02()V

    iget-object v0, p0, LX/053Z;->A0F:LX/0OqP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0OqP;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x568e0351

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/053Z;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cg0;

    iget-object v3, p0, LX/053Z;->A09:LX/06oj;

    const/4 v0, 0x0

    if-nez v3, :cond_1

    const-string v0, "media"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget v2, p0, LX/053Z;->A00:I

    iget-object v1, p0, LX/053Z;->A08:LX/0BT8;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    :cond_2
    invoke-virtual {v4, v3, v0, v2}, LX/0Cg0;->A03(LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/053Z;->A0G:Ljava/lang/Integer;

    return-void
.end method

.method public static final A02(Landroid/view/View;FF)Z
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v4, 0x0

    aget v3, v0, v4

    const/4 v2, 0x1

    aget v1, v0, v2

    int-to-float v0, v3

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v3, v0

    int-to-float v0, v3

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    int-to-float v0, v1

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    return v2

    :cond_0
    return v4
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final CVW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/053Z;->A09:LX/06oj;

    if-nez v0, :cond_0

    const-string v0, "media"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0
.end method

.method public final CWi(LX/06oj;)LX/00I0;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x2f928389

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/053Z;->A00(LX/08lS;LX/053Z;)LX/00I0;

    move-result-object v0

    return-object v0
.end method

.method public final CWk(Ljava/lang/String;)LX/00I0;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/053Z;->A0l:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I0;

    return-object v0
.end method

.method public final EVh()Z
    .locals 1

    iget-object v0, p0, LX/053Z;->A0V:LX/0Mar;

    invoke-interface {v0}, LX/0Mar;->EVh()Z

    move-result v0

    return v0
.end method

.method public final EW9()Z
    .locals 2

    iget-object v0, p0, LX/053Z;->A05:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final EaZ()Z
    .locals 1

    iget-object v0, p0, LX/053Z;->A0V:LX/0Mar;

    invoke-interface {v0}, LX/0Mar;->EaZ()Z

    move-result v0

    return v0
.end method

.method public final bridge F69(ZI)V
    .locals 0

    return-void
.end method

.method public final FJg()V
    .locals 1

    iget-object v0, p0, LX/053Z;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/053Z;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final G2L(LX/06oj;I)V
    .locals 0

    return-void
.end method

.method public final GN6(LX/06oj;II)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/053Z;->A0d:LX/0VUU;

    const-string v3, "media"

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/053Z;->A09:LX/06oj;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v2, p0, LX/053Z;->A09:LX/06oj;

    if-nez v2, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "itas-android"

    const v0, 0x2f928389

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/053Z;->A00(LX/08lS;LX/053Z;)LX/00I0;

    move-result-object v0

    :cond_4
    invoke-virtual {v0, p2}, LX/00I0;->A0G(I)V

    return-void
.end method

.method public final bridge GSB(LX/0Lzi;Z)V
    .locals 0

    return-void
.end method

.method public final GUs(Landroid/view/MotionEvent;Landroid/view/View;LX/0BT8;Ljava/lang/String;I)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/053Z;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/053Z;->A09:LX/06oj;

    :cond_0
    iget-object v0, p0, LX/053Z;->A09:LX/06oj;

    const-string v2, "media"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v0, LX/0GuY;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v1, LX/0GuY;->A00:I

    const/4 v0, 0x0

    sput-object v0, LX/0GuY;->A01:Ljava/lang/String;

    sput v7, LX/0GuY;->A00:I

    :goto_0
    iput v1, p0, LX/053Z;->A01:I

    iput-object p3, p0, LX/053Z;->A08:LX/0BT8;

    iget-object v0, p0, LX/053Z;->A09:LX/06oj;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v0, p0, LX/053Z;->A09:LX/06oj;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0Jp4;->A00(LX/06oj;)LX/0NkU;

    move-result-object v0

    iget-object v1, p0, LX/053Z;->A0X:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Itx;->A03(LX/0NkU;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/053Z;->A09:LX/06oj;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    goto :goto_1

    :cond_6
    invoke-static {v0, v1}, LX/06vl;->A01(LX/06oj;Ljava/lang/String;)I

    move-result v0

    :goto_1
    iput v0, p0, LX/053Z;->A00:I

    iput p5, p0, LX/053Z;->A02:I

    iput-object p2, p0, LX/053Z;->A06:Landroid/view/View;

    :cond_7
    iget-boolean v0, p0, LX/053Z;->A0K:Z

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    iput-boolean v7, p0, LX/053Z;->A0K:Z

    iget-boolean v0, p0, LX/053Z;->A0L:Z

    if-nez v0, :cond_8

    iget-object v1, p0, LX/053Z;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iput-boolean v4, p0, LX/053Z;->A0N:Z

    :cond_8
    return v7

    :cond_9
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/053Z;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfQ;

    invoke-virtual {v0}, LX/0CfQ;->A01()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/053Z;->A0G:Ljava/lang/Integer;

    return v7

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, p0, LX/053Z;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfQ;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v1}, LX/0CfQ;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v7

    :cond_b
    iget-object v0, p0, LX/053Z;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfQ;

    invoke-virtual {v0, p2, p1}, LX/0CfQ;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    return v7
.end method

.method public final Gbz(LX/09Ka;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GcO(LX/09Gb;Z)V
    .locals 0

    return-void
.end method

.method public final Gd3(LX/02cW;LX/06oj;)V
    .locals 0

    return-void
.end method

.method public final bridge Geu(I)V
    .locals 0

    return-void
.end method

.method public final GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/053Z;->A0V:LX/0Mar;

    instance-of v0, v1, LX/01xI;

    if-eqz v0, :cond_0

    check-cast v1, LX/01xI;

    invoke-interface {v1, p1, p2}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/03wN;

    invoke-direct {v0}, LX/03wN;-><init>()V

    return-object v0
.end method

.method public final GnT(Ljava/util/HashMap;)LX/03wN;
    .locals 2

    iget-object v1, p0, LX/053Z;->A0V:LX/0Mar;

    instance-of v0, v1, LX/01xI;

    if-eqz v0, :cond_0

    check-cast v1, LX/01xI;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01xI;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/03wN;

    invoke-direct {v0}, LX/03wN;-><init>()V

    return-object v0
.end method

.method public final Gnq()LX/03wN;
    .locals 3

    iget-object v2, p0, LX/053Z;->A0R:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/01xG;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/01xG;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/01xG;->Gnq()LX/03wN;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final HEx(LX/0aFo;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/053Z;->A0B:LX/0aFo;

    return-void
.end method

.method public final HFm(LX/0aA6;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/053Z;->A0D:LX/0aA6;

    return-void
.end method

.method public final HLS(Z)V
    .locals 0

    iput-boolean p1, p0, LX/053Z;->A0M:Z

    return-void
.end method

.method public final HPX(LX/0PmL;)V
    .locals 0

    iput-object p1, p0, LX/053Z;->A0E:LX/0PmL;

    return-void
.end method

.method public final HT2(LX/0SlI;)V
    .locals 0

    iput-object p1, p0, LX/053Z;->A0A:LX/0SlI;

    return-void
.end method

.method public final HUV(Lcom/instagram/profile/adapter/intf/ProfileCurrentTabProvider;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/053Z;->A0C:Lcom/instagram/profile/adapter/intf/ProfileCurrentTabProvider;

    return-void
.end method

.method public final bridge HYJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HYS()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/053Z;->A0O:Z

    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/053Z;->A0V:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "peek_media_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleNameV2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/053Z;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01wC;

    iget-object v0, v0, LX/01wC;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v1, p0, LX/053Z;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/053Z;->A01(LX/053Z;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, LX/053Z;->A0a:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0D()V

    :cond_0
    iget-object v0, p0, LX/053Z;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cg0;

    iget-object v0, v0, LX/0Cg0;->A05:LX/07cX;

    invoke-virtual {v0}, LX/07cX;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, LX/053Z;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/053Z;->A0F:LX/0OqP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OqP;->A0I:LX/07Z7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Z7;->A05:LX/04x2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04x2;->A06()V

    :cond_0
    iget-object v0, p0, LX/053Z;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dfc00024f3eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/053Z;->A05:Landroid/view/View;

    iget-object v0, p0, LX/053Z;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Wbz;

    invoke-direct {v0, v1, v2}, LX/0Wbz;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/053Z;->A05:Landroid/view/View;

    iput-object v0, p0, LX/053Z;->A0F:LX/0OqP;

    iget-object v0, p0, LX/053Z;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/053Z;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/053Z;->A05:Landroid/view/View;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onPause()V
    .locals 5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/053Z;->A0G:Ljava/lang/Integer;

    iget-object v0, p0, LX/053Z;->A09:LX/06oj;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/053Z;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cg0;

    iget-object v1, p0, LX/053Z;->A09:LX/06oj;

    const-string v3, "media"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/053Z;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0Cg0;->A01(LX/06oj;I)V

    iget-object v1, p0, LX/053Z;->A09:LX/06oj;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p0, LX/053Z;->A00:I

    invoke-static {v1, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-static {v0}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/053Z;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03p3;

    const-string v1, "fragment_paused"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/03p3;->A0J(Ljava/lang/String;Z)V

    :cond_3
    iget-object v1, p0, LX/053Z;->A05:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/053Z;->A0F:LX/0OqP;

    if-eqz v0, :cond_4

    const v0, 0x4f444df7    # 3.2934438E9f

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v0, p0, LX/053Z;->A0F:LX/0OqP;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0OqP;->A00:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x1bee2689

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_4
    iget-object v0, p0, LX/053Z;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/053Z;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/053Z;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfQ;

    invoke-virtual {v0}, LX/0CfQ;->A01()V

    :cond_6
    iget-object v0, p0, LX/053Z;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02uF;

    iget-object v0, p0, LX/053Z;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T3f;

    invoke-virtual {v1, v0}, LX/02uF;->A0C(LX/0P5f;)V

    invoke-virtual {v1}, LX/02uF;->A01()V

    iput-object v2, p0, LX/053Z;->A06:Landroid/view/View;

    iget-object v0, p0, LX/053Z;->A07:LX/0Naz;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/0Naz;->EGG(Landroid/view/View$OnTouchListener;)V

    :cond_7
    iput-object v2, p0, LX/053Z;->A07:LX/0Naz;

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, LX/053Z;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02uF;

    iget-object v0, p0, LX/053Z;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T3f;

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iget-object v0, p0, LX/053Z;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cg0;

    iget-object v0, v0, LX/0Cg0;->A05:LX/07cX;

    invoke-virtual {v0}, LX/07cX;->onResume()V

    iget-object v1, p0, LX/053Z;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03q4;->A00(Lcom/instagram/common/session/UserSession;)LX/03q4;

    move-result-object v0

    iget-boolean v0, v0, LX/03q4;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/03q4;->A00(Lcom/instagram/common/session/UserSession;)LX/03q4;

    :cond_0
    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v4, p0, LX/053Z;->A0L:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_0
    iget-object v1, p0, LX/053Z;->A07:LX/0Naz;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/0Naz;->EGG(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iput-object v0, p0, LX/053Z;->A07:LX/0Naz;

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v1, p0, LX/053Z;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-virtual {p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p2

    iget-object v0, p0, LX/053Z;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CfQ;

    iget-object v0, p0, LX/053Z;->A06:Landroid/view/View;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1, v0, p2}, LX/0CfQ;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    iget-object v1, p0, LX/053Z;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    return v4

    :cond_4
    iget-object v0, p0, LX/053Z;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CfQ;

    iget-object v0, p0, LX/053Z;->A06:Landroid/view/View;

    goto :goto_0
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
