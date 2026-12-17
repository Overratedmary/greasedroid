.class public final LX/0A5Z;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p6, p0, LX/0A5Z;->$t:I

    iput-object p5, p0, LX/0A5Z;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0A5Z;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0A5Z;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0A5Z;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0A5Z;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0A5Z;->A05:Z

    iput-boolean p8, p0, LX/0A5Z;->A06:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v2, v0, LX/0A5Z;->$t:I

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    check-cast v15, LX/0hqW;

    const/4 v14, 0x0

    invoke-static {v15, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0A5Z;->A04:Ljava/lang/Object;

    check-cast v7, LX/02QK;

    iget-boolean v4, v15, LX/0hqW;->A02:Z

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    move-object v3, v11

    :goto_0
    iput-object v3, v7, LX/02QK;->A0M:LX/0GwN;

    if-nez v4, :cond_2

    iget-boolean v1, v0, LX/0A5Z;->A06:Z

    if-eqz v1, :cond_2

    iget-object v1, v7, LX/02QK;->A09:LX/0Ncc;

    invoke-interface {v1}, LX/0Ncc;->G91()V

    :cond_0
    iget-object v2, v0, LX/0A5Z;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    const-string v1, "mdcore_paginate_failed"

    const/4 v0, 0x1

    invoke-static {v7, v2, v1, v11, v0}, LX/02QK;->A07(LX/02QK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v7, LX/02QK;->A09:LX/0Ncc;

    xor-int/lit8 v23, v4, 0x1

    sget-object v17, LX/0AGX;->A05:LX/0AGX;

    const-string v19, "page_scroll"

    move-object v6, v11

    move-object/from16 v16, v1

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move/from16 v21, v4

    move/from16 v22, v14

    invoke-interface/range {v16 .. v23}, LX/0Ncc;->GSx(LX/0AGX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-eqz v4, :cond_0

    iget-boolean v1, v0, LX/0A5Z;->A05:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0A5Z;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v20

    iget-object v1, v0, LX/0A5Z;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    invoke-virtual {v1}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0B()I

    move-result v19

    iget-object v2, v0, LX/0A5Z;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nbo;

    iget-object v1, v0, LX/0A5Z;->A03:Ljava/lang/Object;

    check-cast v1, LX/00CB;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    invoke-static/range {v16 .. v21}, LX/02QK;->A05(LX/00CB;LX/0Nbo;LX/02QK;IJ)V

    :cond_3
    iget-object v10, v0, LX/0A5Z;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v9, v15, LX/0hqW;->A00:Ljava/lang/Integer;

    iget-boolean v1, v15, LX/0hqW;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v3, v0, LX/0A5Z;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v2, v0, LX/0A5Z;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nbo;

    iget-object v4, v0, LX/0A5Z;->A03:Ljava/lang/Object;

    check-cast v4, LX/00CB;

    if-eqz v1, :cond_4

    iget-object v0, v7, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8115ea00257902L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "PENDING"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JmO;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0JmO;->A05:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    invoke-virtual {v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v4, v2}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0S(LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v11, "client_recency_bound"

    :cond_4
    const/4 v13, 0x1

    move-object v12, v6

    invoke-static/range {v6 .. v14}, LX/02QK;->A06(LX/0Kb2;LX/02QK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_5
    iget-object v2, v0, LX/0A5Z;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nbo;

    iget-object v1, v0, LX/0A5Z;->A03:Ljava/lang/Object;

    check-cast v1, LX/00CB;

    new-instance v3, LX/0GwN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0GwN;->A01:LX/0Nbo;

    iput-object v1, v3, LX/0GwN;->A00:LX/00CB;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_6
    invoke-static {v15}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v0, LX/0A5Z;->A04:Ljava/lang/Object;

    check-cast v5, LX/099b;

    iget-object v1, v5, LX/099b;->A0D:LX/07An;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0A5Z;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    iget-object v3, v0, LX/0A5Z;->A01:Ljava/lang/Object;

    check-cast v3, LX/09QR;

    iget-object v4, v0, LX/0A5Z;->A02:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v1, v0, LX/0A5Z;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v6, v0, LX/0A5Z;->A05:Z

    iget-boolean v8, v0, LX/0A5Z;->A06:Z

    invoke-static/range {v1 .. v8}, LX/099b;->A0C(Landroid/view/View;LX/04Ic;LX/09QR;LX/06oj;LX/099b;ZZZ)V

    goto/16 :goto_1

    :cond_7
    check-cast v15, LX/00fa;

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0A5Z;->A03:Ljava/lang/Object;

    check-cast v8, LX/01Zd;

    iget-object v6, v0, LX/0A5Z;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Eli;

    sget-object v1, LX/0Eli;->A0H:LX/00gQ;

    iget-boolean v1, v6, LX/0Eli;->A0C:Z

    iput-boolean v1, v8, LX/01Zd;->A00:Z

    const v1, -0x3fa0f97d

    invoke-virtual {v8, v1}, LX/00r0;->A0B(I)V

    :try_start_0
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v2, 0x40

    new-instance v1, LX/0C4U;

    invoke-direct {v1, v8, v2}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v1, -0x3fa0f97c

    invoke-virtual {v8, v1}, LX/00r0;->A0B(I)V

    :try_start_1
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v2, 0xe

    new-instance v1, LX/0C5d;

    invoke-direct {v1, v6, v8, v2}, LX/0C5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v1, -0x3fa0f97b

    invoke-virtual {v8, v1}, LX/00r0;->A0B(I)V

    :try_start_2
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v2, 0x41

    new-instance v1, LX/0C4U;

    invoke-direct {v1, v8, v2}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v1, 0x4b81c953    # 1.7011366E7f

    invoke-virtual {v8, v1}, LX/00r0;->A0B(I)V

    :try_start_3
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v2, 0x42

    new-instance v1, LX/0C4U;

    invoke-direct {v1, v8, v2}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v1, 0x4b81c954    # 1.7011368E7f

    invoke-virtual {v8, v1}, LX/00r0;->A0B(I)V

    :try_start_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x2e

    new-instance v1, LX/0T5H;

    invoke-direct {v1, v8, v12, v2}, LX/0T5H;-><init>(LX/01Zd;II)V

    invoke-static {v8, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v1, 0x4b81c955    # 1.701137E7f

    invoke-virtual {v8, v1}, LX/00r0;->A0B(I)V

    :try_start_5
    iget-object v5, v6, LX/0Eli;->A04:LX/04Ic;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/0T1W;

    invoke-direct {v1, v6, v2}, LX/0T1W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x15

    new-instance v1, LX/0Rrr;

    invoke-direct {v1, v2, v6, v4}, LX/0Rrr;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v15, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Eli;->A02:LX/00aK;

    iget-object v3, v1, LX/00aK;->A00:Ljava/lang/Object;

    iget-boolean v1, v6, LX/0Eli;->A0E:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v1, v6, LX/0Eli;->A0A:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-boolean v14, v0, LX/0A5Z;->A05:Z

    iget-object v4, v0, LX/0A5Z;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0A5Z;->A01:Ljava/lang/Object;

    const/4 v13, 0x5

    new-instance v3, LX/0C3h;

    invoke-direct/range {v3 .. v14}, LX/0C3h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    invoke-virtual {v15, v3, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-boolean v1, v6, LX/0Eli;->A0D:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    iget-boolean v2, v0, LX/0A5Z;->A06:Z

    new-instance v1, LX/0Elr;

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move/from16 v19, v11

    move/from16 v20, v10

    move/from16 v21, v2

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/0Elr;-><init>(LX/01Zd;LX/0Eli;IIZ)V

    invoke-virtual {v15, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Eli;->A03:LX/00aK;

    const/16 v2, 0x1d

    new-instance v1, LX/0C2e;

    invoke-direct {v1, v6, v2}, LX/0C2e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v15, v1}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v0, LX/0A5Z;->A00:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const/16 v1, 0x1e

    new-instance v0, LX/0C2e;

    invoke-direct {v0, v6, v1}, LX/0C2e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v15, v0}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v6, LX/0Eli;->A00:LX/00aK;

    const/16 v1, 0x1f

    new-instance v0, LX/0C2e;

    invoke-direct {v0, v6, v1}, LX/0C2e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v15, v0}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v6, LX/0Eli;->A01:LX/00aK;

    new-instance v1, LX/0d4G;

    move v2, v12

    move v3, v13

    move-object v4, v6

    move-object v6, v9

    invoke-direct/range {v1 .. v7}, LX/0d4G;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v15, v1}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :cond_8
    check-cast v15, LX/0BRp;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0A5Z;->A04:Ljava/lang/Object;

    check-cast v5, LX/01LL;

    iget-boolean v4, v0, LX/0A5Z;->A06:Z

    iget-object v3, v0, LX/0A5Z;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v0, LX/0A5Z;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0A5Z;->A05:Z

    iget-object v14, v0, LX/0A5Z;->A00:Ljava/lang/Object;

    check-cast v14, LX/0Nbo;

    iget-object v0, v0, LX/0A5Z;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v13, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move/from16 v21, v4

    move/from16 v22, v1

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v22}, LX/01LL;->A07(LX/0qqS;LX/0Nbo;LX/0BRp;LX/01LL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method
