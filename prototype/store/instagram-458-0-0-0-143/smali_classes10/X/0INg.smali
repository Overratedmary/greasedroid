.class public final LX/0INg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:LX/01yc;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0OMP;->A00:LX/0OMP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0INg;->A01:LX/01yc;

    invoke-static {}, LX/0229;->A0x()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0INg;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 8

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0FEC;->A01:Landroid/content/Intent;

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p1}, LX/0FEC;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v2

    instance-of v1, v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v1, :cond_0

    check-cast v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0D:Z

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    iget-object v1, p1, LX/0FEC;->A03:LX/0PDU;

    if-eqz v1, :cond_0

    check-cast v1, LX/03nW;

    iget-object v1, v1, LX/03nW;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0EF9;

    if-eqz v7, :cond_0

    iget-object v1, v7, LX/0EF9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810aad00253cf5L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-ne v1, v5, :cond_0

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, p1, LX/0FEC;->A0B:LX/0GYi;

    const-class v1, LX/0GGB;

    invoke-virtual {v2, v1}, LX/0GYi;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GGB;

    if-eqz v1, :cond_0

    iget-object v6, p0, LX/0INg;->A01:LX/01yc;

    iget-object v0, v1, LX/0GGB;->A00:LX/0Kcm;

    invoke-static {v4, v0}, LX/07D4;->A00(Landroid/net/Uri;LX/0Kcm;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LX/0FEC;->A02()Ljava/lang/String;

    move-result-object v4

    const-string v0, "BrowserLiteIntent.EXTRA_CLOAKING_DETECTION_TRACKING"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/0EF9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820aad0024165aL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v5, v4, v3, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1c;

    :cond_0
    return-object v0
.end method

.method public final DK9()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0INg;->A00:Ljava/util/Set;

    return-object v0
.end method
