.class public final LX/0X6R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaI;


# instance fields
.field public final synthetic A00:Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

.field public final synthetic A01:LX/01zD;


# direct methods
.method public constructor <init>(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;LX/01zD;)V
    .locals 0

    iput-object p2, p0, LX/0X6R;->A01:LX/01zD;

    iput-object p1, p0, LX/0X6R;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9O(LX/0Puf;)V
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0X6R;->A01:LX/01zD;

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A05:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v1, p0, LX/0X6R;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    const/16 v0, 0x60

    new-instance v7, LX/0TWr;

    invoke-direct {v7, v1, p1, v0}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual/range {v2 .. v7}, LX/01zD;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Puf;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
