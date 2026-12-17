.class public final LX/0fzr;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-virtual {p0, p2}, LX/0fzr;->A0m(Landroid/view/ViewGroup;)LX/0YF3;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0kXd;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 2

    check-cast p2, LX/0kXd;

    check-cast p1, LX/0YF3;

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/0YF3;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0YF3;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v1, p1, LX/0YF3;->A02:Z

    iget-object v0, p2, LX/0kXd;->A00:LX/0JrM;

    invoke-virtual {v0}, LX/0JrM;->A00()V

    :cond_0
    return-void
.end method

.method public final A0m(Landroid/view/ViewGroup;)LX/0YF3;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0fzr;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03fN;->A00:LX/03fN;

    const/16 v0, 0x27

    new-instance v1, LX/0fmT;

    invoke-direct {v1, v5, v0}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x32b79e4c

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "direct_event_ended_album_card"

    invoke-static {v4, v2, v3, v0, v1}, LX/060W;->A00(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/04a8;

    invoke-direct {v0, v2, v1}, LX/04a8;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0YF3;

    invoke-direct {v1, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0YF3;->A01:Landroidx/compose/ui/platform/ComposeView;

    iput-object v5, v1, LX/0YF3;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
