.class public final LX/0MJF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MJF;->$t:I

    iput-object p1, p0, LX/0MJF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0MJF;->$t:I

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0MJF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ho9;

    iget-object v4, v5, LX/0Ho9;->A0V:Landroid/view/View;

    iget-object v6, v5, LX/0Ho9;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0Ho9;->A0c:LX/0aHq;

    const/16 v0, 0x13

    new-instance v2, LX/0MC7;

    invoke-direct {v2, v5, v0}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0baO;

    invoke-direct {v0, v5, v1}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0n0A;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0n0A;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0n0A;->A03:LX/0aHq;

    iput-object v2, v5, LX/0n0A;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0n0A;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Application;

    const-string v1, " me"

    new-instance v0, LX/0gSb;

    invoke-direct {v0, v2, v1}, LX/0gSb;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    iput-object v0, v5, LX/0n0A;->A04:LX/0gSb;

    new-instance v0, LX/056b;

    invoke-direct {v0}, LX/056b;-><init>()V

    iput-object v0, v5, LX/0n0A;->A00:LX/056b;

    const-string v0, ""

    iput-object v0, v5, LX/0n0A;->A05:Ljava/lang/String;

    const v0, 0x7f0b26c2

    invoke-static {v4, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    :goto_0
    iput-object v2, v5, LX/0n0A;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_0

    const/16 v0, 0x19

    new-instance v1, LX/1Lnf;

    invoke-direct {v1, v5, v0}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v0, -0x64fc2e4e

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    :cond_0
    invoke-interface {v3, v5}, LX/0aHq;->ACO(LX/0Mrx;)V

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0MJF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HNi;

    iget-object v3, v4, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0HNi;->A1M:LX/07An;

    iget-object v1, v4, LX/0HNi;->A1K:Landroid/view/View;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0OiU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0OiU;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0OiU;->A02:LX/07An;

    iput-object v1, v5, LX/0OiU;->A00:Landroid/view/View;

    iput-object v4, v5, LX/0OiU;->A05:LX/0QJe;

    iput-object v0, v5, LX/0OiU;->A06:Ljava/lang/String;

    const v0, 0x7f0b3eac

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    iput-object v0, v5, LX/0OiU;->A04:LX/0Nbn;

    const/4 v1, 0x1

    new-instance v0, LX/0hl0;

    invoke-direct {v0, v5, v1}, LX/0hl0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0OiU;->A01:LX/0hl0;

    goto :goto_1
.end method
