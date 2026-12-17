.class public final LX/0Afe;
.super LX/09g5;
.source ""


# instance fields
.field public A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final A01:LX/0Msk;

.field public final A02:Ljava/util/List;

.field public final A03:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02mQ;LX/0Msk;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, LX/09g5;-><init>(LX/02mQ;)V

    iput-object p3, p0, LX/0Afe;->A01:LX/0Msk;

    iput-object p1, p0, LX/0Afe;->A03:Landroid/view/View;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Afe;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A02()LX/01To;
    .locals 1

    iget-object v0, p0, LX/0Afe;->A01:LX/0Msk;

    invoke-interface {v0}, LX/0Msk;->Bgt()LX/01To;

    move-result-object v0

    return-object v0
.end method

.method public final A03()V
    .locals 4

    invoke-super {p0}, LX/09g5;->A03()V

    iget-object v3, p0, LX/0Afe;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AgS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0AgS;->A00:Landroid/view/View;

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final A04()V
    .locals 5

    iget-object v4, p0, LX/0Afe;->A01:LX/0Msk;

    move-object v0, v4

    check-cast v0, LX/0sni;

    invoke-interface {v0}, LX/0sni;->EJW()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v4, LX/0Mua;

    iget-object v3, p0, LX/0Afe;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-virtual {p0}, LX/09g5;->A01()Landroid/widget/LinearLayout;

    move-result-object v2

    iget-object v1, p0, LX/0Afe;->A03:Landroid/view/View;

    const/4 v0, 0x1

    invoke-interface {v4, v2, v1, v3, v0}, LX/0Mua;->FSG(Landroid/view/View;Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A06(LX/03i4;LX/0Ru6;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Afe;->A01:LX/0Msk;

    check-cast v3, LX/0Myz;

    invoke-interface {v3}, LX/0Myz;->EyA()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/03i4;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v1, LX/0AgS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/09g5;->CJZ()Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AgS;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0Afe;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, LX/0Ru6;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-interface {v3, v1, v0, v2}, LX/0Myz;->Hm5(LX/0Msi;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p2, LX/0Ru6;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v1, p1, LX/03i4;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, LX/0Myz;->Hm5(LX/0Msi;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V
    .locals 7

    const/4 v6, 0x1

    const/16 v0, 0x108

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Afe;->A01:LX/0Msk;

    check-cast v0, LX/0Myj;

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p3

    invoke-interface/range {v0 .. v6}, LX/0Myj;->Hhl(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final bridge synthetic A08(LX/0Ru6;)Z
    .locals 1

    check-cast p1, LX/0b43;

    invoke-virtual {p0, p1}, LX/0Afe;->A09(LX/0b43;)Z

    move-result v0

    return v0
.end method

.method public final A09(LX/0b43;)Z
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Afe;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Ru6;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p1, LX/0Ru6;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v0, p0, LX/0Afe;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    return v4

    :cond_0
    iget-object v3, p0, LX/0Afe;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AgS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0AgS;->A00:Landroid/view/View;

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->clear()V

    goto :goto_0
.end method
