.class public final LX/067W;
.super LX/0Iav;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0PZN;

.field public A03:LX/02po;

.field public A04:LX/067o;

.field public A05:LX/01Lu;

.field public A06:LX/067n;

.field public A07:LX/0LS2;

.field public A08:LX/04y6;


# virtual methods
.method public final A04(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/067W;->A02:LX/0PZN;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x7f1337e1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1337e0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/view/ViewStub;

    invoke-direct {v4, p1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0LS2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0LS2;->A00:Landroid/view/ViewStub;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0KWq;

    invoke-direct {v1}, LX/0KWq;-><init>()V

    iput-object v5, v1, LX/0vwj;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/0vwj;->A0B:Ljava/lang/String;

    const v0, 0x7f1337df

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0KWq;->A04:Ljava/lang/String;

    iput v7, v1, LX/0KWq;->A01:I

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x7f0e0776

    invoke-virtual {v4, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    new-instance v0, LX/0NTK;

    invoke-direct {v0, v6, v1}, LX/0NTK;-><init>(LX/0PZN;LX/0KWq;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/067W;->A07:LX/0LS2;

    iget-object v0, v3, LX/0LS2;->A00:Landroid/view/ViewStub;

    return-object v0
.end method

.method public final A06(LX/02Qx;LX/0PUD;LX/0PYY;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/0PYY;->onFailure()V

    return-void
.end method

.method public final A07()Z
    .locals 1

    iget-object v0, p0, LX/067W;->A07:LX/0LS2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LS2;->A00:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
