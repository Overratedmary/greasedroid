.class public final LX/0Vfg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Vfg;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Vfg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Vfg;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Vfg;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0Vfg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Vfg;->A02:Ljava/lang/String;

    sget-object v1, LX/03pj;->A2P:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    return-void
.end method
