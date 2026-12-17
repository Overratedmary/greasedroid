.class public final LX/02Ml;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0aaD;

.field public final A02:LX/0Ltw;

.field public final A03:LX/0Mzu;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aaD;LX/0Ltw;LX/0Mzu;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/02Ml;->A00:I

    iput-object p1, p0, LX/02Ml;->A01:LX/0aaD;

    iput-object p3, p0, LX/02Ml;->A03:LX/0Mzu;

    iput-object p2, p0, LX/02Ml;->A02:LX/0Ltw;

    iput-object p4, p0, LX/02Ml;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 6

    const/4 v0, 0x0

    move-object v2, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A09:LX/03Yj;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v5, p0, LX/02Ml;->A00:I

    iget-object v3, p0, LX/02Ml;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, LX/03Yj;->A02(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;FI)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0AGT;

    invoke-direct {v0, v1}, LX/0AGT;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/028C;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Ml;->A03:LX/0Mzu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mzu;->GXV(LX/06Ox;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 3

    check-cast p2, LX/028C;

    check-cast p1, LX/0AGT;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0AGT;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iget-object v1, p0, LX/02Ml;->A01:LX/0aaD;

    iget-object v0, p0, LX/02Ml;->A02:LX/0Ltw;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A01(LX/0aaD;LX/0Ltw;)V

    iget-object v0, p0, LX/02Ml;->A03:LX/0Mzu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Mzu;->F89(LX/06Ox;LX/028C;)V

    :cond_0
    return-void
.end method
