.class public final LX/0JJn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaI;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0JIo;

.field public final synthetic A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0JIo;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)V
    .locals 0

    iput-object p2, p0, LX/0JJn;->A01:LX/0JIo;

    iput-object p3, p0, LX/0JJn;->A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iput-object p1, p0, LX/0JJn;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9O(LX/0Puf;)V
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JJn;->A01:LX/0JIo;

    iget-object v2, v1, LX/0JIo;->A0B:LX/01zD;

    if-eqz v2, :cond_0

    iget-object v6, p0, LX/0JJn;->A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0x9

    new-instance v7, LX/0220;

    invoke-direct {v7, p1, v1, v0}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0JIo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0JJn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual/range {v2 .. v7}, LX/01zD;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Puf;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
