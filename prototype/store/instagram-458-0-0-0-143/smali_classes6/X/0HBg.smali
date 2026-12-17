.class public final LX/0HBg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaI;


# instance fields
.field public final synthetic A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

.field public final synthetic A01:LX/0HBe;


# direct methods
.method public constructor <init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/0HBe;)V
    .locals 0

    iput-object p2, p0, LX/0HBg;->A01:LX/0HBe;

    iput-object p1, p0, LX/0HBg;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9O(LX/0Puf;)V
    .locals 9

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HBg;->A01:LX/0HBe;

    iget-object v1, v2, LX/0HBe;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0HBe;->A05:LX/01zD;

    iget-object v7, p0, LX/0HBg;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x43

    new-instance v8, LX/0Iut;

    invoke-direct {v8, v0}, LX/0Iut;-><init>(I)V

    iget-object v5, v2, LX/0HBe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual/range {v3 .. v8}, LX/01zD;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Puf;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
