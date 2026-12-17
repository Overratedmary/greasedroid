.class public final LX/09IZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Msj;

.field public final A02:LX/09Dq;

.field public final A03:LX/09IN;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Msj;LX/09Dq;LX/09IN;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09IZ;->A01:LX/0Msj;

    iput-object p4, p0, LX/09IZ;->A03:LX/09IN;

    iput-object p3, p0, LX/09IZ;->A02:LX/09Dq;

    iput-object p1, p0, LX/09IZ;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 3

    check-cast p1, LX/0V4p;

    check-cast p2, LX/07SL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09IZ;->A01:LX/0Msj;

    check-cast v2, LX/0Mta;

    iget-object v0, p2, LX/07SL;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p2}, LX/09c8;->EPp()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0Mta;->Elu(Ljava/lang/CharSequence;Z)V

    iget-object v0, p0, LX/09IZ;->A03:LX/09IN;

    invoke-virtual {v0, p2, p1}, LX/09IN;->A02(LX/07SL;LX/0V4p;)V

    iget-object v0, p0, LX/09IZ;->A02:LX/09Dq;

    invoke-virtual {v0, p1, p2}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0e043f

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/09IZ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0V4p;

    invoke-direct {v4, v2, v0}, LX/0V4p;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/09IZ;->A03:LX/09IN;

    iget-object v3, v0, LX/09IN;->A04:LX/09IY;

    invoke-static {v4, v3}, LX/09IN;->A01(LX/0V4p;LX/09IY;)V

    iget-boolean v0, v3, LX/09IY;->A03:Z

    xor-int/lit8 v2, v0, 0x1

    iget v1, v3, LX/09IY;->A00:I

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v0, v4, LX/0V4p;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpM;

    invoke-static {v0, v3, v2}, LX/09IN;->A00(LX/0lpM;LX/09IY;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v4, LX/0V4p;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/09IY;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/09IZ;->A02:LX/09Dq;

    invoke-virtual {v0, v4}, LX/09Dq;->A00(Ljava/lang/Object;)V

    return-object v4
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 2

    check-cast p1, LX/0V4p;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0V4p;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpM;

    invoke-virtual {v0}, LX/0lpM;->A01()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/09IZ;->A02:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    return-void
.end method
