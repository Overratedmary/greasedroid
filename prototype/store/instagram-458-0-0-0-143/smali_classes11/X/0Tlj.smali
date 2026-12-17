.class public final LX/0Tlj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Tlj;->$t:I

    iput-object p1, p0, LX/0Tlj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9O(LX/0Puf;)V
    .locals 9

    iget v1, p0, LX/0Tlj;->$t:I

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0Tlj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SpT;

    iget-object v3, v2, LX/0SpT;->A0t:LX/01zD;

    sget-object v7, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0S:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0xc8

    new-instance v8, LX/0TWr;

    invoke-direct {v8, v2, p1, v0}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0SpT;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    :goto_1
    invoke-virtual/range {v3 .. v8}, LX/01zD;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Puf;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Tlj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0opT;

    iget-object v2, v1, LX/0opT;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0opT;->A04:LX/01zD;

    sget-object v7, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0C:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0xbf

    new-instance v8, LX/0TWr;

    invoke-direct {v8, v1, p1, v0}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0opT;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Tlj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eJH;

    iget-object v0, v2, LX/0eJH;->A07:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01zD;

    sget-object v7, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0c:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x5e

    new-instance v8, LX/0TWr;

    invoke-direct {v8, v2, p1, v0}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0eJH;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Tlj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GpI;

    iget-object v3, v1, LX/0GpI;->A02:LX/01zD;

    sget-object v7, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A09:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x36

    goto :goto_3

    :cond_4
    iget-object v1, p0, LX/0Tlj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GqB;

    iget-object v3, v1, LX/0GqB;->A0C:LX/01zD;

    sget-object v7, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A09:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x34

    goto :goto_2

    :cond_5
    iget-object v1, p0, LX/0Tlj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gq8;

    iget-object v3, v1, LX/0Gq8;->A03:LX/01zD;

    sget-object v7, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A09:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x35

    :goto_2
    new-instance v8, LX/0TWr;

    invoke-direct {v8, v1, p1, v0}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0G04;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    goto :goto_4

    :cond_6
    iget-object v1, p0, LX/0Tlj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gq5;

    iget-object v3, v1, LX/0Gq5;->A01:LX/01zD;

    sget-object v7, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A09:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x37

    :goto_3
    new-instance v8, LX/0TWr;

    invoke-direct {v8, v1, p1, v0}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    :goto_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1
.end method
