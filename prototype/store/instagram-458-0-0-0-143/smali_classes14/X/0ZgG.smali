.class public final LX/0ZgG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0teD;


# instance fields
.field public final synthetic A00:LX/0UtQ;


# direct methods
.method public constructor <init>(LX/0UtQ;)V
    .locals 0

    iput-object p1, p0, LX/0ZgG;->A00:LX/0UtQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 3

    iget-object v2, p0, LX/0ZgG;->A00:LX/0UtQ;

    iget-object v0, v2, LX/0UtQ;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0aMi;

    invoke-direct {v0, v2}, LX/0aMi;-><init>(LX/0UtQ;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 10

    const/4 v8, 0x0

    iget-object v1, p0, LX/0ZgG;->A00:LX/0UtQ;

    iget-object v0, v1, LX/0UtQ;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v5, v1, LX/0UtQ;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/03pj;->A2Q:LX/03pj;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v2, LX/0HY0;

    move-object v7, p1

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0HY0;->A0J(Ljava/lang/String;)V

    iget-object v0, v1, LX/0UtQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0HY0;->A0K(Ljava/lang/String;)V

    iget-object v0, v1, LX/0UtQ;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0HY0;->A0R:Ljava/lang/String;

    iput-boolean v8, v2, LX/0HY0;->A0p:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FMX;->A00(Ljava/lang/Integer;)Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-result-object v0

    iput-object v0, v2, LX/0HY0;->A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    return-void
.end method
