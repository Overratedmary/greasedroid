.class public final LX/0RQa;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e154a

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0RQa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0IS7;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0IS7;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b39f2

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0IS7;->A00:Landroid/view/View;

    const v0, 0x7f0b39f5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v0, "Report this search"

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v3, v1, LX/0IS7;->A01:Landroid/view/View;

    const v0, 0x7f0b39f7

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IS7;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b39f6

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IS7;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b39f4

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IS7;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b39f1

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IS7;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b39f3

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IS7;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b39f8

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IS7;->A08:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v0, LX/0Yiq;

    invoke-direct {v0, v1}, LX/0Yiq;-><init>(LX/0IS7;)V

    iput-object v0, v1, LX/0IS7;->A09:LX/0Yiq;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/0Yir;

    invoke-direct {v0, v1}, LX/0Yir;-><init>(LX/0IS7;)V

    iput-object v0, v1, LX/0IS7;->A0B:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Rjx;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0IS7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0IS7;->A00:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, LX/0IS7;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p1, LX/0IS7;->A0C:Ljava/lang/String;

    invoke-static {p1}, LX/0IS7;->A01(LX/0IS7;)V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 2

    check-cast p2, LX/0Rjx;

    check-cast p1, LX/0IS7;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Rjx;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0IS7;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0IS7;->A0A:LX/0Tzb;

    invoke-static {p1}, LX/0IS7;->A00(LX/0IS7;)V

    invoke-static {p1}, LX/0IS7;->A01(LX/0IS7;)V

    iget-object v1, p1, LX/0IS7;->A00:Landroid/view/View;

    const/4 v0, 0x3

    invoke-static {v1, v0, p2, p0}, LX/0WbQ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0IS7;->A01:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v1, v0, p2, p0}, LX/0WbQ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
