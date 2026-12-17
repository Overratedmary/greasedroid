.class public final LX/0aMC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0aMC;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0aMC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 10

    const/4 v8, 0x0

    move-object v7, p1

    invoke-static {v8, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LX/0aMC;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0aMC;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/03pj;->A2Q:LX/03pj;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v2, LX/0HY0;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HY0;

    iput-boolean p3, v0, LX/0HY0;->A0j:Z

    iput-boolean v1, v0, LX/0HY0;->A0W:Z

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    move-result v0

    return v0
.end method
