.class public final LX/0ATE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVH;


# instance fields
.field public final synthetic A00:LX/0ATD;


# direct methods
.method public constructor <init>(LX/0ATD;)V
    .locals 0

    iput-object p1, p0, LX/0ATE;->A00:LX/0ATD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4w(LX/0Pv5;Ljava/util/List;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0ATE;->A00:LX/0ATD;

    move-object/from16 v11, p1

    invoke-interface {v11}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v14, p2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v12, LX/0ATD;->A04:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A06:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    invoke-virtual {v0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A06()V

    :cond_1
    iget-object v0, v12, LX/0ATD;->A06:LX/0ASD;

    invoke-virtual {v0}, LX/0ASD;->A01()LX/0M4I;

    move-result-object v6

    invoke-interface {v11}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v1

    sget-object v0, LX/06TK;->A0M:LX/06TK;

    if-ne v1, v0, :cond_2

    invoke-static {v6, v12}, LX/0ATD;->A00(LX/0M4I;LX/0ATD;)LX/0M4I;

    move-result-object v0

    new-instance v13, LX/0O2j;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0O2j;->A00:LX/0M4I;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v12, LX/0ATD;->A05:LX/0ARB;

    const/4 v15, 0x0

    const/16 v16, 0x1

    new-instance v10, LX/0PMH;

    invoke-direct/range {v10 .. v16}, LX/0PMH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v0, v10}, LX/0ARB;->A02(LX/1aXn;)LX/01uh;

    return-void

    :cond_2
    sget-object v0, LX/06TK;->A0H:LX/06TK;

    if-eq v1, v0, :cond_3

    invoke-static {v6, v12}, LX/0ATD;->A00(LX/0M4I;LX/0ATD;)LX/0M4I;

    move-result-object v0

    new-instance v13, LX/0O2l;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0O2l;->A00:LX/0M4I;

    goto :goto_0

    :cond_3
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v13, LX/0O2k;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0O2k;->A00:LX/0M4I;

    goto :goto_0

    :cond_4
    iget-object v5, v12, LX/0ATD;->A03:LX/0ARG;

    monitor-enter v5

    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NKU;

    iget-object v1, v2, LX/0NKU;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v1, v2, LX/0NKU;->A05:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0ARG;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v5

    invoke-static {v6}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NKU;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0M4I;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0M4I;->A05:LX/0MFI;

    iget-object v2, v7, LX/0NKU;->A09:Ljava/lang/String;

    if-eqz v3, :cond_d

    iget-object v1, v3, LX/0MFI;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v0, v3, LX/0MFI;->A04:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, v3, LX/0MFI;->A05:Ljava/lang/String;

    :cond_b
    :goto_3
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    check-cast v6, LX/0M4I;

    if-eqz v6, :cond_8

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0LU3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0LU3;->A01:LX/0M4I;

    iput-object v7, v3, LX/0LU3;->A00:LX/0NKU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v7

    :goto_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    iget-object v0, v0, LX/0M4I;->A04:LX/0NE3;

    iget-object v0, v0, LX/0NE3;->A07:Ljava/lang/String;

    goto :goto_3

    :cond_e
    move-object v6, v5

    goto :goto_4

    :cond_f
    move-object v3, v5

    goto :goto_5

    :cond_10
    new-instance v1, LX/0LU4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LU4;->A00:LX/0LU3;

    iput-object v2, v1, LX/0LU4;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_12

    iget-object v0, v3, LX/0LU3;->A01:LX/0M4I;

    invoke-static {v0, v12}, LX/0ATD;->A00(LX/0M4I;LX/0ATD;)LX/0M4I;

    move-result-object v0

    if-eqz v0, :cond_12

    :goto_7
    iget-object v0, v1, LX/0LU4;->A00:LX/0LU3;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0LU3;->A01:LX/0M4I;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0M4I;->A0C:LX/0M5E;

    :goto_8
    new-instance v13, LX/0O2m;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0O2m;->A01:LX/0LU4;

    iput-object v0, v13, LX/0O2m;->A00:LX/0M5E;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    new-instance v1, LX/0LU4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LU4;->A00:LX/0LU3;

    iput-object v4, v1, LX/0LU4;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
