.class public final LX/09SM;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/09SM;->$t:I

    iput-object p1, p0, LX/09SM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9O(LX/0Puf;)V
    .locals 8

    iget v0, p0, LX/09SM;->$t:I

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09SM;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v1, LX/01En;

    iget-object v2, v1, LX/01En;->A0A:LX/01zD;

    if-eqz v2, :cond_0

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0M:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x12

    new-instance v7, LX/0220;

    invoke-direct {v7, p1, v1, v0}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual/range {v2 .. v7}, LX/01zD;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Puf;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    check-cast v1, LX/02KS;

    iget-object v0, v1, LX/02KS;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01zD;

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0M:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x17

    new-instance v7, LX/0SSG;

    invoke-direct {v7, p1, v1, v0}, LX/0SSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v1, LX/02KS;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/02KS;->A09:LX/07An;

    goto :goto_0
.end method
