.class public final LX/0PBo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02tg;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0PZJ;

.field public final synthetic A03:LX/0A52;

.field public final synthetic A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A05:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0A52;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0PBo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0PBo;->A05:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object p4, p0, LX/0PBo;->A03:LX/0A52;

    iput-object p7, p0, LX/0PBo;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0PBo;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p3, p0, LX/0PBo;->A02:LX/0PZJ;

    iput-object p1, p0, LX/0PBo;->A00:LX/02tg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, LX/0PBo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v4

    iget-object v5, p0, LX/0PBo;->A05:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v6, p0, LX/0PBo;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0PBo;->A02:LX/0PZJ;

    iget-object v1, p0, LX/0PBo;->A00:LX/02tg;

    invoke-static/range {v1 .. v6}, LX/044W;->A02(LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PZJ;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Lcom/instagram/pendingmedia/store/PendingMediaStore;Ljava/lang/String;)V

    return-void
.end method
