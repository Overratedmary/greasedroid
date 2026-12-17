.class public final LX/0F8f;
.super LX/06Og;
.source ""


# instance fields
.field public A00:LX/0lmc;

.field public A01:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f67

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0F8f;->A00:LX/0lmc;

    new-instance v1, LX/0G4D;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0G4D;->A02:LX/0lmc;

    const v0, 0x7f0b24e8

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0G4D;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b24e9

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0G4D;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 4

    check-cast p1, LX/0G4D;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F8f;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G4D;->A00:Landroid/widget/TextView;

    invoke-interface {v3}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->BiQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/0G4D;->A01:Landroid/widget/TextView;

    invoke-interface {v3}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->CQs()LX/0e5Z;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1

    const/16 v0, 0x12

    if-eq v1, v0, :cond_0

    const v0, 0x7f1304b6

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const/16 v0, 0x1d

    invoke-static {v1, v0, v3, p1}, LX/0boK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x7f1304b9

    goto :goto_0

    :cond_1
    const v0, 0x7f1304b8

    goto :goto_0

    :cond_2
    const v0, 0x7f1304b7

    goto :goto_0

    :cond_3
    const v0, 0x7f1304b5

    goto :goto_0

    :cond_4
    const v0, 0x7f1304b4

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x4d75657e    # 2.5731683E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0F8f;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x32352954

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
