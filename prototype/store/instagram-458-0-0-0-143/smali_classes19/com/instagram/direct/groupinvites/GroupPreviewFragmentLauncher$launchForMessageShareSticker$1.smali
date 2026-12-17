.class public final Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.groupinvites.GroupPreviewFragmentLauncher$launchForMessageShareSticker$1"
    f = "GroupPreviewFragmentLauncher.kt"
    l = {
        0x57
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0b91;

.field public final synthetic A05:LX/0KFv;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0b91;LX/0KFv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A04:LX/0b91;

    iput-object p3, p0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A09:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A06:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A0B:Z

    iput-object p1, p0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A05:LX/0KFv;

    iput-object p8, p0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A07:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A02:LX/0C6e;

    iput-object p9, p0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A08:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget-object v4, p0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A04:LX/0b91;

    iget-object v3, p0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A09:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A06:Ljava/lang/String;

    iget-boolean v12, p0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A0B:Z

    iget-object v1, p0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A05:LX/0KFv;

    iget-object v8, p0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A07:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A02:LX/0C6e;

    iget-object v9, p0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A08:Ljava/lang/String;

    iget-object v11, p0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;

    move-object v10, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0b91;LX/0KFv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    sget-object v6, LX/02cp;->A02:LX/02cp;

    move-object/from16 v0, p0

    iget v1, v0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0cLH;

    instance-of v1, v2, LX/0awG;

    if-eqz v1, :cond_4

    check-cast v2, LX/0awG;

    iget-object v8, v2, LX/0awG;->A00:LX/0qms;

    instance-of v1, v8, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    if-eqz v1, :cond_4

    const-string v1, "null cannot be cast to non-null type com.instagram.direct.request.response.GroupLinkPreviewResponse.Success"

    invoke-static {v8, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v7, v0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A04:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v5, v8, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0W:Z

    iget-boolean v4, v8, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0M:Z

    iget-boolean v3, v8, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0R:Z

    iget-boolean v1, v8, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0V:Z

    iget-boolean v2, v8, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0S:Z

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v5, :cond_1

    if-nez v1, :cond_1

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    invoke-static {v7, v6}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    if-nez v2, :cond_3

    iget-object v10, v8, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-static {v7}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v1

    sget-object v3, LX/05PZ;->A0U:LX/05PZ;

    iget-object v5, v0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A07:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A02:LX/0C6e;

    iget-object v11, v0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A08:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A05:LX/0KFv;

    new-instance v4, LX/0icd;

    invoke-direct/range {v4 .. v11}, LX/0icd;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0KFv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v7

    move-object v5, v10

    move v6, v13

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A05(Lcom/instagram/common/session/UserSession;LX/05PZ;LX/0qmJ;Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    iget-object v10, v0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A09:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A06:Ljava/lang/String;

    sget-object v9, LX/0hVK;->A08:LX/0hVK;

    iget-boolean v12, v0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A0B:Z

    invoke-static/range {v8 .. v13}, LX/0YVD;->A02(Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;LX/0hVK;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0YVD;

    move-result-object v3

    invoke-static {v7}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iput-object v3, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v14

    iget-object v1, v0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/0Shq;

    move-object v15, v7

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0Shq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v3, LX/0YVD;->A0D:LX/0wnm;

    iget-object v1, v0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v14, v1, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A05:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A05:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const-string v1, "general_error_try_again"

    const v0, 0x7f13435f

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A04:LX/0b91;

    iget-object v4, v1, LX/0b91;->A05:LX/0q8D;

    const/4 v3, 0x0

    const/16 v2, 0x8

    new-instance v1, LX/0FMb;

    invoke-direct {v1, v2, v3}, LX/0FMb;-><init>(ILX/0NAF;)V

    invoke-static {v1, v4}, LX/05Mz;->A01(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/03vf;

    move-result-object v1

    iput v5, v0, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;->A00:I

    invoke-static {v0, v1}, LX/03wy;->A04(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
