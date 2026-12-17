.class public final LX/0HWo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

.field public A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

.field public final A02:LX/0HUo;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HWo;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HUo;->A02:LX/0HVM;

    invoke-virtual {v0, p1}, LX/0HVM;->A00(LX/07Dc;)LX/0HUo;

    move-result-object v0

    iput-object v0, p0, LX/0HWo;->A02:LX/0HUo;

    return-void
.end method

.method public static final A00(LX/0HWo;LX/04qi;J)Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;
    .locals 14

    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v3

    iget-object v0, p0, LX/0HWo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, LX/02py;

    invoke-direct {v2, v0}, LX/02py;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/04ql;

    invoke-direct {v1}, LX/04ql;-><init>()V

    const-string v0, "<override-ignore>"

    iput-object v0, v1, LX/04ql;->A07:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/04ql;->A06:Ljava/lang/Boolean;

    const-wide/16 v11, -0x1

    new-instance v4, LX/03ap;

    move-wide/from16 v5, p2

    move-wide v7, v5

    move-wide v9, v5

    move p0, v13

    invoke-direct/range {v4 .. v14}, LX/03ap;-><init>(JJJJZZ)V

    iput-object v4, v1, LX/04ql;->A02:LX/03ap;

    invoke-virtual {v1}, LX/04ql;->A00()LX/04qm;

    move-result-object v0

    invoke-virtual {v3, v0, v2, p1}, LX/06lV;->A04(LX/04qm;LX/02py;LX/04qi;)LX/04qs;

    move-result-object v1

    new-instance v0, Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;

    invoke-direct {v0, v5, v6, v1}, Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;-><init>(JLcom/facebook/stash/core/FileStash;)V

    return-object v0
.end method
