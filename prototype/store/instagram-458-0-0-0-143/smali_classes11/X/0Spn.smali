.class public final LX/0Spn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqs;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p4, p0, LX/0Spn;->A04:Ljava/util/List;

    iput-object p1, p0, LX/0Spn;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Spn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Spn;->A01:LX/0C6e;

    iput-object p5, p0, LX/0Spn;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDg(Landroid/content/Context;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Spn;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Spn;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0Spn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v2

    const/16 v0, 0x1822

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Spn;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0BM6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, LX/0BM6;->A05(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0Spn;->A03:Ljava/util/List;

    if-eqz v6, :cond_0

    iget-object v2, p0, LX/0Spn;->A01:LX/0C6e;

    iget-object v3, p0, LX/0Spn;->A02:Lcom/instagram/common/session/UserSession;

    const-string v4, "archive_share"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/0P5Y;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final bridge FDh(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p1, p0}, LX/0Zf5;->A00(Landroid/content/Context;LX/0lqs;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
