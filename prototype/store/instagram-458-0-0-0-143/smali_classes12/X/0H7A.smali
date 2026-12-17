.class public final LX/0H7A;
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

    move-result-object v3

    iget-object v2, p0, LX/0H7A;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0BY4;

    invoke-direct {v0, v3, v1, v4}, LX/06Lb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, v0, LX/0BY4;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0C5Z;

    invoke-direct {v1, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0C5Z;->A00:LX/0BY4;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0oPE;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 1

    check-cast p2, LX/0oPE;

    check-cast p1, LX/0C5Z;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C5Z;->A00:LX/0BY4;

    iput-object p2, v0, LX/0BY4;->A01:LX/0oPE;

    return-void
.end method
