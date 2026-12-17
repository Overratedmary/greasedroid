.class public final LX/0ANU;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/01Ip;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/01Ip;Ljava/lang/String;Z)V
    .locals 3

    iput-object p1, p0, LX/0ANU;->A00:LX/01Ip;

    iput-object p2, p0, LX/0ANU;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0ANU;->A02:Z

    const/4 v2, 0x2

    const/4 v1, 0x0

    const v0, 0x4e1a0630    # 6.460242E8f

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0ANU;->A00:LX/01Ip;

    iget-object v0, v13, LX/01Ip;->A07:LX/01HL;

    invoke-virtual {v0}, LX/01HL;->A01()LX/01IB;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v2, LX/0ANU;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01IB;->A04(Ljava/lang/String;)LX/03W5;

    move-result-object v3

    iget-boolean v2, v2, LX/0ANU;->A02:Z

    iget-object v12, v3, LX/03W5;->A01:Ljava/lang/String;

    if-eqz v12, :cond_0

    iget-object v0, v13, LX/01Ip;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/063N;->A00(Lcom/instagram/common/session/UserSession;)LX/063N;

    move-result-object v5

    iget-object v0, v3, LX/03W5;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const v1, 0x497240a

    const-string v0, "direct_ibc_inbox_discovery"

    invoke-virtual {v5, v1, v12, v0, v4}, LX/063N;->A01(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v13, LX/01Ip;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v0, v13, LX/01Ip;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gi;

    invoke-virtual {v1, v0}, LX/006O;->A0E(LX/07Gi;)Ljava/util/HashSet;

    move-result-object v6

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v13, LX/01Ip;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/03W5;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-object v0, v13, LX/01Ip;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v28}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8102ff00140b74L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x3

    const/4 v14, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v0, v13, LX/01Ip;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v2, :cond_d

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v19

    :goto_2
    const/4 v7, 0x0

    :goto_3
    move/from16 v0, v19

    if-ge v7, v0, :cond_e

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    const/16 v18, 0x2

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A04:Ljava/lang/String;

    if-nez v5, :cond_7

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0D()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_5
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_6
    :goto_4
    new-instance v2, LX/14xd;

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move/from16 v24, v7

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    invoke-direct/range {v21 .. v27}, LX/14xd;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/List;IZZZ)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    iget-object v4, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A06:Ljava/lang/String;

    iget v3, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A01:I

    iget-boolean v2, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A08:Z

    move-object/from16 v0, v28

    invoke-static {v0, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v16, 0x8202ff001307deL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v15

    long-to-int v15, v15

    const/4 v1, 0x0

    if-eq v15, v9, :cond_a

    const/4 v0, 0x2

    if-eq v15, v0, :cond_b

    if-ne v15, v10, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-le v3, v10, :cond_9

    if-eqz v4, :cond_8

    invoke-static {v8, v4, v5, v3, v2}, LX/0JxQ;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    const v15, 0x7f13319f

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v15, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v5, v2}, LX/0JxQ;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/0Y7X;->A01(Landroid/content/res/Resources;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v8, v0, v5, v2}, LX/0JxQ;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    if-eqz v4, :cond_8

    goto :goto_5

    :cond_a
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/0Y7X;->A01(Landroid/content/res/Resources;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_b
    if-eqz v4, :cond_a

    if-ne v3, v0, :cond_c

    const v3, 0x7f13319f

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v8, v0, v5, v2}, LX/0JxQ;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_4

    :cond_c
    if-le v3, v10, :cond_6

    invoke-static {v8, v4, v5, v3, v2}, LX/0JxQ;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_7

    :cond_d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v19

    goto/16 :goto_2

    :cond_e
    iget-object v0, v13, LX/01Ip;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Up;

    iget-object v0, v2, LX/01Up;->A0F:LX/01Uu;

    iget-object v0, v0, LX/01Uu;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_f
    iget-object v0, v2, LX/01Up;->A0U:LX/01Uo;

    iget-object v1, v0, LX/01Uo;->A0R:LX/01UG;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/01UG;->A01:Ljava/util/List;

    invoke-static {v2}, LX/01Up;->A01(LX/01Up;)V

    goto :goto_8

    :cond_10
    if-nez v2, :cond_11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v11, v14, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    :cond_11
    iget-object v0, v13, LX/01Ip;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Up;

    invoke-virtual {v0, v11, v14, v9}, LX/01Up;->A0F(Ljava/util/List;ZZ)V

    :goto_8
    iget-boolean v0, v13, LX/01Ip;->A0I:Z

    if-nez v0, :cond_14

    invoke-static/range {v28 .. v28}, LX/0BSK;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSK;

    move-result-object v1

    iget-object v0, v1, LX/0BSK;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0R(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v1, LX/0BSK;->A03:Ljava/lang/String;

    const-string/jumbo v0, "user_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x460

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "inbox"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const/16 v0, 0x8cb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "ranking_request_id"

    invoke-virtual {v2, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_12
    invoke-static/range {v28 .. v28}, LX/063N;->A00(Lcom/instagram/common/session/UserSession;)LX/063N;

    move-result-object v0

    const v3, 0x497303b

    iget-object v0, v0, LX/063N;->A00:LX/0rNh;

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    if-eqz v12, :cond_13

    invoke-static/range {v28 .. v28}, LX/063N;->A00(Lcom/instagram/common/session/UserSession;)LX/063N;

    move-result-object v2

    const-string v1, "direct_ibc_inbox_discovery"

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v3, v12, v1, v0}, LX/063N;->A01(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_13
    iput-boolean v9, v13, LX/01Ip;->A0I:Z

    :cond_14
    return-void
.end method
