.class public final LX/0LzN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0AJd;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0AJd;)V
    .locals 0

    iput-object p2, p0, LX/0LzN;->A01:LX/0AJd;

    iput-object p1, p0, LX/0LzN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0LzN;->A01:LX/0AJd;

    iget-object v2, v4, LX/0AJd;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e53033

    const-string v0, "is_e2ee_ui_enabled"

    const/4 v3, 0x0

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v2, p0, LX/0LzN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/16 v0, 0x71

    invoke-static {v2, v4, v1, v3, v0}, LX/0AJd;->A00(Lcom/instagram/common/session/UserSession;LX/0AJd;Ljava/lang/Long;IS)V

    return-void
.end method
