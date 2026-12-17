.class public final LX/09ro;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;)V
    .locals 3

    iput-object p1, p0, LX/09ro;->A00:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iput-object p3, p0, LX/09ro;->A02:Ljava/util/List;

    iput-object p2, p0, LX/09ro;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0x3a8a39cf

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/09ro;->A00:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v2, p0, LX/09ro;->A02:Ljava/util/List;

    iget-object v7, p0, LX/09ro;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:LX/0Mvp;

    iget-object v0, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Cg;->A0b()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v6, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v6}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02dZ;->A01(Lcom/instagram/common/session/UserSession;)LX/02dZ;

    move-result-object v5

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05pE;

    const/4 v1, 0x1

    iget-object v0, v2, LX/07Gm;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, v2, LX/05pE;->A11:Z

    iput-object v7, v2, LX/07Gm;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0, v4}, LX/02dZ;->A0W(LX/05pE;LX/0Bd4;Ljava/io/ByteArrayOutputStream;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    return-void
.end method
