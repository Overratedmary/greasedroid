.class public final LX/0Vks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xec;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Vks;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Vks;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AjV(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final FLs(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Vks;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Vks;->A01:Ljava/lang/String;

    const-string v0, "t/%s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://www.messenger.com/"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/03pj;->A3I:LX/03pj;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v1, LX/0HY0;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const-string v0, "MessengerAppDeeplinkingCreator"

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    return-void
.end method

.method public final FLt()V
    .locals 0

    return-void
.end method

.method public final FWp()V
    .locals 0

    return-void
.end method
