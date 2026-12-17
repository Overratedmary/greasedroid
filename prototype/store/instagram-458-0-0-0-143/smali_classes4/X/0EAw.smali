.class public final LX/0EAw;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/01XL;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectShareTarget;


# direct methods
.method public constructor <init>(LX/01XL;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 3

    iput-object p1, p0, LX/0EAw;->A00:LX/01XL;

    iput-object p2, p0, LX/0EAw;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    const/16 v2, 0x2a3

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0EAw;->A00:LX/01XL;

    iget-object v1, v0, LX/01XL;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x14017

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04TP;

    iget-object v7, p0, LX/0EAw;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v6, 0x0

    sget-object v0, LX/04TR;->A02:LX/04U0;

    invoke-virtual {v0}, LX/04U0;->A00()LX/04TR;

    move-result-object v0

    invoke-virtual {v0}, LX/04TR;->A00()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, 0x39dfe47d

    invoke-static {v3, v0}, LX/05jq;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_0
    const-string v5, "recent_searches"

    iget-object v0, v1, LX/04TP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103cf00050fc5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v0, "user_id==\'"

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' AND target_key==\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6ef9c7c1

    invoke-static {v3, v0}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x449f6e42

    invoke-static {v3, v0}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1

    :cond_2
    return-void
.end method
