.class public final LX/06pR;
.super LX/07Rc;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/02eH;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/06pR;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02eH;

    invoke-direct {v0, p1, p2}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iput-object v0, p0, LX/06pR;->A01:LX/02eH;

    return-void
.end method


# virtual methods
.method public final GAW(LX/07Qg;LX/06ol;)V
    .locals 11

    iget-boolean v0, p0, LX/06pR;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06pR;->A00:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v8, p0, LX/06pR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v5

    iget-object v7, v5, LX/00lS;->A01:LX/0Nbz;

    const-string v6, "lastSyncMediaIdsTime"

    const-wide/16 v3, 0x0

    invoke-interface {v7, v6, v3, v4}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-ltz v0, :cond_0

    invoke-interface {v7, v6, v3, v4}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/32 v0, 0x2932e00

    add-long/2addr v2, v0

    cmp-long v0, v9, v2

    if-lez v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/06pR;->A01:LX/02eH;

    invoke-static {v8}, LX/01T6;->A00(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ItL;

    invoke-direct {v0, v5, v1}, LX/0ItL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3, v2}, LX/02eH;->schedule(LX/0aa8;)V

    :cond_1
    return-void
.end method
