.class public final LX/0KQ8;
.super LX/0Ycb;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0KQ8;->$t:I

    iput-object p1, p0, LX/0KQ8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8x(Z)V
    .locals 0

    return-void
.end method

.method public final G9K()V
    .locals 2

    iget v0, p0, LX/0KQ8;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0KQ8;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1366a5

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0KQ8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "report_failed_to_load"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0KQ8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "request_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0KQ8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "request_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0KQ8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "request_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0KQ8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QSn;

    iget-object v1, v0, LX/0QSn;->A02:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "report_failed_to_load"

    invoke-static {v1, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0KQ8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rlj;

    iget-object v1, v0, LX/0Rlj;->A02:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "report_failed_to_load"

    invoke-static {v1, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0KQ8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "report_failed_to_load"

    invoke-static {v1, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0KQ8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "report_failed_to_load"

    invoke-static {v1, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0KQ8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "request_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final GOD(Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/0KQ8;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ugc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/0KQ8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fCT;

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v2, v0}, LX/0fCT;->A08(LX/0fCT;I)V

    invoke-static {}, LX/0248;->A0X()LX/0U35;

    move-result-object v1

    invoke-static {v2}, LX/0fCT;->A02(LX/0fCT;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0U35;->A03(Lcom/instagram/common/session/UserSession;)LX/0Sce;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Sce;->A00:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0KQ8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, LX/0KQ8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rlj;

    iget-object v2, v0, LX/0Rlj;->A0D:LX/0Wpm;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ugc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, -0x1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-interface {v2, v0}, LX/0Wpm;->Ga5(I)V

    return-void
.end method
