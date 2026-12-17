.class public final LX/0qjn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qjn;->$t:I

    iput-object p1, p0, LX/0qjn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    iget v0, p0, LX/0qjn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v3

    iget-object v0, p0, LX/0qjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNx;

    iget-object v1, v0, LX/0SNx;->A0A:Ljava/lang/String;

    const-string v0, "contentId"

    :goto_0
    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0qjn;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const-string v0, "android_purge_26_q4_igd_PriorityRequestsOptInNuxBottomSheetFragment_openUrl"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v4}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_0
    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "No activity found to handle Learn More URL"

    const-string v0, "PriorityRequestsOptInNuxBottomSheetFragment"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0qjn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YD7;

    sget-object v0, LX/0hCS;->A02:LX/0hCS;

    invoke-static {v0, v1, v2}, LX/0YD7;->A06(LX/0hCS;LX/0YD7;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    check-cast v5, Landroid/content/Intent;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qjn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/16 v1, 0x3ea

    goto :goto_2

    :pswitch_4
    check-cast v5, LX/0vmy;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0vmy;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YD7;

    iget-object v0, v0, LX/0YD7;->A0N:LX/0hlg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hlg;->A01:LX/0KDf;

    invoke-virtual {v0, v1}, LX/0KDf;->A0M(Z)V

    goto :goto_1

    :pswitch_5
    check-cast v5, Landroid/content/Intent;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A0E:LX/07An;

    const/16 v1, 0x1339

    :goto_2
    invoke-static {v5, v0, v1}, LX/07uy;->A0K(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v3

    iget-object v0, p0, LX/0qjn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "component"

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0qjn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gZN;

    iget-object v2, v3, LX/0gZN;->A00:Landroid/content/Context;

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0xe

    new-instance v0, LX/0qjn;

    invoke-direct {v0, v3, v1}, LX/0qjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0kQz;->A00(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0qjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gZN;

    iget-object v1, v0, LX/0gZN;->A02:LX/0hge;

    instance-of v0, v1, LX/0gYO;

    if-eqz v0, :cond_0

    check-cast v1, LX/0gYO;

    invoke-virtual {v1}, LX/0gYO;->A00()V

    goto/16 :goto_1

    :pswitch_9
    check-cast v5, LX/05Pp;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x25

    new-instance v1, LX/0T8d;

    invoke-direct {v1, v5, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ig_edit_collection_graphql_mutation_failure"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0qjn;->A00:Ljava/lang/Object;

    check-cast v1, LX/07B9;

    invoke-static {v5}, LX/0WB2;->A01(LX/05Pp;)LX/05Pr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07B9;->A07(LX/05Pp;)V

    invoke-virtual {v1}, LX/07B9;->A04()V

    goto/16 :goto_1

    :pswitch_a
    check-cast v5, LX/05Pp;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x24

    new-instance v1, LX/0T8d;

    invoke-direct {v1, v5, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ig_delete_collection_graphql_mutation_failure"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0qjn;->A00:Ljava/lang/Object;

    check-cast v1, LX/07B9;

    invoke-static {v5}, LX/0WB2;->A01(LX/05Pp;)LX/05Pr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07B9;->A07(LX/05Pp;)V

    invoke-virtual {v1}, LX/07B9;->A04()V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, p0, LX/0qjn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/07uy;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :pswitch_c
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0qjn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cux;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0cux;->A0E(LX/0cux;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "com.facebook.katana"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0cux;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0tgO;->A00(Lcom/instagram/common/session/UserSession;)LX/0tgO;

    move-result-object v0

    iget-object v0, v0, LX/0tgO;->A01:LX/0sj8;

    invoke-virtual {v0, v1}, LX/0sj8;->A00(Ljava/lang/String;)LX/0ssH;

    :cond_3
    invoke-static {v2}, LX/0cux;->A0A(LX/0cux;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0qjn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TBQ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/0TBQ;->A01:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0tgO;->A00(Lcom/instagram/common/session/UserSession;)LX/0tgO;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0tgO;->A01(Ljava/lang/String;)LX/0ssH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v2}, LX/0TBQ;->A00(LX/0TBQ;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, LX/0TBQ;->A02(LX/0TBQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0TBQ;->A03(LX/0TBQ;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v5, v4, v1, v0, v10}, LX/0uaL;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0uVM;->A00:LX/0uVM;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v2}, LX/0TBQ;->A00(LX/0TBQ;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const/16 v0, 0x567

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-static {v2}, LX/0TBQ;->A02(LX/0TBQ;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0TBQ;->A03(LX/0TBQ;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v10}, LX/0uVM;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0E()LX/06W9;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TBQ;->A00:Z

    invoke-virtual {v2}, LX/008g;->A0X()V

    goto/16 :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    :pswitch_e
    check-cast v5, LX/07B9;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v5, v0}, LX/07B9;->A08(LX/05Pp;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v5, LX/07B9;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v5, v0}, LX/07B9;->A07(LX/05Pp;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sea;

    invoke-static {v0, v1}, LX/0Sea;->A06(LX/0Sea;Ljava/lang/String;)V

    const/16 v0, 0xf77

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "checkpoint_acquisition_deadline_before_presentation"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v5, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    iget-object v1, p0, LX/0qjn;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v6, LX/0qjn;

    invoke-direct {v6, v1, v0}, LX/0qjn;-><init>(Ljava/lang/Object;I)V

    const-string v4, "MagicWordRecsMapRow::loadRecommendedLocations"

    const v7, 0x30c02230

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v7}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v3

    iget-object v0, p0, LX/0qjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oBy;

    iget-object v1, v0, LX/0oBy;->A02:Ljava/lang/String;

    const-string v0, "postId"

    goto/16 :goto_0

    :pswitch_13
    check-cast v5, Ljava/lang/Throwable;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    iget-object v0, p0, LX/0qjn;->A00:Ljava/lang/Object;

    new-instance v6, LX/0qjn;

    invoke-direct {v6, v0, v1}, LX/0qjn;-><init>(Ljava/lang/Object;I)V

    const-string v4, "MagicWordRecsArtworkRow::loadRecommendations"

    const v7, 0x30c02230

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v7}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v3

    iget-object v2, p0, LX/0qjn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0r19;

    iget-object v1, v2, LX/0r19;->A04:Ljava/lang/String;

    const-string v0, "postId"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0r19;->A01:LX/0xom;

    iget-object v0, v0, LX/0xom;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const-string v1, "music"

    :goto_4
    const-string v0, "kind"

    goto/16 :goto_0

    :cond_5
    const-string v1, "entertainment_title"

    goto :goto_4

    :cond_6
    const/16 v0, 0x176f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    const-string v1, "book"

    goto :goto_4

    :pswitch_15
    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v0, p0, LX/0qjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/008g;

    invoke-virtual {v0}, LX/008g;->A0X()V

    const/16 v0, 0x17

    new-instance v1, LX/0SYR;

    invoke-direct {v1, v0}, LX/0SYR;-><init>(I)V

    return-object v1

    :pswitch_17
    check-cast v5, Landroid/content/Intent;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Fgn;

    iget-object v2, v0, LX/1Fgn;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_8
    :goto_5
    const-string v0, "com.facebook.aura"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v0

    :goto_6
    invoke-virtual {v0, v2, v5}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/0225;->A1U(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "agent.meta.ai"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/library/item"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_a
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v3, "hatch"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_permissions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "subscription_hub"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v4}, LX/0mIf;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4}, LX/0zov;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0E()LX/06W9;

    move-result-object v0

    goto :goto_6

    :cond_e
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0C()LX/0DuZ;

    move-result-object v0

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_5

    :pswitch_18
    check-cast v5, Landroid/content/Intent;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v1

    iget-object v0, p0, LX/0qjn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v5}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    goto :goto_7

    :pswitch_19
    check-cast v5, Landroid/content/Intent;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qjn;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/16 v0, 0xc50

    invoke-static {v5, v1, v0}, LX/07uy;->A0K(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_15
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_19
        :pswitch_8
        :pswitch_7
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_16
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
