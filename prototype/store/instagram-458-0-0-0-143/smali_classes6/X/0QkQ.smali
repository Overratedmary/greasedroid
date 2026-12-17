.class public final LX/0QkQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wtn;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A02:LX/02G9;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/model/direct/DirectThreadKey;LX/02G9;)V
    .locals 0

    iput-object p3, p0, LX/0QkQ;->A02:LX/02G9;

    iput-object p2, p0, LX/0QkQ;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0QkQ;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FR8(I)V
    .locals 4

    iget-object v1, p0, LX/0QkQ;->A02:LX/02G9;

    sget-object v0, LX/02G9;->A0D:Ljava/util/List;

    iget-object v3, v1, LX/02G9;->A05:LX/01OF;

    iget-object v0, p0, LX/0QkQ;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v3, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/01OF;->A04:LX/0C6e;

    invoke-static {v0, v2, v1, p1}, LX/0ArF;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0QkQ;->A00:Landroid/view/View;

    invoke-static {v0}, LX/01tU;->A0D(Landroid/view/View;)Z

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
