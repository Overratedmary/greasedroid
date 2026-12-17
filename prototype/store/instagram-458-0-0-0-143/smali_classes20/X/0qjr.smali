.class public final LX/0qjr;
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

    iput p2, p0, LX/0qjr;->$t:I

    iput-object p1, p0, LX/0qjr;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0qjr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0qjr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0F(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    const v0, 0x7f13852e

    invoke-static {v0}, LX/0Eg6;->A03(I)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0qjr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X5v;

    if-eqz v3, :cond_0

    sget-object v2, LX/0dIc;->A07:LX/0dIc;

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0qjr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X5v;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    sget-object v1, LX/0dIc;->A08:LX/0dIc;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0X5v;->A06(Landroid/content/DialogInterface$OnClickListener;LX/0dIc;)Z

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_0

    sget-object v2, LX/0dIc;->A08:LX/0dIc;

    :goto_1
    invoke-virtual {v3, v2}, LX/0X5v;->A07(LX/0dIc;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2}, LX/0X5v;->A04(LX/0dIc;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0qjr;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OH;

    iget-object v0, v1, LX/05OH;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/05OH;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/06VG;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0qjr;->A00:Ljava/lang/Object;

    check-cast v2, LX/05OH;

    iget-object v0, v2, LX/05OH;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/05OH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p1, v3}, LX/06VG;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/0apz;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qjr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y8y;

    sget-object v0, LX/0Y8y;->A0O:LX/02bR;

    iget-object v3, v4, LX/0Y8y;->A06:LX/0UUt;

    const/16 v0, 0x16b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0c1N;->A03:LX/0c1N;

    invoke-static {v0, v4}, LX/0Y8y;->A03(LX/0c1N;LX/0Y8y;)V

    invoke-virtual {v3, v1, p1}, LX/0UUt;->A1D(Landroid/content/Context;LX/0apz;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v4, v2}, LX/0Y8y;->A06(LX/0Y8y;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0apz;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qjr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ged;

    sget-object v0, LX/0ged;->A07:LX/02bR;

    iget-object v0, v2, LX/0ged;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0ged;->A02(LX/0ged;)V

    :try_start_0
    iget-object v0, v2, LX/0ged;->A05:LX/0UUt;

    invoke-virtual {v0, v1, p1}, LX/0UUt;->A1D(Landroid/content/Context;LX/0apz;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v2, LX/0ged;->A04:LX/0UTD;

    invoke-virtual {v0}, LX/0UTD;->A1A()V

    const-string v0, "Failed to process picked cover GIF"

    invoke-static {v2, v0, v1}, LX/0ged;->A04(LX/0ged;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x16b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ged;->A03(LX/0ged;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qjr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dD3;

    iget-object v3, v0, LX/0dD3;->A05:LX/0ceZ;

    iget-boolean v0, v3, LX/0ceZ;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0ceZ;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    const v0, 0x7f138242

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f138241

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const/16 v1, 0x12

    new-instance v0, LX/0giZ;

    invoke-direct {v0, p1, v1}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0ceZ;->A01:Z

    goto/16 :goto_0

    :pswitch_8
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0qjr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mEe;

    :try_start_1
    iget-object v0, v4, LX/0mEe;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mHe;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-boolean v0, v3, LX/0mHe;->A00:Z

    if-eqz v0, :cond_5

    const/16 v2, 0x19f6

    invoke-static {v2}, LX/0mHe;->A00(S)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const v0, 0x121e1071

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iput-boolean v5, v3, LX/0mHe;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :try_start_3
    monitor-exit v3

    iget-object v0, v4, LX/0mEe;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0x121e1071

    const-string v0, "FRX_FULL_SCREEN"

    invoke-static {v3, v2, v0, v4, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0XFN;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0qjr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aOF;

    iget-object v0, v4, LX/0aOF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0aOF;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0aOF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_a
    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v4, LX/0aOF;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "network_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v4, LX/0aOF;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v6

    const v0, 0x7f1349f7

    invoke-virtual {v6, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1349f6

    invoke-virtual {v6, v0}, LX/0T94;->A09(I)V

    const v3, 0x7f133c51

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/0bgq;

    invoke-direct {v0, v4, v1}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v5}, LX/0T94;->A0n(Z)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, v4, LX/0aOF;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0aOF;->A00(Landroid/app/Activity;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LX/0qjr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UuZ;

    iget-object v0, v3, LX/0UuZ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    if-eqz v1, :cond_6

    iget-boolean v0, v3, LX/0UuZ;->A01:Z

    if-nez v0, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134984

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0UuZ;->A01:Z

    :cond_6
    invoke-static {v3}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    invoke-static {v3}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0205;

    invoke-direct {v0, v1}, LX/0205;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qjr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TCy;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0HOb;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0TCy;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0TCy;->A00(LX/0TCy;Ljava/lang/String;)LX/0F5W;

    move-result-object v0

    iput-object v0, v2, LX/0TCy;->A00:LX/0F5W;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0aIQ;

    invoke-direct {v0, v2}, LX/0aIQ;-><init>(LX/0TCy;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qjr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UKB;

    iget-object v0, v4, LX/0UKB;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v6

    const v0, 0x7f1396d6

    invoke-virtual {v6, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1396d5

    invoke-virtual {v6, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f136758

    const/4 v1, 0x1

    new-instance v0, LX/0beO;

    invoke-direct {v0, v3, v4, v1}, LX/0beO;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f139b4f

    const/4 v1, 0x4

    new-instance v0, LX/0beQ;

    invoke-direct {v0, p1, v4, v3, v1}, LX/0beQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_2
    invoke-static {v6}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/0oB9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qjr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CJZ;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0CJZ;->A03(LX/0CJZ;LX/0oB9;Z)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/0qjr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CJZ;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, LX/07sq;->A0S(Landroid/app/Activity;)V

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0pmQ;

    invoke-direct {v0, v3, v1, v2}, LX/0pmQ;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/02Wj;->A01(Ljava/lang/Runnable;)V

    :cond_7
    invoke-static {v4}, LX/0CJZ;->A00(LX/0CJZ;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1G()V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0qjr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const/4 v0, 0x0

    new-instance v2, LX/0mhi;

    invoke-direct {v2, v1, v0}, LX/0mhi;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_b
    .end packed-switch
.end method
