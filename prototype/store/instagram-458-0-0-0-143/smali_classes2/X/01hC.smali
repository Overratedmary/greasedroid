.class public final LX/01hC;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/01eI;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01eI;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/01hC;->A00:LX/01eI;

    iput-object p2, p0, LX/01hC;->A01:Ljava/lang/String;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const v0, 0x11dc4ec2

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/01hC;->A00:LX/01eI;

    const-string v1, "Db created config check failed."

    const-string v5, "Database was closed when trying to end transaction"

    sget-object v9, LX/01dN;->A06:LX/01dQ;

    invoke-virtual {v9}, LX/01dQ;->A00()LX/01dN;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/01dN;->A00:Landroid/database/sqlite/SQLiteDatabase;

    :goto_0
    const-string v3, "DatabaseDropDetectionCallback"

    if-nez v2, :cond_1

    const-string v0, "Database was null when checking db created config"

    :goto_1
    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Database was not open when checking db created config"

    goto :goto_1

    :cond_2
    iget-object v6, v4, LX/01eI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/005G;->A00(Lcom/instagram/common/session/UserSession;)LX/005G;

    move-result-object v0

    iget-object v0, v0, LX/005G;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7778ac5e

    invoke-static {v2, v0}, LX/05jq;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :cond_3
    :try_start_0
    const/16 v0, 0x17

    new-instance v7, LX/08fQ;

    invoke-direct {v7, v6, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02DA;

    invoke-virtual {v6, v0, v7}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02DA;

    invoke-virtual {v7}, LX/07Hf;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/07Hf;->A0J(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v6}, LX/005G;->A00(Lcom/instagram/common/session/UserSession;)LX/005G;

    move-result-object v0

    iget-object v0, v0, LX/005G;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto :goto_2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v9}, LX/01dQ;->A02()V

    invoke-static {v3, v1, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6}, LX/005G;->A00(Lcom/instagram/common/session/UserSession;)LX/005G;

    move-result-object v0

    iget-object v0, v0, LX/005G;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6adf7b9f

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_2
    invoke-virtual {v9}, LX/01dQ;->A02()V

    invoke-static {v3, v1, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v6}, LX/005G;->A00(Lcom/instagram/common/session/UserSession;)LX/005G;

    move-result-object v0

    iget-object v0, v0, LX/005G;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1584b028

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {v6}, LX/005G;->A00(Lcom/instagram/common/session/UserSession;)LX/005G;

    move-result-object v0

    iget-object v0, v0, LX/005G;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x27f6bedd

    :goto_3
    invoke-static {v2, v0}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    :cond_5
    :goto_4
    if-eqz v8, :cond_0

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_direct_db_drop_detected"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x23c

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v1, p0, LX/01hC;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "db_name"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_7
    const-string v0, "Database drop was detected."

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/01eI;->A00()Z

    return-void

    :cond_8
    invoke-static {v3, v5}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v2, v8

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v6}, LX/005G;->A00(Lcom/instagram/common/session/UserSession;)LX/005G;

    move-result-object v0

    iget-object v0, v0, LX/005G;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6da2d0ca

    invoke-static {v2, v0}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    :cond_a
    throw v1

    :cond_b
    invoke-static {v3, v5}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method
