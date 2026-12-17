.class public final LX/0Smu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aA1;


# instance fields
.field public final synthetic A00:LX/0GVs;


# direct methods
.method public constructor <init>(LX/0GVs;)V
    .locals 0

    iput-object p1, p0, LX/0Smu;->A00:LX/0GVs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTO(LX/0HgV;)V
    .locals 5

    iget-object v4, p0, LX/0Smu;->A00:LX/0GVs;

    invoke-virtual {p1}, LX/0HgV;->A0A()LX/0MEF;

    move-result-object v1

    invoke-virtual {p1}, LX/0HgV;->A09()LX/0MEE;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0GVs;->A03(LX/0GVs;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->A00()LX/01MX;

    move-result-object v2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0177;->A02:Ljava/lang/String;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0177;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0177;->A00()Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/0QOB;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
