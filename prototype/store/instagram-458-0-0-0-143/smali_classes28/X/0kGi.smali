.class public final LX/0kGi;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/07Dc;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v0, p0, LX/0kGi;->A00:LX/07Dc;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0k3d;

    invoke-direct {v3}, LX/07Aq;-><init>()V

    iput-object v0, v3, LX/0k3d;->A02:LX/07Dc;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v2, v2, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, v3, LX/0k3d;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, v3, LX/0k3d;->A01:LX/07KQ;

    const/16 v1, 0x65

    new-instance v0, LX/0eUg;

    invoke-direct {v0, v3, v1}, LX/0eUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0k3d;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
