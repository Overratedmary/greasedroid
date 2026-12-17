.class public final LX/0ZbN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/0FkT;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/06oj;LX/0FkT;Z)V
    .locals 0

    iput-object p2, p0, LX/0ZbN;->A01:LX/0FkT;

    iput-object p1, p0, LX/0ZbN;->A00:LX/06oj;

    iput-boolean p3, p0, LX/0ZbN;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v3, p0, LX/0ZbN;->A01:LX/0FkT;

    iget-object v0, v3, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    const-string v2, "userSession"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v3, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iget-object v2, p0, LX/0ZbN;->A00:LX/06oj;

    iget-boolean v13, p0, LX/0ZbN;->A02:Z

    const/4 v10, 0x0

    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v3, 0x0

    sget-object v9, LX/018G;->A00:LX/018G;

    sget-object v6, LX/06KA;->A00:LX/06KA;

    new-instance v1, LX/00B7;

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v13}, LX/00B7;-><init>(LX/06oj;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/07Rj;LX/07o3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_2
    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    iget-object v2, p0, LX/0ZbN;->A00:LX/06oj;

    iget-boolean v0, p0, LX/0ZbN;->A02:Z

    new-instance v1, LX/07wT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07wT;->A00:LX/06oj;

    iput-boolean v0, v1, LX/07wT;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method
