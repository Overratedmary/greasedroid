.class public final LX/0YjX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dcn;


# instance fields
.field public final synthetic A00:Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;


# direct methods
.method public constructor <init>(Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;)V
    .locals 0

    iput-object p1, p0, LX/0YjX;->A00:Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AMM(LX/00gC;Ljava/lang/Object;Ljava/lang/Object;)LX/02f0;
    .locals 6

    invoke-static {p1, p2}, LX/0BRI;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v4, p0, LX/0YjX;->A00:Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;

    const/4 v3, 0x0

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v1, v0, LX/07Bc;->A01:LX/01BK;

    new-instance v2, LX/0XxN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0XxN;->A00:Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-virtual {v1, v0}, LX/018Z;->Evs(LX/0jpO;)LX/0NaO;

    move-result-object v1

    new-instance v0, LX/03ly;

    invoke-direct {v0, v3}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v1, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v2, LX/0XxN;->A01:LX/1aA8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v5}, LX/0XxN;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_0
    const/16 v1, 0x24

    new-instance v0, LX/0T1Q;

    invoke-direct {v0, v2, v5, v1}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0821;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
