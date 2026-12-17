.class public final LX/0lDn;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, LX/0lDn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v2, v1, v0, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v2, v1, v0}, LX/0T43;->A1H(Landroid/view/View;II)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v2, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    new-instance v1, LX/0eZ4;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0eZ4;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v3, v1, LX/0eZ4;->A01:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0oPU;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 1

    check-cast p1, LX/0eZ4;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0eZ4;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, LX/06Lb;->A0E()V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 4

    check-cast p1, LX/0eZ4;

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p1, LX/0eZ4;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0xd

    new-instance v1, LX/0SPr;

    invoke-direct {v1, p1, p2, v0}, LX/0SPr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x26290aac

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    return-void
.end method
