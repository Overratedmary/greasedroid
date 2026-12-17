.class public final LX/0Tkt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02tw;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/08tr;

.field public A03:LX/0Mar;


# virtual methods
.method public final A00(Landroid/view/View;Lcom/instagram/save/model/SavedCollection;II)V
    .locals 5

    new-instance v1, LX/0TnC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0TnC;->A01:I

    iput p4, v1, LX/0TnC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    new-instance v4, LX/02rD;

    invoke-direct {v4, v0, p2, v1}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Tkt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Tkt;->A03:LX/0Mar;

    iget-object v0, p0, LX/0Tkt;->A00:LX/02tw;

    invoke-static {v3, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RWm;

    invoke-direct {v1, v0}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object v3, v1, LX/0RWm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0RWm;->A01:LX/0Mar;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v1, p0, LX/0Tkt;->A02:LX/08tr;

    invoke-virtual {v4}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method
