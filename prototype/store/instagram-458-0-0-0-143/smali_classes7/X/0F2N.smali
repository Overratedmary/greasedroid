.class public final LX/0F2N;
.super LX/0W8U;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0r(LX/0qNx;)I
    .locals 1

    check-cast p1, LX/0FFi;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0FFi;->A00:LX/07ZV;

    iget v0, v0, LX/07ZV;->A01:I

    return v0
.end method

.method public final bridge synthetic A0s(LX/0qNx;)I
    .locals 3

    check-cast p1, LX/0FFi;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0FFi;->A00:LX/07ZV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    iget v2, p0, LX/0F2N;->A00:I

    return v2

    :cond_1
    const/16 v2, 0x10

    return v2

    :cond_2
    const/16 v2, 0x18

    return v2
.end method

.method public final bridge synthetic A0t(LX/0qNx;LX/0FHi;I)V
    .locals 12

    check-cast p1, LX/0FFi;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0FFi;->A00:LX/07ZV;

    sget-object v3, LX/07ZV;->A0F:LX/07ZV;

    if-ne v4, v3, :cond_5

    iget-object v2, p0, LX/0F2N;->A01:Lcom/instagram/common/session/UserSession;

    const v1, 0x60040

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0is7;

    iget-object v5, v0, LX/0is7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/16 v0, 0x46

    new-instance v1, LX/0Iyw;

    invoke-direct {v1, v5, v0}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Nkc;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nkc;

    iget-object v5, v6, LX/0Nkc;->A01:LX/0tym;

    const-wide v0, 0x820e9400061ae0L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    if-lez v5, :cond_5

    iget-object v7, v6, LX/0Nkc;->A02:LX/02po;

    iget-wide v0, v6, LX/0Nkc;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-eqz v8, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v0

    const-wide/32 v8, 0x36ee80

    cmp-long v0, v10, v8

    if-lez v0, :cond_1

    :cond_0
    sget-object v8, LX/0Zx1;->A00:LX/0Gpm;

    sget-object v1, LX/0Zx1;->A01:[LX/0Ngz;

    aget-object v0, v1, v2

    invoke-interface {v8, v7, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v7, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0Nkc;->A00:J

    :cond_1
    sget-object v1, LX/0Zx1;->A00:LX/0Gpm;

    sget-object v0, LX/0Zx1;->A01:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v1, v7, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v5, :cond_5

    iget-object v0, p2, LX/0FHi;->A07:LX/02mQ;

    invoke-virtual {v0, v2}, LX/02mQ;->A03(I)V

    :cond_2
    :goto_0
    iget v0, p0, LX/0UWS;->A00:I

    if-ne p3, v0, :cond_3

    sget-object v0, LX/07ZV;->A0G:LX/07ZV;

    if-eq v4, v0, :cond_3

    if-eq v4, v3, :cond_3

    sget-object v0, LX/07ZV;->A0L:LX/07ZV;

    if-eq v4, v0, :cond_3

    iget-object v0, p2, LX/0FHi;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_3
    iget v2, v4, LX/07ZV;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_4

    iget-object v1, p2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, p2, LX/0FHi;->A07:LX/02mQ;

    invoke-virtual {v2}, LX/02mQ;->A00()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, v0}, LX/02mQ;->A03(I)V

    goto :goto_0
.end method
