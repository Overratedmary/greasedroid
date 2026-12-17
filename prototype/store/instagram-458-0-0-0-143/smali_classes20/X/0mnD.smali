.class public final LX/0mnD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P8g;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0ocG;

.field public A04:LX/0bqg;

.field public A05:LX/0ieY;

.field public A06:LX/0XWu;

.field public A07:LX/0br3;

.field public A08:LX/0hrK;

.field public A09:LX/08Ir;

.field public A0A:LX/081b;

.field public A0B:Ljava/lang/String;

.field public A0C:Z


# virtual methods
.method public final synthetic AiP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bya()Landroid/view/View;
    .locals 2

    iget-boolean v1, p0, LX/0mnD;->A0C:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mnD;->A05:LX/0ieY;

    if-nez v0, :cond_0

    const-string/jumbo v0, "viewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ieY;->A03:LX/0iXN;

    iget-object v0, v0, LX/0iXN;->A01:Landroid/view/View;

    :cond_1
    return-object v0
.end method

.method public final FdW()V
    .locals 2

    iget-boolean v0, p0, LX/0mnD;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mnD;->A05:LX/0ieY;

    if-nez v0, :cond_0

    const-string/jumbo v0, "viewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ieY;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jYn;

    iget-object v1, v0, LX/0jYn;->A04:LX/04Cx;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0jYn;->A05:LX/04OA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/04OA;->A0H(LX/04Cx;)V

    :cond_1
    return-void
.end method

.method public final Fx4()V
    .locals 0

    return-void
.end method

.method public final Fx9()V
    .locals 0

    return-void
.end method

.method public final GIx()V
    .locals 0

    return-void
.end method

.method public final GYi(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic GYj(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, LX/0FIG;->A00(LX/0P8g;Ljava/util/Map;)V

    return-void
.end method

.method public final Gy2(Landroid/view/View;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mnD;->A04:LX/0bqg;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mnD;->A07:LX/0br3;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mnD;->A0A:LX/081b;

    iget-object v0, p0, LX/0mnD;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/081b;->A02(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v1, p0, LX/0mnD;->A04:LX/0bqg;

    if-eqz v1, :cond_1

    const v0, 0x7f0b1db6

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewStub;

    iget-object v5, p0, LX/0mnD;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0mnD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0mnD;->A02:LX/0Mar;

    iget-object v0, p0, LX/0mnD;->A03:LX/0ocG;

    invoke-static {v6, v5, v3, v2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0ieY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0ieY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0ieY;->A00:LX/0C6e;

    iput-object v0, v4, LX/0ieY;->A02:LX/0ocG;

    invoke-static {v7}, LX/0kRo;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZP;

    move-result-object v0

    invoke-static {v3, v0}, LX/0lyH;->A00(Lcom/instagram/common/session/UserSession;LX/0eZP;)LX/0lyH;

    move-result-object v0

    iput-object v0, v4, LX/0ieY;->A05:LX/0lyH;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0xbf4caa7

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v7, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0cE7;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v4, LX/0ieY;->A04:LX/0cE7;

    const/16 v2, 0x8

    new-instance v0, LX/0TtW;

    invoke-direct {v0, v5, v4, v2}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0ieY;->A06:LX/0VUU;

    const v0, 0x7f0e0831

    invoke-static {v6, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0iXN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0iXN;->A01:Landroid/view/View;

    const v0, 0x7f0b15fc

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0iXN;->A00:Landroid/view/View;

    const v0, 0x7f0b1601

    invoke-static {v3, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0iXN;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b15e0

    invoke-static {v3, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0iXN;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b35a7

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v2, LX/0iXN;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0ieY;->A03:LX/0iXN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0mnD;->A05:LX/0ieY;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0mnD;->A0C:Z

    iget-object v6, p0, LX/0mnD;->A08:LX/0hrK;

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x5c51ced4

    invoke-static {v0, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bra;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v7, LX/0iqz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0iqz;->A00:LX/0bra;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reminder_ads_footer_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0iqz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0mnD;->A05:LX/0ieY;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "viewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ieY;->A03:LX/0iXN;

    iget-object v3, v0, LX/0iXN;->A01:Landroid/view/View;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0hrK;->A01:LX/0OXz;

    iget-object v0, v2, LX/00h7;->A02:Ljava/util/Map;

    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v7, LX/0iqz;->A01:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v0

    invoke-static {v2, v0}, LX/081P;->A0O(LX/0QlA;LX/02rD;)LX/02rE;

    move-result-object v1

    iget-object v0, v6, LX/0hrK;->A00:LX/08tr;

    invoke-virtual {v0, v3, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    const/16 v0, 0x13

    new-instance v1, LX/0pwh;

    invoke-direct {v1, p0, v4, v0}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-static {v0, v5, v1}, LX/02nP;->A01(LX/00la;LX/000X;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-boolean v0, p0, LX/0mnD;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mnD;->A05:LX/0ieY;

    if-nez v0, :cond_0

    const-string/jumbo v0, "viewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ieY;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jYn;

    iget-object v1, v0, LX/0jYn;->A04:LX/04Cx;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0jYn;->A05:LX/04OA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/04OA;->A0H(LX/04Cx;)V

    :cond_1
    return-void
.end method
