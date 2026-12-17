.class public final LX/0ZBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WsN;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0WsN;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0ZBz;->A00:LX/0WsN;

    iput-object p2, p0, LX/0ZBz;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0ZBz;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, LX/024Q;->A0V()LX/0T8O;

    move-result-object v4

    iget-object v0, p0, LX/0ZBz;->A00:LX/0WsN;

    iget-object v3, v0, LX/0WsN;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0WsN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ZBz;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0ZBz;->A02:Ljava/util/Map;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0T8O;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
