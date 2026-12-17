.class public final LX/0RQL;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.launcher.ClipsDraftEditLauncher$launchToPostCaptureWithRemixReady$1"
    f = "ClipsDraftEditLauncher.kt"
    l = {
        0x76
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:LX/07dm;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/01UT;

.field public final synthetic A06:Ljava/lang/Runnable;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;LX/01UT;Ljava/lang/Runnable;Ljava/lang/String;LX/0NAF;ZZZ)V
    .locals 1

    iput-object p4, p0, LX/0RQL;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0RQL;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0RQL;->A06:Ljava/lang/Runnable;

    iput-object p5, p0, LX/0RQL;->A05:LX/01UT;

    iput-object p1, p0, LX/0RQL;->A01:Landroid/app/Activity;

    iput-object p2, p0, LX/0RQL;->A02:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0RQL;->A03:LX/07dm;

    iput-boolean p9, p0, LX/0RQL;->A09:Z

    iput-boolean p10, p0, LX/0RQL;->A0A:Z

    iput-boolean p11, p0, LX/0RQL;->A08:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget-object v4, p0, LX/0RQL;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0RQL;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0RQL;->A06:Ljava/lang/Runnable;

    iget-object v5, p0, LX/0RQL;->A05:LX/01UT;

    iget-object v1, p0, LX/0RQL;->A01:Landroid/app/Activity;

    iget-object v2, p0, LX/0RQL;->A02:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0RQL;->A03:LX/07dm;

    iget-boolean v9, p0, LX/0RQL;->A09:Z

    iget-boolean v10, p0, LX/0RQL;->A0A:Z

    iget-boolean v11, p0, LX/0RQL;->A08:Z

    new-instance v0, LX/0RQL;

    move-object v8, p2

    invoke-direct/range {v0 .. v11}, LX/0RQL;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;LX/01UT;Ljava/lang/Runnable;Ljava/lang/String;LX/0NAF;ZZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RQL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RQL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RQL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0RQL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v1

    iget-object v0, p0, LX/0RQL;->A07:Ljava/lang/String;

    iput v2, p0, LX/0RQL;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0R(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1

    return-object v3

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/0515;

    if-nez p1, :cond_2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v6, p0, LX/0RQL;->A05:LX/01UT;

    if-nez v6, :cond_3

    sget-object v6, LX/01UT;->A05:LX/01UT;

    :cond_3
    iget-object v0, p1, LX/0515;->A04:LX/0Y7m;

    iget-object v5, p0, LX/0RQL;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Y7m;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0RQL;->A01:Landroid/app/Activity;

    iget-boolean v8, p0, LX/0RQL;->A08:Z

    iget-object v3, p0, LX/0RQL;->A02:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/0RQL;->A03:LX/07dm;

    iget-object v7, p0, LX/0RQL;->A07:Ljava/lang/String;

    iget-boolean v9, p0, LX/0RQL;->A0A:Z

    iget-boolean v10, p0, LX/0RQL;->A09:Z

    new-instance v1, LX/0QNQ;

    invoke-direct/range {v1 .. v10}, LX/0QNQ;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;LX/01UT;Ljava/lang/String;ZZZ)V

    invoke-static {v5, v1, v0}, LX/0DD8;->A00(Lcom/instagram/common/session/UserSession;LX/0HJe;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/0RQL;->A01:Landroid/app/Activity;

    iget-object v3, p0, LX/0RQL;->A02:Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/0RQL;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0RQL;->A03:LX/07dm;

    iget-boolean v9, p0, LX/0RQL;->A09:Z

    iget-boolean v8, p0, LX/0RQL;->A0A:Z

    iget-boolean v10, p0, LX/0RQL;->A08:Z

    new-instance v1, LX/0RKj;

    invoke-direct/range {v1 .. v10}, LX/0RKj;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;LX/01UT;Ljava/lang/String;ZZZ)V

    invoke-static {v1}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    goto :goto_2

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0RQL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v2

    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0KXZ;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RQL;->A06:Ljava/lang/Runnable;

    if-nez v0, :cond_5

    throw v3

    :goto_1
    iget-object v0, p0, LX/0RQL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v2

    const-string v1, "ClipsDraftEditLauncher"

    const/16 v0, 0x229

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0KXZ;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RQL;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_6

    :cond_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_6
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
