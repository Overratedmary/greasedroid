.class public final LX/0Vi2;
.super LX/07Jj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0XEs;I)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LX/0Vi2;->$t:I

    iput-object p1, p0, LX/0Vi2;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, p2, v0, v1}, LX/07Jj;-><init>(ILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(LX/0aIK;I)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    iput v1, p0, LX/0Vi2;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0Vi2;->A00:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    const-string v0, ""

    .line 805306374
    .line 805306375
    invoke-direct {p0, p2, v0, v1}, LX/07Jj;-><init>(ILjava/lang/String;Z)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    .line 1078832103
    iput v0, p0, LX/0Vi2;->$t:I

    .line 1078832104
    iput-object p1, p0, LX/0Vi2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/07Jj;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;I)V
    .locals 2

    .line 536870912
    const/4 v1, 0x1

    .line 536870913
    iput v1, p0, LX/0Vi2;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Vi2;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const-string v0, ""

    .line 536870918
    .line 536870919
    invoke-direct {p0, p2, v0, v1}, LX/07Jj;-><init>(ILjava/lang/String;Z)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0Vi2;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Vi2;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v2, -0x1

    .line 268435462
    const-string v1, "sans-serif-medium"

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v2, v1, v0}, LX/07Jj;-><init>(ILjava/lang/String;Z)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/0Vi2;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vi2;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "https://aistudio.instagram.com/policies"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Vi2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0Vi2;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Vi2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aIK;

    iget-object v4, v0, LX/0aIK;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0aIK;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A2Q:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    const-string v0, "direct_professional_hmps_limited_composer"

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Vi2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XEs;

    iget-object v4, v0, LX/0XEs;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0XEs;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A2Q:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://www.facebook.com/legal/page_contact_terms"

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    return-void
.end method
