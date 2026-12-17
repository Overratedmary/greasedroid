.class public final LX/0Xad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0aqo;

.field public final synthetic A02:LX/0DjV;

.field public final synthetic A03:LX/0Hyw;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aqo;LX/0DjV;LX/0Hyw;)V
    .locals 0

    iput-object p4, p0, LX/0Xad;->A03:LX/0Hyw;

    iput-object p3, p0, LX/0Xad;->A02:LX/0DjV;

    iput-object p2, p0, LX/0Xad;->A01:LX/0aqo;

    iput-object p1, p0, LX/0Xad;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v1, p0, LX/0Xad;->A03:LX/0Hyw;

    iget-object v0, v1, LX/0Hyw;->A09:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Gi4;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v2

    sget-object v3, LX/07K3;->A00:LX/07K3;

    iget-object v0, v1, LX/0Hyw;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/0Xad;->A02:LX/0DjV;

    const/4 v1, 0x0

    new-instance v6, LX/0bNx;

    invoke-direct {v6, v0}, LX/0bNx;-><init>(LX/0DjV;)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v12

    iget-object v0, p0, LX/0Xad;->A01:LX/0aqo;

    invoke-interface {v0}, LX/0arl;->B59()F

    move-result v10

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/017L;

    invoke-direct {v8, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v4

    invoke-virtual/range {v3 .. v12}, LX/07K3;->A06(Landroid/view/View;Landroid/view/View;LX/0aaB;Ljava/lang/Integer;LX/017L;Lkotlin/jvm/functions/Function0;FII)V

    return-void
.end method
