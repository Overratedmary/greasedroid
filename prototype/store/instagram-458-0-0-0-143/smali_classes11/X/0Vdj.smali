.class public final LX/0Vdj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0L1B;

.field public final synthetic A01:LX/0QkT;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0L1B;LX/0QkT;Z)V
    .locals 0

    iput-object p2, p0, LX/0Vdj;->A01:LX/0QkT;

    iput-object p1, p0, LX/0Vdj;->A00:LX/0L1B;

    iput-boolean p3, p0, LX/0Vdj;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Vdj;->A01:LX/0QkT;

    iget-object v9, v1, LX/0Vdj;->A00:LX/0L1B;

    iget-boolean v6, v1, LX/0Vdj;->A02:Z

    iget-object v3, v0, LX/0QkT;->A09:LX/0PWO;

    iget-object v2, v3, LX/0PWO;->A01:Ljava/lang/Object;

    monitor-enter v2

    const/4 v7, 0x0

    :try_start_0
    iput-object v7, v3, LX/0PWO;->A00:LX/0QgE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    iget-object v1, v0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, LX/0QkT;->A05:LX/0C6e;

    monitor-enter v2

    :try_start_1
    iget-object v8, v3, LX/0PWO;->A00:LX/0QgE;

    if-nez v8, :cond_0

    new-instance v8, LX/0QgE;

    invoke-direct {v8}, LX/0QgE;-><init>()V

    iput-object v8, v3, LX/0PWO;->A00:LX/0QgE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    monitor-exit v2

    iget-object v5, v8, LX/0QgE;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v2, v8, LX/0QgE;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v11, 0x0

    if-nez v2, :cond_1

    const/4 v11, 0x1

    new-instance v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v10, v8, LX/0QgE;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, LX/0Udq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v10, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    monitor-exit v5

    if-eqz v11, :cond_2

    const/4 v14, 0x1

    new-instance v13, LX/0AsE;

    move-object v15, v4

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v18}, LX/0AsE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/02zn;->A03(LX/0aa8;)V

    :goto_0
    monitor-enter v5

    goto :goto_3

    :cond_2
    monitor-enter v5

    :try_start_4
    iget-object v2, v8, LX/0QgE;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v10, v8, LX/0QgE;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v10, :cond_39

    new-instance v3, LX/0Udq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v10, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v2, v8, LX/0QgE;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v5

    goto :goto_0

    :goto_3
    :try_start_6
    iget-object v2, v8, LX/0QgE;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v11, 0x0

    if-nez v2, :cond_5

    const/4 v11, 0x1

    iput-object v7, v8, LX/0QgE;->A00:LX/0JQg;

    new-instance v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v10, v8, LX/0QgE;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, LX/0Udq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-virtual {v10, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_5
    monitor-exit v5

    if-eqz v11, :cond_7

    iput-object v7, v8, LX/0QgE;->A00:LX/0JQg;

    sget-object v12, LX/0BVs;->A04:LX/0BVT;

    invoke-virtual {v12}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0BVs;->A03(LX/07Dc;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v12}, LX/0BVT;->A00(LX/0BVT;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v8, v2}, LX/0QgE;->A00(Lcom/instagram/common/session/UserSession;LX/0QgE;Ljava/lang/String;)V

    :goto_4
    monitor-enter v5

    goto :goto_6

    :cond_6
    sget-object v11, LX/06zu;->A01:LX/06zu;

    const-class v10, LX/0Rmz;

    const/4 v3, 0x1

    new-instance v2, LX/0hMm;

    invoke-direct {v2, v8, v1, v3}, LX/0hMm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v2, v10}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    invoke-virtual {v12}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v2

    invoke-virtual {v2, v1, v7}, LX/0BVs;->A02(LX/07Dc;LX/0L6I;)V

    goto :goto_4

    :cond_7
    monitor-enter v5

    :try_start_8
    iget-object v2, v8, LX/0QgE;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v10, v8, LX/0QgE;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v10, :cond_38

    new-instance v3, LX/0Udq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    invoke-virtual {v10, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-object v2, v8, LX/0QgE;->A00:LX/0JQg;

    if-eqz v2, :cond_9

    sget-object v10, LX/06zu;->A01:LX/06zu;

    iget-object v2, v2, LX/0JQg;->A00:LX/0ayz;

    iget-object v2, v2, LX/0ayz;->A0Q:Ljava/lang/String;

    new-instance v3, LX/0RnO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0RnO;->A00:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    invoke-virtual {v10, v3}, LX/06zu;->A00(LX/0PSr;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_9
    :goto_5
    monitor-exit v5

    goto :goto_4

    :goto_6
    :try_start_b
    iget-object v11, v8, LX/0QgE;->A02:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    invoke-static {v1}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/03hT;->A0R(LX/07Dc;)V

    invoke-static {v1}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v2

    invoke-virtual {v2}, LX/03hT;->A0K()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03hY;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0JQR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0JQR;->A00:LX/03hY;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_a
    monitor-exit v5

    invoke-static {v11}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v3, LX/0Udq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v5, v2}, LX/0QgE;->A03(Ljava/util/List;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    invoke-static {v4, v1}, LX/05ac;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {v1}, LX/06mb;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v6, "work_account_access"

    const-string v3, "account_switcher"

    const-string v2, "ig_account_switcher"

    new-instance v5, LX/0Q6m;

    invoke-direct {v5, v3, v2, v6, v7}, LX/0Q6m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v4

    const v2, 0x7f134a5a

    invoke-virtual {v4, v2}, LX/0T94;->A0A(I)V

    const v2, 0x7f134a59

    invoke-virtual {v4, v2}, LX/0T94;->A09(I)V

    const v3, 0x7f135575

    const/16 v2, 0x1f

    invoke-static {v4, v5, v0, v2, v3}, LX/0Qog;->A00(LX/0T94;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v2, 0x7f13156a

    sget-object v0, LX/0QnY;->A00:LX/0QnY;

    invoke-virtual {v4, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    const-string v4, "logout_work_account"

    const-string v3, "impression"

    move-object v2, v5

    move-object v5, v7

    move-object v6, v7

    invoke-static/range {v1 .. v7}, LX/0QYg;->A00(LX/07Dc;LX/0Q6m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_b
    return-void

    :cond_c
    if-eqz v6, :cond_d

    invoke-static {v4}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v6

    const v5, 0x7f13557d

    sget-object v2, LX/0FGC;->A00:LX/0UbC;

    invoke-static {v1, v2}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v4, v1, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0T94;->A03:Ljava/lang/String;

    const v1, 0x7f136db3

    invoke-virtual {v6, v1}, LX/0T94;->A09(I)V

    const v2, 0x7f135575

    const/16 v1, 0x1d

    invoke-static {v6, v9, v0, v1, v2}, LX/0Qog;->A00(LX/0T94;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v6}, LX/0T94;->A06()V

    iput-boolean v3, v6, LX/0T94;->A05:Z

    invoke-virtual {v6}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v1

    goto/16 :goto_16

    :cond_d
    sget-object v6, LX/0L1B;->A02:LX/0L1B;

    if-ne v9, v6, :cond_13

    invoke-static {v1}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v7

    new-instance v10, LX/03KA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    iget-object v2, v0, LX/0QkT;->A08:LX/0Sdf;

    iput-object v6, v2, LX/0Sdf;->A01:LX/0L1B;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v8

    const-wide v2, 0x41021f00000786L

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_10

    invoke-static {v1}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v2

    invoke-interface {v2}, LX/0432;->CRA()Ljava/util/List;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_31

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_31

    :cond_e
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v3, "logout_password_saving_multiaccount_not_viewed"

    const-string v4, "logout_spi"

    const-string v5, "spi"

    const-string v6, "logout_interaction"

    invoke-static/range {v1 .. v6}, LX/03KA;->A01(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_8
    invoke-static {v0}, LX/0QkT;->A09(LX/0QkT;)V

    return-void

    :cond_10
    invoke-static {v1}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v1

    invoke-interface {v1}, LX/0432;->CRD()Ljava/util/Set;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_8

    :cond_11
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v7}, LX/03hT;->A0Y()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v6, v0}, LX/0QkT;->A07(LX/0L1B;LX/0QkT;)V

    goto/16 :goto_14

    :cond_13
    sget-object v8, LX/0L1B;->A03:LX/0L1B;

    if-ne v9, v8, :cond_19

    invoke-static {v1}, LX/0ApY;->A01(LX/01za;)LX/0ApY;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0ApY;->A03(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v6

    const/16 v3, 0x13

    new-instance v2, LX/0TVW;

    invoke-direct {v2, v0, v3}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v10

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    const-string v3, "logout_scenario"

    const-string v2, "family_accounts"

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0QkT;->A08:LX/0Sdf;

    iput-object v8, v2, LX/0Sdf;->A01:LX/0L1B;

    if-eqz v6, :cond_34

    invoke-static {v1}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v2

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_34

    const-string v3, "itas-android"

    const v1, -0x55414f98

    invoke-virtual {v6, v1, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v9, LX/0Dwb;

    invoke-direct {v9, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v1, 0x1e

    new-instance v8, LX/0Qog;

    invoke-direct {v8, v9, v0, v1}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v3

    new-instance v6, LX/0N2W;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0N2W;->A01:Landroid/content/Context;

    const v0, 0x7f140290

    new-instance v2, Landroid/app/Dialog;

    invoke-direct {v2, v4, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v2, v6, LX/0N2W;->A00:Landroid/app/Dialog;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1540

    invoke-virtual {v1, v0, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const v0, 0x7f0b4310

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, v6, LX/0N2W;->A09:Landroid/widget/Space;

    const v0, 0x7f0b430a

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, v6, LX/0N2W;->A08:Landroid/widget/Space;

    const v0, 0x7f0b11b1

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v6, LX/0N2W;->A07:Landroid/view/ViewStub;

    const v0, 0x7f0b11a6

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, LX/0N2W;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b180e

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0N2W;->A05:Landroid/view/View;

    const v0, 0x7f0b3a12

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0N2W;->A06:Landroid/view/View;

    const v0, 0x7f0b180d

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, LX/0N2W;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b3a11

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, LX/0N2W;->A0C:Landroid/widget/TextView;

    const v0, 0x7f0b081c

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0N2W;->A04:Landroid/view/View;

    const/16 v1, 0x9

    new-instance v0, LX/0mbs;

    invoke-direct {v0, v6, v1}, LX/0mbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f137832

    iget-object v0, v6, LX/0N2W;->A01:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0N2W;->A0F:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137829

    invoke-static {v9}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/024Q;->A0i(Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0N2W;->A0B:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v5}, LX/01yH;->A03(Landroid/view/View;I)V

    const v1, 0x7f137826

    iget-object v0, v6, LX/0N2W;->A01:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0N2W;->A0E:Ljava/lang/String;

    iput-object v8, v6, LX/0N2W;->A03:Landroid/content/DialogInterface$OnClickListener;

    const v1, 0x7f1367dd

    iget-object v0, v6, LX/0N2W;->A01:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0N2W;->A0D:Ljava/lang/String;

    iput-object v3, v6, LX/0N2W;->A02:Landroid/content/DialogInterface$OnClickListener;

    iget-object v3, v6, LX/0N2W;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v6, LX/0N2W;->A07:Landroid/view/ViewStub;

    invoke-static {v5}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0e0326

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v5}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_14
    iget-object v0, v6, LX/0N2W;->A07:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/0N2W;->A0B:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_15
    :goto_9
    iget-object v8, v6, LX/0N2W;->A0A:Landroid/widget/TextView;

    iget-object v1, v6, LX/0N2W;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v8, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v9, v6, LX/0N2W;->A0C:Landroid/widget/TextView;

    invoke-static {v1}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v9, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v8, v7, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v3, 0x1

    invoke-virtual {v9, v7, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v4, v6, LX/0N2W;->A06:Landroid/view/View;

    iget-object v0, v6, LX/0N2W;->A0E:Ljava/lang/String;

    iget-object v2, v6, LX/0N2W;->A03:Landroid/content/DialogInterface$OnClickListener;

    const/4 v1, -0x1

    invoke-static {v4, v5}, LX/01yH;->A03(Landroid/view/View;I)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v7, 0x15

    new-instance v0, LX/0Qqp;

    invoke-direct {v0, v1, v7, v2, v6}, LX/0Qqp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v6, LX/0N2W;->A05:Landroid/view/View;

    iget-object v0, v6, LX/0N2W;->A0D:Ljava/lang/String;

    iget-object v2, v6, LX/0N2W;->A02:Landroid/content/DialogInterface$OnClickListener;

    const/4 v1, -0x2

    invoke-static {v4, v5}, LX/01yH;->A03(Landroid/view/View;I)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0Qqp;

    invoke-direct {v0, v1, v7, v2, v6}, LX/0Qqp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v6, LX/0N2W;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v6, LX/0N2W;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v6, LX/0N2W;->A04:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v5}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_16
    iget-object v0, v6, LX/0N2W;->A00:Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02po;

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v9, "fx_cal_right_before_logout_deprio_other_upsell_seen"

    :goto_a
    invoke-interface {v2, v9, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    goto/16 :goto_15

    :cond_17
    iget-object v0, v6, LX/0N2W;->A09:Landroid/widget/Space;

    invoke-static {v0, v5}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v0, v6, LX/0N2W;->A0B:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_18
    iget-object v0, v6, LX/0N2W;->A08:Landroid/widget/Space;

    invoke-static {v0, v5}, LX/01yH;->A03(Landroid/view/View;I)V

    goto/16 :goto_9

    :cond_19
    sget-object v5, LX/0L1B;->A04:LX/0L1B;

    if-ne v9, v5, :cond_1a

    invoke-static {v1}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v3

    new-instance v2, LX/03KA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_35

    invoke-virtual {v3}, LX/03hT;->A0Y()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {v5, v0}, LX/0QkT;->A07(LX/0L1B;LX/0QkT;)V

    return-void

    :cond_1a
    sget-object v2, LX/0FH6;->A00:LX/0UbE;

    invoke-static {v1, v2}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v18

    invoke-static {v1}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v5

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v3}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v5}, LX/03hT;->A0Y()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v5, v3}, LX/03hT;->A0b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v5, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03hY;

    if-eqz v2, :cond_22

    iget-boolean v3, v2, LX/03hY;->A0D:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_22

    :cond_1b
    const/4 v2, 0x0

    :goto_b
    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    if-nez v2, :cond_1c

    invoke-static {v1}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v5

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v3}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v5}, LX/03hT;->A0Y()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v5, v3}, LX/03hT;->A0b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v5, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03hY;

    if-eqz v2, :cond_21

    iget-boolean v2, v2, LX/03hY;->A0D:Z

    if-ne v2, v10, :cond_21

    :cond_1c
    :goto_c
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    const-string v3, "logout_scenario"

    const-string v2, "single_account"

    invoke-virtual {v12, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v17

    const/4 v2, 0x0

    invoke-static {v0}, LX/0QkT;->A0G(LX/0QkT;)Z

    move-result v3

    if-eqz v10, :cond_20

    if-eqz v3, :cond_23

    move-object/from16 v3, v17

    iget-object v6, v3, LX/02po;->A02:LX/0Nbz;

    const-string v5, "fx_cal_right_before_logout_deprio_other_upsell_seen"

    const/4 v3, 0x0

    invoke-interface {v6, v5, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_23

    move-object/from16 v3, v18

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x5eab60f8

    invoke-static {v5, v13, v3}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_1d

    sget-object v2, LX/0OhW;->A0O:LX/0OhW;

    :cond_1d
    const-string v7, "upsell_clash"

    const/4 v6, 0x2

    if-nez v2, :cond_1e

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81039c00060e9bL

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v2, LX/0OhW;->A0G:LX/0OhW;

    :cond_1e
    :goto_d
    invoke-static {v2, v1, v7, v12, v6}, LX/0Qcf;->A02(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;I)V

    :goto_e
    sget-object v2, LX/0FH7;->A00:LX/0UbF;

    invoke-static {v1, v2}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    const v1, 0x5eab60f8

    invoke-static {v2, v13, v1}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v0, v0, LX/0QkT;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1f
    sget-object v2, LX/0OhW;->A0A:LX/0OhW;

    goto :goto_d

    :cond_20
    if-eqz v3, :cond_23

    goto :goto_e

    :cond_21
    const/4 v10, 0x0

    goto :goto_c

    :cond_22
    const/4 v2, 0x1

    goto/16 :goto_b

    :cond_23
    invoke-static {v1}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v9

    new-instance v11, LX/03KA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v14, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9, v14}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v5

    const/4 v3, 0x1

    if-eqz v5, :cond_27

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    const-wide v4, 0x41021f00000786L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_28

    invoke-static {v0, v3}, LX/0QkT;->A0C(LX/0QkT;Z)V

    :goto_f
    invoke-static {v0}, LX/0QkT;->A0G(LX/0QkT;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v10, :cond_b

    move-object/from16 v0, v17

    iget-object v8, v0, LX/02po;->A02:LX/0Nbz;

    const-string v9, "fx_cal_right_before_logout_deprio_other_upsell_seen"

    const/4 v0, 0x0

    invoke-interface {v8, v9, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v0, v18

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5eab60f8

    invoke-static {v4, v13, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v2, LX/0OhW;->A0O:LX/0OhW;

    :cond_24
    const-string v7, "upsell_clash_dont_prioritize_fx"

    const/4 v6, 0x2

    if-nez v2, :cond_25

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81039c00060e9bL

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v2, LX/0OhW;->A0G:LX/0OhW;

    :cond_25
    :goto_10
    invoke-static {v2, v1, v7, v12, v6}, LX/0Qcf;->A02(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v8}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    goto/16 :goto_a

    :cond_26
    sget-object v2, LX/0OhW;->A0A:LX/0OhW;

    goto :goto_10

    :cond_27
    invoke-virtual {v9}, LX/03hT;->A0Y()Z

    move-result v16

    const/4 v8, 0x0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v15

    const-wide v5, 0x41021f00000786L

    invoke-static {v15, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v16, :cond_29

    if-nez v5, :cond_28

    invoke-static {v0, v8}, LX/0QkT;->A0C(LX/0QkT;Z)V

    goto :goto_f

    :cond_28
    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v21, "logout_password_saving_not_viewed"

    const-string v22, "logout_spi"

    const-string v23, "spi"

    const-string v24, "logout_interaction"

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v7

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v27}, LX/03KA;->A02(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v11, v0, v3}, LX/0QkT;->A05(LX/03KA;LX/0QkT;Z)V

    goto :goto_f

    :cond_29
    if-eqz v5, :cond_2e

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v5, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v21, "logout_password_saving_viewed"

    const-string v22, "logout_spi"

    const-string v23, "spi"

    const-string v24, "logout_interaction"

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v27}, LX/03KA;->A02(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v5, "LogoutDialogHelper"

    invoke-static {v5}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/0QkT;->A03(LX/0QkT;)LX/01Cs;

    move-result-object v5

    invoke-virtual {v5}, LX/01Cs;->A01()Z

    move-result v24

    sget-object v5, LX/0FGC;->A00:LX/0UbC;

    invoke-static {v1, v5}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f131437

    invoke-static {v4, v6, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f13142c

    invoke-static {v4, v6, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v14

    const-wide v5, 0x20410a5700003b56L

    invoke-static {v14, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_2d

    move-object v7, v15

    :cond_2a
    :goto_11
    invoke-static {v4}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v6

    if-eqz v24, :cond_2c

    invoke-static {v0}, LX/0QkT;->A0H(LX/0QkT;)Z

    move-result v4

    iget-object v5, v0, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_2b

    const v14, 0x7f13782e

    const v4, 0x7f139320

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v14}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_12
    iput-object v4, v6, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v6, v7}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v5, 0x7f131439

    const/16 v20, 0x2

    new-instance v4, LX/0QlH;

    move-object/from16 v19, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    invoke-direct/range {v19 .. v24}, LX/0QlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v6, v4, v5}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v7, 0x7f131438

    const/16 v5, 0x1b

    new-instance v4, LX/0Qog;

    invoke-direct {v4, v11, v0, v5}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v7}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    iput-boolean v3, v6, LX/0T94;->A05:Z

    invoke-virtual {v6}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v4

    goto :goto_13

    :cond_2b
    const v4, 0x7f13782f

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_2c
    const v5, 0x7f13143a

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_2d
    if-eqz v24, :cond_2a

    invoke-static {v0}, LX/0QkT;->A00(LX/0QkT;)Ljava/lang/String;

    move-result-object v7

    goto :goto_11

    :goto_13
    :try_start_d
    invoke-static {v4}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_f
    :try_end_d
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_d .. :try_end_d} :catch_0

    :catch_0
    invoke-static {v11, v0, v8}, LX/0QkT;->A05(LX/03KA;LX/0QkT;Z)V

    goto/16 :goto_f

    :cond_2e
    invoke-virtual {v9, v14}, LX/03hT;->A0b(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2f

    invoke-static {v0, v3}, LX/0QkT;->A0B(LX/0QkT;Z)V

    goto/16 :goto_f

    :cond_2f
    iget-object v4, v9, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03hY;

    if-eqz v4, :cond_30

    iget-boolean v4, v4, LX/03hY;->A0D:Z

    if-ne v4, v3, :cond_30

    invoke-static {v0, v8}, LX/0QkT;->A0B(LX/0QkT;Z)V

    goto/16 :goto_f

    :cond_30
    sget-object v4, LX/0L1B;->A05:LX/0L1B;

    invoke-static {v4, v0}, LX/0QkT;->A07(LX/0L1B;LX/0QkT;)V

    goto/16 :goto_f

    :cond_31
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_32

    new-instance v6, LX/0GOG;

    invoke-direct {v6}, LX/0GOG;-><init>()V

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x494

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    iput-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0QkT;->A0F(LX/0QkT;)Z

    move-result v2

    const v8, 0x7f13142e

    if-eqz v2, :cond_33

    const v8, 0x7f13142d

    :cond_33
    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v7

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v7, LX/0DJs;->A0e:Ljava/lang/Boolean;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f131436

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0DJs;->A0o:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v7, LX/0DJs;->A1B:Z

    iput-boolean v2, v7, LX/0DJs;->A1C:Z

    iput-boolean v2, v7, LX/0DJs;->A1k:Z

    const/16 v9, 0xf

    new-instance v1, LX/0QrA;

    move-object v8, v1

    move-object v11, v6

    move-object v12, v0

    move-object v13, v3

    invoke-direct/range {v8 .. v13}, LX/0QrA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v7, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0Txm;

    invoke-direct {v0, v3, v2}, LX/0Txm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v4, v6, v7}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :goto_14
    iget-object v0, v5, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "fx_cal_right_before_logout_deprio_other_upsell_seen"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    :goto_15
    invoke-interface {v2}, LX/0TAI;->apply()V

    return-void

    :goto_16
    :try_start_e
    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
    :try_end_e
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_e .. :try_end_e} :catch_1

    :catch_1
    sget-object v1, LX/0L1B;->A05:LX/0L1B;

    invoke-virtual {v0, v1, v3}, LX/0QkT;->A0K(LX/0L1B;Z)V

    return-void

    :cond_34
    invoke-static {v0}, LX/0QkT;->A0A(LX/0QkT;)V

    return-void

    :cond_35
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v9, "logout_password_saving_not_viewed"

    const-string v10, "logout_spi"

    const-string v11, "spi"

    const-string v12, "logout_interaction"

    move-object v13, v7

    move-object v14, v2

    move-object v15, v7

    move-object v7, v1

    invoke-static/range {v7 .. v15}, LX/03KA;->A02(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v0}, LX/0QkT;->A08(LX/0QkT;)V

    return-void

    :cond_36
    const/4 v1, 0x6

    new-instance v2, LX/0e2F;

    invoke-direct {v2, v0, v1}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ugk;

    invoke-direct {v1, v0, v2}, LX/0Ugk;-><init>(LX/0QkT;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, LX/0QkT;->A07:Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;

    invoke-virtual {v0, v1, v4}, LX/0C7H;->showUpsell(LX/0lrb;Landroid/app/Activity;)V

    return-void

    :cond_37
    const/16 v0, 0xdd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QQv;

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/0QQv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_38
    :try_start_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_17

    :cond_39
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_17

    :cond_3a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_17

    :cond_3b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_17
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method
