.class public final LX/0KZr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0KZr;->$t:I

    iput-object p1, p0, LX/0KZr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0KZr;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/0KZr;->$t:I

    if-eqz v0, :cond_e

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/0KZs;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KZs;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0KZr;->A00:Ljava/lang/Object;

    check-cast v0, LX/04L8;

    invoke-virtual {v0}, LX/04L8;->A00()V

    return-void

    :cond_1
    iget-object v9, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v9, LX/05GP;

    if-eqz v9, :cond_d

    iget-object v0, p0, LX/0KZr;->A01:Ljava/lang/Object;

    check-cast v0, LX/04L7;

    iget-object v2, v0, LX/04L7;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const/16 v0, 0x9f

    new-instance v1, LX/0S88;

    invoke-direct {v1, v2, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05GU;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05GU;

    iget-object v6, v7, LX/05GU;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v9, LX/0KZs;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v5

    const/4 v4, 0x1

    sub-int/2addr v5, v4

    if-gez v5, :cond_2

    iget-object v1, v7, LX/05GU;->A01:LX/062Z;

    const/16 v0, 0x6c

    invoke-virtual {v1, v0, v4}, LX/062Z;->A01(IZ)V

    const/16 v0, 0x6e

    invoke-virtual {v1, v0, v4}, LX/062Z;->A01(IZ)V

    const/16 v0, 0x6d

    invoke-virtual {v1, v0, v4}, LX/062Z;->A01(IZ)V

    goto/16 :goto_5

    :cond_2
    invoke-static {v9, v7}, LX/05GU;->A00(LX/05GP;LX/05GU;)V

    :goto_0
    iget-object v0, v9, LX/0KZs;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x0

    invoke-interface {v0, v8, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v10

    const/4 v1, 0x2

    if-eq v10, v1, :cond_4

    const/4 v3, 0x3

    if-eq v10, v3, :cond_3

    const/4 v0, 0x4

    if-ne v10, v0, :cond_6

    goto :goto_2

    :cond_3
    iget-object v0, v9, LX/0KZs;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v8, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v3, 0x6d

    goto :goto_1

    :cond_4
    iget-object v3, v9, LX/0KZs;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v3, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v3, 0x6c

    :goto_1
    iget-object v0, v7, LX/05GU;->A01:LX/062Z;

    if-eqz v10, :cond_5

    invoke-virtual {v0, v3, v2}, LX/062Z;->A01(IZ)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v3, v4}, LX/062Z;->A01(IZ)V

    goto :goto_3

    :goto_2
    iget-object v3, v9, LX/0KZs;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v3, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v7, LX/05GU;->A01:LX/062Z;

    const/16 v0, 0x6e

    if-eqz v10, :cond_7

    invoke-virtual {v3, v0, v2}, LX/062Z;->A01(IZ)V

    :cond_6
    :goto_3
    iget-object v0, v9, LX/0KZs;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v8, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-ne v0, v4, :cond_8

    iget-object v1, v9, LX/0KZs;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, v7, LX/05GU;->A01:LX/062Z;

    iget-object v0, v9, LX/0KZs;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v8, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/062Z;->A01(IZ)V

    goto :goto_4

    :cond_7
    invoke-virtual {v3, v0, v4}, LX/062Z;->A01(IZ)V

    goto :goto_3

    :cond_8
    iget-object v0, v9, LX/0KZs;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v8, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-ne v0, v1, :cond_a

    iget-object v10, v7, LX/05GU;->A01:LX/062Z;

    iget-object v0, v9, LX/0KZs;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v8, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    iget-object v1, v9, LX/0KZs;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    iget-object v1, v10, LX/062Z;->A03:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-object v0, v9, LX/0KZs;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v8, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    iget-object v0, v9, LX/0KZs;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v8, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    iget-object v1, v9, LX/0KZs;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v7, LX/05GU;->A01:LX/062Z;

    iget-object v0, v9, LX/0KZs;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v8, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iget-object v2, v1, LX/062Z;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_4
    if-eq v8, v5, :cond_c

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_c
    iget-object v0, v7, LX/05GU;->A01:LX/062Z;

    iput-boolean v4, v0, LX/062Z;->A08:Z

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_5
    monitor-exit v6

    :cond_d
    iget-object v0, p0, LX/0KZr;->A00:Ljava/lang/Object;

    check-cast v0, LX/04L8;

    invoke-virtual {v0}, LX/04L8;->A01()V

    return-void

    :cond_e
    check-cast p1, LX/0M0h;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KZr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DxJ;

    iput-object p1, v0, LX/0DxJ;->A07:LX/0M0h;

    iget-object v0, p0, LX/0KZr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method
