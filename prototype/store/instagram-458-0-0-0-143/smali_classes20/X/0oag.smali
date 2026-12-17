.class public final LX/0oag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0oag;->$t:I

    iput-object p2, p0, LX/0oag;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0oag;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0oag;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 15

    iget v0, p0, LX/0oag;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0oag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rnJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rnJ;->FOh()V

    :cond_0
    iget-object v3, p0, LX/0oag;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TCV;

    invoke-static {v3}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02wS;->A0c(LX/0rnJ;)V

    :cond_1
    iget-object v2, v3, LX/0TCV;->A03:LX/0rrn;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0oag;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    iget-object v0, v3, LX/0TCV;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    invoke-interface {v2, v0, v1}, LX/0rrn;->Fa4(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FollowUpOptionIntf;)V

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0oag;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VcS;

    iget-object v2, v0, LX/0VcS;->A03:LX/0DJt;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0oag;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0oag;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :pswitch_1
    iget-object v2, p0, LX/0oag;->A01:Ljava/lang/Object;

    check-cast v2, LX/02wS;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/02wS;->A0c(LX/0rnJ;)V

    iget-object v1, p0, LX/0oag;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0oag;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0oag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rnJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rnJ;->FOh()V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0oag;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rnz;

    iget-object v1, p0, LX/0oag;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    iget-object v0, p0, LX/0oag;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/0rnz;->FaH(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;Ljava/util/List;)V

    invoke-interface {v2}, LX/0rnz;->F93()V

    return-void

    :pswitch_4
    iget-object v7, p0, LX/0oag;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    const/16 v0, 0x5af

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v13

    const/4 v4, 0x0

    invoke-static {v4}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    const v1, 0x7f13508f

    iget-object v6, p0, LX/0oag;->A01:Ljava/lang/Object;

    check-cast v6, LX/02gl;

    iget-object v2, v6, LX/02gl;->A08:LX/02fj;

    iget-object v0, v2, LX/02fj;->A7U:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v7, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f13508e

    iget-object v0, v2, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v7, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f13508d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/0oag;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0qhl;

    invoke-direct {v0, v1, v7, v2, v6}, LX/0qhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v5, v0, v3, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v9

    invoke-static {v7}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5b0

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v2, v1, v0, v3, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v10

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v14

    invoke-static/range {v7 .. v14}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0oag;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DJt;

    iget-object v0, p0, LX/0oag;->A02:Ljava/lang/Object;

    check-cast v0, LX/03KT;

    iget-object v1, v0, LX/03KT;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0oag;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :pswitch_6
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, p0, LX/0oag;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rnJ;

    iget-object v2, p0, LX/0oag;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0oag;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mQd;

    new-instance v0, LX/0pnS;

    invoke-direct {v0, v2, v1, v3}, LX/0pnS;-><init>(Landroid/content/Context;LX/0mQd;LX/0rnJ;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0oag;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v4, LX/0oaa;

    invoke-direct {v4, v1, v0}, LX/0oaa;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    iget-object v1, p0, LX/0oag;->A01:Ljava/lang/Object;

    check-cast v1, LX/02wS;

    iget-object v0, p0, LX/0oag;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v2, LX/0pnG;

    invoke-direct {v2, v0, v4, v1}, LX/0pnG;-><init>(Landroidx/fragment/app/Fragment;LX/0rnJ;LX/02wS;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_8
    iget-object v2, p0, LX/0oag;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0oag;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0oag;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v2, v0, v1}, LX/0mKe;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final FOl()V
    .locals 2

    iget v1, p0, LX/0oag;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0oag;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0oag;->A02:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0M:LX/02wZ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0oag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rnJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rnJ;->FOl()V

    return-void
.end method
