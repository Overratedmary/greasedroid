.class public final LX/0Krj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lue;


# instance fields
.field public final synthetic A00:LX/013x;


# direct methods
.method public constructor <init>(LX/013x;)V
    .locals 0

    iput-object p1, p0, LX/0Krj;->A00:LX/013x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMY(Landroid/view/View;LX/014f;)V
    .locals 4

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    iget-object v2, p0, LX/0Krj;->A00:LX/013x;

    const/16 v0, 0x2f

    new-instance v1, LX/0STt;

    invoke-direct {v1, v2, p2, v0}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x4191513a

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    iget-object v0, v2, LX/013x;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01C7;

    if-eqz v0, :cond_0

    check-cast p1, LX/06Lb;

    invoke-virtual {v0, p1}, LX/01C7;->A00(LX/06Lb;)V

    :cond_0
    return-void
.end method

.method public final Eyk(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, p1, v0, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, p0, LX/0Krj;->A00:LX/013x;

    iget-object v0, v0, LX/013x;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105dc00541b51L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/033H;->A00:LX/033H;

    invoke-virtual {v3, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    :cond_0
    return-object v3
.end method
