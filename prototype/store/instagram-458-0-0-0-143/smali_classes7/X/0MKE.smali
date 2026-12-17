.class public final LX/0MKE;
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

    iput p2, p0, LX/0MKE;->$t:I

    iput-object p1, p0, LX/0MKE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9O(LX/0Puf;)V
    .locals 8

    iget v1, p0, LX/0MKE;->$t:I

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0MKE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CiK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CiK;->A1U:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01zD;

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0X:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v0, 0xd8

    new-instance v7, LX/0TWr;

    invoke-direct {v7, v1, p1, v0}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual/range {v2 .. v7}, LX/01zD;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Puf;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0MKE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HZw;

    invoke-interface {p1}, LX/0Puf;->Dnq()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2R:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0Hhs;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/0Hhs;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Hhs;->A0A:LX/0IAh;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0IAh;->A00:Ljava/lang/String;

    :cond_2
    const-string v0, "ig_native_ui_rendering"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "custom_rendered"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ig_basel_acquisition_bottom_sheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iput-object p1, v2, LX/0HZw;->A00:LX/0Puf;

    iget-object v0, v2, LX/0HZw;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v0, p0, LX/0MKE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IxS;

    invoke-static {p1, v0}, LX/0IxS;->A00(LX/0Puf;LX/0IxS;)V

    return-void
.end method
