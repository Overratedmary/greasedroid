.class public final LX/0HMI;
.super LX/07B9;
.source ""


# instance fields
.field public A00:LX/0KFv;

.field public final A01:LX/07B9;

.field public final A02:LX/06oj;

.field public final synthetic A03:LX/0Q0J;


# direct methods
.method public constructor <init>(LX/07B9;LX/06oj;LX/0Q0J;)V
    .locals 0

    iput-object p3, p0, LX/0HMI;->A03:LX/0Q0J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HMI;->A01:LX/07B9;

    iput-object p2, p0, LX/0HMI;->A02:LX/06oj;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, 0x3beeb512

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0HMI;->A00:LX/0KFv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_0
    iget-object v0, p0, LX/0HMI;->A01:LX/07B9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07B9;->A04()V

    :cond_1
    const v0, 0x19364a91

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 4

    const v0, 0x2f9f4c0b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0HMI;->A03:LX/0Q0J;

    iget-object v0, v0, LX/0Q0J;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v1

    iput-object v1, p0, LX/0HMI;->A00:LX/0KFv;

    const v0, 0x7f137902

    invoke-static {v2, v1, v0}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    iget-object v0, p0, LX/0HMI;->A00:LX/0KFv;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LX/0HMI;->A01:LX/07B9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07B9;->A06()V

    :cond_1
    const v0, 0x71416c5b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, -0x3bcb5d5e

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0HMI;->A03:LX/0Q0J;

    iget-object v0, v0, LX/0Q0J;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x17f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, p0, LX/0HMI;->A01:LX/07B9;

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, LX/050g;

    invoke-direct {v0, v1}, LX/050g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/07B9;->A07(LX/05Pp;)V

    :cond_0
    const v0, -0x5e4f59ff

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 14

    const v0, -0x1d3c7c78

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    const v0, -0x1ddcd553

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v8

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HMI;->A01:LX/07B9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_0
    iget-object v10, p0, LX/0HMI;->A02:LX/06oj;

    iget-object v7, p0, LX/0HMI;->A03:LX/0Q0J;

    iget-object v6, v7, LX/0Q0J;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v6, v10, v0}, LX/0BRd;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/02gl;)V

    invoke-static {v6}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v13

    iget-object v5, v10, LX/06oj;->A09:LX/06ot;

    iget-object v0, v5, LX/06ot;->A0y:LX/0Sks;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Sks;->E1T()Ljava/util/List;

    invoke-interface {v0}, LX/0Sks;->CyC()Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    move-result-object v4

    invoke-interface {v0}, LX/0Sks;->E1T()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/model/shopping/ProductTagDictIntf;

    invoke-interface {v0}, Lcom/instagram/model/shopping/ProductTagDictIntf;->Cy9()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CXz()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v11}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v3, v11

    :cond_4
    new-instance v0, LX/03WE;

    invoke-direct {v0, v4, v3}, LX/03WE;-><init>(Lcom/instagram/api/schemas/ProductBottomSheetCTA;Ljava/util/List;)V

    invoke-virtual {v10, v0}, LX/06oj;->A1T(LX/0Sks;)V

    :cond_5
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iget-object v0, v7, LX/0Q0J;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137860

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    invoke-virtual {v10, v6}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v5, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v6, v0}, LX/04Ua;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x703ea6c3

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, 0x25d576b1

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    return-void
.end method
