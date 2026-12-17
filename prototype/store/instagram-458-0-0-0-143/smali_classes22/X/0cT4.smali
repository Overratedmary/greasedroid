.class public final LX/0cT4;
.super LX/01D5;
.source ""


# instance fields
.field public A00:LX/0kTA;


# direct methods
.method private final A00(LX/02ql;)LX/0kTA;
    .locals 5

    iget-object v1, p0, LX/0cT4;->A00:LX/0kTA;

    if-nez v1, :cond_0

    iget-object v4, p1, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v4, :cond_1

    const/4 v2, 0x0

    const-string v0, "Bloks"

    new-instance v1, LX/0KXs;

    invoke-direct {v1, v0}, LX/0KXs;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0KXu;

    invoke-direct {v0, v1}, LX/0KXu;-><init>(LX/0KXs;)V

    new-instance v3, LX/0kOW;

    invoke-direct {v3, v4, v0}, LX/0kOW;-><init>(Landroid/content/Context;LX/0KXu;)V

    new-instance v0, LX/0KYh;

    invoke-direct {v0, v3}, LX/0KYh;-><init>(LX/0QJj;)V

    invoke-virtual {v3, v0}, LX/0kOW;->A03(LX/0pTg;)V

    sget-object v1, LX/0KRc;->A03:LX/0KYK;

    new-instance v0, LX/0ZYS;

    invoke-direct {v0, v3}, LX/0ZYS;-><init>(LX/0QJj;)V

    invoke-virtual {v3, v0, v1}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    new-instance v1, LX/0b94;

    invoke-direct {v1, v3}, LX/0b94;-><init>(LX/0QJj;)V

    sget-object v0, LX/0qSb;->A00:LX/0KYK;

    invoke-virtual {v3, v1, v0}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    sget-object v1, LX/0LCS;->A00:LX/0KYK;

    new-instance v0, LX/0awa;

    invoke-direct {v0, v3}, LX/0awa;-><init>(LX/0QJj;)V

    invoke-virtual {v3, v0, v1}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    sget-object v1, LX/0qSH;->A00:LX/0KYK;

    new-instance v0, LX/0afB;

    invoke-direct {v0, v3}, LX/0afB;-><init>(LX/0QJj;)V

    invoke-virtual {v3, v0, v1}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    sget-object v1, LX/0qRh;->A00:LX/0KYK;

    new-instance v0, LX/0ZYU;

    invoke-direct {v0, v3}, LX/0ZYU;-><init>(LX/0QJj;)V

    invoke-virtual {v3, v0, v1}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    sget-object v1, LX/0V6K;->A00:LX/0KYK;

    new-instance v0, LX/0c19;

    invoke-direct {v0, v3}, LX/0c19;-><init>(LX/0QJj;)V

    invoke-virtual {v3, v0, v1}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    new-instance v1, LX/0c1V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0MLP;->A00:LX/0QJj;

    new-instance v0, LX/0Ely;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0MLP;->A00:LX/0QJj;

    iput-object v0, v1, LX/0c1V;->A00:LX/0V4v;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0kOW;->A03(LX/0pTg;)V

    new-instance v1, LX/0kTA;

    invoke-direct {v1, v3}, LX/0kTA;-><init>(LX/0qOI;)V

    invoke-static {v1}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0}, LX/0qSb;->HTu()V

    invoke-static {v1}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0}, LX/0qSb;->HSz()V

    invoke-static {v1}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0qSb;->HSF(Z)V

    iput-object v1, p0, LX/0cT4;->A00:LX/0kTA;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0cT4;->A00(LX/02ql;)LX/0kTA;

    move-result-object v2

    invoke-virtual {p3}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "front"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v2}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0qSb;->setInitialCameraFacing(I)V

    sget-object v0, LX/0LCS;->A00:LX/0KYK;

    invoke-static {v2, v0}, LX/0kTA;->A01(LX/0kTA;LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0LCS;

    invoke-interface {v0}, LX/0LCS;->BTj()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0kTA;->resume()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-direct {p0, p2}, LX/0cT4;->A00(LX/02ql;)LX/0kTA;

    move-result-object v0

    invoke-virtual {v0}, LX/0kTA;->pause()V

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method
