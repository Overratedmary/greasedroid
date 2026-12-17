.class public final LX/0S34;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:LX/09Dq;

.field public final A01:LX/04VD;


# direct methods
.method public constructor <init>(LX/0Msl;LX/04VD;)V
    .locals 11

    const/4 v9, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v7, p2

    iput-object p2, p0, LX/0S34;->A01:LX/04VD;

    move-object v6, p1

    check-cast v6, LX/0sni;

    move-object v0, p1

    check-cast v0, LX/0Mub;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0hvQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0hvQ;->A00:LX/0Mub;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/09e4;

    invoke-direct {v3, p1}, LX/09e4;-><init>(LX/0Msl;)V

    check-cast p1, LX/0MzA;

    iget-boolean v0, p2, LX/04VD;->A1C:Z

    new-instance v4, LX/09Dn;

    invoke-direct {v4, p1, v0}, LX/09Dn;-><init>(LX/0MzA;Z)V

    const/4 v1, 0x0

    new-instance v0, LX/09Dp;

    move-object v5, v1

    move-object v8, v1

    move v10, v9

    invoke-direct/range {v0 .. v10}, LX/09Dp;-><init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;LX/04VD;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v0}, LX/0E6d;->A0N(Ljava/lang/Object;)LX/09Dq;

    move-result-object v0

    iput-object v0, p0, LX/0S34;->A00:LX/09Dq;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 7

    check-cast p1, LX/0S39;

    check-cast p2, LX/0ETl;

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p1, LX/0S39;->A02:LX/0Nbn;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p1, LX/0S39;->A01:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, p1, LX/0S39;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, LX/09c8;->EPp()Z

    move-result v6

    const v0, 0x800003

    if-eqz v6, :cond_0

    const v0, 0x800005

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v3, p2, LX/0ETl;->A04:Ljava/lang/CharSequence;

    const/4 v2, 0x6

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0S39;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x15201379

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x5

    if-eqz v6, :cond_1

    const/4 v0, 0x6

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    :cond_2
    iget-object v1, p2, LX/0ETl;->A03:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0S39;->A01:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x2dba4b87

    invoke-static {v4, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v0, p2, LX/0ETl;->A00:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-nez v6, :cond_3

    const/4 v2, 0x5

    :cond_3
    invoke-virtual {v4, v2}, Landroid/view/View;->setTextAlignment(I)V

    sget-object v3, LX/05Nt;->A02:LX/05Nt;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const-wide v0, 0x3fe6c083126e978dL    # 0.711

    invoke-virtual {v3, v2, v0, v1}, LX/05Nt;->A05(Landroid/content/Context;D)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_4
    iget-object v0, p0, LX/0S34;->A00:LX/09Dq;

    invoke-virtual {v0, p1, p2}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 4

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e0ffe

    invoke-static {p1, p2, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0S39;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b165c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v1, LX/0S39;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b165e

    invoke-static {v2, v0, v3}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0S39;->A02:LX/0Nbn;

    const v0, 0x7f0b165d

    invoke-static {v2, v0, v3}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0S39;->A01:LX/0Nbn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0S34;->A00:LX/09Dq;

    invoke-virtual {v0, v1}, LX/09Dq;->A00(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S34;->A00:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    return-void
.end method
