.class public final LX/0ADZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0AJS;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:Z

.field public final A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0AJS;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ADZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p10, p0, LX/0ADZ;->A0B:Z

    iput-object p3, p0, LX/0ADZ;->A07:LX/0VUU;

    iput-object p5, p0, LX/0ADZ;->A06:LX/0VUU;

    iput-object p9, p0, LX/0ADZ;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0ADZ;->A02:LX/0AJS;

    iput-object p4, p0, LX/0ADZ;->A08:LX/0VUU;

    iput-object p6, p0, LX/0ADZ;->A03:LX/0VUU;

    iput-object p7, p0, LX/0ADZ;->A0A:LX/0VUU;

    iput-object p8, p0, LX/0ADZ;->A09:LX/0VUU;

    const/16 v1, 0x11

    new-instance v0, LX/09OC;

    invoke-direct {v0, p0, v1}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ADZ;->A05:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/09OC;

    invoke-direct {v0, p0, v1}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ADZ;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v1, p0, LX/0ADZ;->A09:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0g(LX/0VUU;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ADZ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06x0;

    invoke-static {v1}, LX/0033;->A0g(LX/0VUU;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0}, LX/006O;->A06()J

    move-result-wide v2

    const-string v1, "iris_sequence_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0ADZ;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01R8;

    iget-object v0, v0, LX/01R8;->A08:LX/01Gr;

    invoke-virtual {v0}, LX/01Gr;->A00()V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Gn;

    iget v1, v2, LX/01Gn;->A04:I

    const/16 v0, 0xa

    if-gt v1, v0, :cond_1

    const-string v0, "on_will_render_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget v0, v2, LX/01Gn;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/01Gn;->A04:I

    :cond_1
    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogInboxRenderStart()V

    :cond_2
    return-void
.end method

.method public final A01(I)Z
    .locals 22

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0ADZ;->A08:LX/0VUU;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Gn;

    iget v1, v2, LX/01Gn;->A00:I

    const/16 v4, 0xa

    if-gt v1, v4, :cond_0

    const-string v0, "on_global_layout_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget v0, v2, LX/01Gn;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/01Gn;->A00:I

    :cond_0
    const/4 v3, 0x0

    move/from16 v6, p1

    if-nez p1, :cond_1

    iget-object v0, v5, LX/0ADZ;->A02:LX/0AJS;

    iget-object v0, v0, LX/0AJS;->A00:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget-object v11, v5, LX/0ADZ;->A02:LX/0AJS;

    iget-object v2, v11, LX/0AJS;->A01:LX/01GY;

    invoke-virtual {v2}, LX/01GY;->A0B()V

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06x0;

    iget-boolean v0, v10, LX/06x0;->A03:Z

    if-eqz v0, :cond_f

    iget v1, v10, LX/06x0;->A00:I

    iget v0, v5, LX/0ADZ;->A00:I

    if-eq v1, v0, :cond_f

    iget-object v0, v5, LX/0ADZ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Up;

    iget-object v0, v0, LX/01Up;->A0F:LX/01Uu;

    iget-object v14, v0, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget v0, v10, LX/06x0;->A00:I

    iput v0, v5, LX/0ADZ;->A00:I

    iget-object v0, v5, LX/0ADZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01MJ;->A00(Lcom/instagram/common/session/UserSession;)LX/01MK;

    move-result-object v0

    iget-object v0, v0, LX/01MK;->A03:LX/01ML;

    iget-object v13, v0, LX/01ML;->A02:Ljava/util/Set;

    invoke-static {v13}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "avatar_warmup_ran"

    invoke-virtual {v10, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    if-eqz v13, :cond_f

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v9, v12, :cond_e

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01P8;

    iget-object v0, v1, LX/01P8;->A0D:LX/01P1;

    iget-object v15, v0, LX/01P1;->A01:LX/0WPt;

    instance-of v0, v15, LX/01P0;

    if-eqz v0, :cond_5

    check-cast v15, LX/01P0;

    iget-object v0, v15, LX/01P0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    :goto_1
    add-int/2addr v8, v15

    iget-boolean v0, v1, LX/01P8;->A0c:Z

    if-eqz v0, :cond_4

    add-int/2addr v7, v15

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    instance-of v0, v15, LX/0S8K;

    if-eqz v0, :cond_a

    check-cast v15, LX/0S8K;

    iget-object v0, v15, LX/0S8K;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/16 v16, 0x0

    :cond_7
    iget-object v0, v15, LX/0S8K;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_2
    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v15, 0x0

    :cond_9
    add-int v15, v15, v16

    goto :goto_1

    :cond_a
    instance-of v0, v15, LX/0Vr6;

    if-eqz v0, :cond_d

    check-cast v15, LX/0Vr6;

    iget-object v15, v15, LX/0Vr6;->A01:LX/02bQ;

    invoke-static {v15, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fcl;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/16 v16, 0x0

    :cond_c
    invoke-static {v15}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fcl;

    goto :goto_2

    :cond_d
    instance-of v0, v15, LX/0Vr7;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "avatar_warmup_rows_checked"

    invoke-virtual {v10, v0, v12}, LX/06x0;->A0D(Ljava/lang/String;I)V

    const-string v0, "avatar_warmup_url_misses"

    invoke-virtual {v10, v0, v8}, LX/06x0;->A0D(Ljava/lang/String;I)V

    const-string v0, "avatar_warmup_group_url_misses"

    invoke-virtual {v10, v0, v7}, LX/06x0;->A0D(Ljava/lang/String;I)V

    :cond_f
    sget-object v9, LX/0ALY;->A01:LX/0ALY;

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06x0;

    iget v8, v0, LX/06x0;->A00:I

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06x0;

    iget-boolean v7, v0, LX/06x0;->A03:Z

    const/16 v1, 0x2c

    new-instance v0, LX/0qql;

    invoke-direct {v0, v5, v1}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0, v8, v7}, LX/0ALY;->A00(LX/1aXn;IZ)V

    iget-object v10, v5, LX/0ADZ;->A07:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0ADZ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05fa;

    iget-object v0, v0, LX/05fa;->A04:LX/00wO;

    iget-object v1, v0, LX/00wO;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01IY;

    iget-object v0, v0, LX/01IY;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A03()V

    :cond_10
    iget-object v7, v5, LX/0ADZ;->A0A:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Up;

    invoke-virtual {v0}, LX/01Up;->A04()LX/0AE0;

    move-result-object v14

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01R8;

    iget-object v0, v0, LX/01R8;->A08:LX/01Gr;

    invoke-virtual {v0, v6}, LX/01Gr;->A01(I)V

    iget-object v8, v5, LX/0ADZ;->A09:LX/0VUU;

    invoke-static {v8}, LX/0033;->A0g(LX/0VUU;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v13, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-eqz v13, :cond_11

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06x0;

    iget v1, v14, LX/0AE0;->A02:I

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "total_unread_threads_count"

    invoke-virtual {v9, v0, v1}, LX/06x0;->A0D(Ljava/lang/String;I)V

    :cond_11
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0146;

    invoke-virtual {v0}, LX/0146;->A0P()V

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01R8;

    iget-object v0, v0, LX/01R8;->A08:LX/01Gr;

    invoke-virtual {v0, v6}, LX/01Gr;->A01(I)V

    iget-object v10, v11, LX/0AJS;->A00:LX/01Gt;

    iget-object v0, v10, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/02lG;->A00:LX/02lG;

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/0ADZ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F5;

    iget-object v0, v0, LX/02F5;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01R8;

    iget-object v0, v0, LX/01R8;->A08:LX/01Gr;

    invoke-virtual {v0, v6}, LX/01Gr;->A01(I)V

    :cond_12
    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x0;

    const-string/jumbo v0, "visible_open_thread_count"

    invoke-virtual {v1, v0, v6}, LX/06x0;->A0D(Ljava/lang/String;I)V

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x0;

    const-string/jumbo v0, "visible_armadillo_thread_count"

    invoke-virtual {v1, v0, v3}, LX/06x0;->A0D(Ljava/lang/String;I)V

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x0;

    const-string/jumbo v0, "visible_cutover_thread_count"

    invoke-virtual {v1, v0, v3}, LX/06x0;->A0D(Ljava/lang/String;I)V

    if-eqz v13, :cond_13

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06x0;

    iget v1, v14, LX/0AE0;->A02:I

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "total_unread_threads_count"

    invoke-virtual {v9, v0, v1}, LX/06x0;->A0D(Ljava/lang/String;I)V

    :cond_13
    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Gn;

    iget-boolean v0, v0, LX/01Gn;->A0G:Z

    if-eqz v0, :cond_14

    iget-object v0, v10, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/0ADZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01jM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_14
    :goto_3
    if-eqz v13, :cond_15

    iget-object v9, v5, LX/0ADZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x811239000066d0L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v10}, LX/01Gt;->A00(LX/01Gt;)LX/07Gi;

    move-result-object v11

    const/16 v0, 0x278

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bA;

    invoke-virtual {v0, v9}, LX/07bA;->A01(Lcom/instagram/common/session/UserSession;)LX/02fB;

    move-result-object v1

    invoke-static {v11, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v8}, LX/0033;->A0g(LX/0VUU;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0}, LX/006O;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    iget-object v1, v5, LX/0ADZ;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Inp;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v8}, LX/0033;->A0g(LX/0VUU;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v9, v11, v0, v1}, LX/0Inp;->A00(LX/07Gi;LX/006O;I)V

    :cond_15
    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0146;

    invoke-virtual {v0}, LX/0146;->A0P()V

    iget-boolean v0, v5, LX/0ADZ;->A0B:Z

    if-eqz v0, :cond_16

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Up;

    invoke-virtual {v0}, LX/01Up;->A04()LX/0AE0;

    move-result-object v11

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Up;

    iget-object v0, v0, LX/01Up;->A0F:LX/01Uu;

    iget-object v0, v0, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v19

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Up;

    iget-boolean v9, v0, LX/01Up;->A02:Z

    iget-object v0, v5, LX/0ADZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0AJd;

    iget-object v13, v5, LX/0ADZ;->A01:Lcom/instagram/common/session/UserSession;

    iget v1, v11, LX/0AE0;->A02:I

    iget v0, v11, LX/0AE0;->A00:I

    iget-object v10, v10, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/07Gi;

    invoke-static {v8}, LX/0033;->A0g(LX/0VUU;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v8

    iget-object v8, v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v8}, LX/006O;->A06()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move/from16 v16, v6

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 v20, v19

    move/from16 v21, v9

    invoke-virtual/range {v12 .. v21}, LX/0AJd;->A01(Lcom/instagram/common/session/UserSession;LX/07Gi;Ljava/lang/Long;IIIIIZ)V

    :cond_16
    iget-object v0, v5, LX/0ADZ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04np;

    new-instance v0, LX/01MD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Up;

    iget-object v0, v0, LX/01Up;->A0F:LX/01Uu;

    iget-object v0, v0, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateThreadsRenderedCount(I)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Up;

    iget-object v0, v0, LX/01Up;->A0U:LX/01Uo;

    iget-object v0, v0, LX/01Uo;->A0O:LX/01Sn;

    iget-object v0, v0, LX/01Sn;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Up;

    iget-object v0, v0, LX/01Up;->A0F:LX/01Uu;

    iget-object v0, v0, LX/01Uu;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Up;

    iget-object v0, v0, LX/01Up;->A0U:LX/01Uo;

    iget-object v0, v0, LX/01Uo;->A0P:LX/01So;

    iget-object v0, v0, LX/01So;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v8, v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateSuggestedUsersRenderedCount(III)V

    iget-object v0, v5, LX/0ADZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogInboxRenderEnd(Lcom/instagram/common/session/UserSession;)V

    :cond_17
    iget-object v0, v2, LX/01GY;->A1f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v2, LX/01GY;->A1W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02L8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/02L8;->A0C:Ljava/lang/Long;

    iget-object v1, v1, LX/02L8;->A05:LX/022D;

    if-eqz v1, :cond_18

    iput-object v0, v1, LX/022D;->A0M:Ljava/lang/Long;

    iget-object v0, v1, LX/022D;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/022D;->A0A:LX/0PzL;

    if-nez v0, :cond_18

    invoke-static {v1, v5, v6}, LX/022D;->A0T(LX/022D;J)V

    :cond_18
    invoke-virtual {v2}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v1, LX/01MK;

    invoke-virtual {v5, v1}, LX/07Dc;->A05(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v5, v1}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01MK;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/01MK;->A0A()V

    :cond_19
    iget-object v0, v2, LX/01GY;->A1h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01VG;

    invoke-static {v0}, LX/01VG;->A00(LX/01VG;)V

    iget-object v0, v2, LX/01GY;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09o6;

    iget-object v0, v1, LX/09o6;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0AFc;

    iget-object v7, v1, LX/09o6;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0TT7;

    invoke-direct {v5, v1, v4}, LX/0TT7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/16 v0, 0xc7

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, v7, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v8, LX/0AFc;->A05:Z

    if-nez v0, :cond_1b

    iget-object v0, v8, LX/0AFc;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v8, LX/0AFc;->A02:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-object v0, v2, LX/01GY;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09o6;

    iget-object v0, v5, LX/09o6;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AFc;

    const/4 v1, 0x6

    new-instance v0, LX/0TT7;

    invoke-direct {v0, v5, v1}, LX/0TT7;-><init>(Ljava/lang/Object;I)V

    iput-boolean v6, v4, LX/0AFc;->A06:Z

    invoke-static {v4, v0}, LX/0AFc;->A00(LX/0AFc;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/01GY;->A0k:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/01GY;->A18:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ADg;

    iget-object v0, v2, LX/0ADg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1e

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_1e

    iput-boolean v6, v2, LX/0ADg;->A01:Z

    invoke-static {v2}, LX/0ADg;->A00(LX/0ADg;)V

    :cond_1a
    return v6

    :cond_1b
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_1c
    iget-object v0, v1, LX/02fB;->A06:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_15

    goto/16 :goto_4

    :cond_1d
    iget-object v0, v5, LX/0ADZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A0A()LX/01tO;

    move-result-object v11

    iget v9, v14, LX/0AE0;->A00:I

    iget v1, v14, LX/0AE0;->A01:I

    iget-object v0, v14, LX/0AE0;->A03:Ljava/util/List;

    invoke-virtual {v11, v0, v9, v1, v3}, LX/01tO;->A0A(Ljava/util/List;IIZ)V

    goto/16 :goto_3

    :cond_1e
    iput-boolean v3, v2, LX/0ADg;->A01:Z

    return v6
.end method
