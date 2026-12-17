.class public abstract LX/0Q1f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q1f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0JR8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Q1f;->A00:LX/0Q1f;

    return-void
.end method


# virtual methods
.method public final A00(LX/07An;LX/02qj;LX/0tFG;LX/0tEe;LX/0Wjp;LX/0L6I;)V
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v1, p4

    instance-of v0, v2, LX/0JRB;

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v7, p5

    if-eqz v0, :cond_7

    move-object v3, v2

    check-cast v3, LX/0JRB;

    check-cast v1, LX/0JQh;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0JQh;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/0L09;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0JQh;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v5, LX/0L09;->A02:LX/0L09;

    if-ne v0, v5, :cond_1

    iget-object v0, v3, LX/0JRB;->A00:LX/0Q6g;

    if-nez v0, :cond_1

    new-instance v2, LX/0K3n;

    invoke-direct {v2}, LX/0Fxd;-><init>()V

    new-instance v0, LX/0Q6g;

    invoke-direct {v0, v8, v2}, LX/0Q6g;-><init>(Landroidx/fragment/app/Fragment;LX/0Fxd;)V

    iput-object v0, v3, LX/0JRB;->A00:LX/0Q6g;

    invoke-virtual {v0}, LX/0Q6g;->A01()V

    :cond_1
    new-instance v4, LX/0RLl;

    move-object v12, v4

    move-object v13, v8

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v17, v3

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, LX/0RLl;-><init>(LX/07An;LX/02qj;LX/0tFG;LX/0Wjp;LX/0JRB;)V

    iget-object v3, v1, LX/0JQh;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-ne v0, v5, :cond_2

    const/4 v2, 0x0

    iget-object v0, v1, LX/0JQh;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    if-eqz v2, :cond_4

    invoke-virtual {v4, v1}, LX/0RLl;->AFq(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-static {v8}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f133b0a

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x104000a

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v2, LX/0JRA;

    move-object/from16 v12, p6

    if-eqz v0, :cond_8

    check-cast v1, LX/0JQR;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    sget-object v13, LX/0BVY;->A00:LX/0BVY;

    iget-object v3, v1, LX/0JQR;->A00:LX/03hY;

    iget-object v2, v3, LX/03hY;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/03hY;->A07:Ljava/lang/String;

    invoke-virtual {v3}, LX/03hY;->A00()Ljava/lang/String;

    move-result-object v18

    move-object v15, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, LX/0BVY;->A0B(Landroid/content/Context;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    iget-object v0, v1, LX/0JQR;->A00:LX/03hY;

    iget-object v14, v0, LX/03hY;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/03hY;->A07:Ljava/lang/String;

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    const/4 v15, 0x1

    new-instance v7, LX/0JOC;

    invoke-direct/range {v7 .. v15}, LX/0JOC;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/02qj;LX/0tFG;LX/0L6I;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v2, v7}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v8, v2}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :cond_8
    instance-of v0, v2, LX/0JR9;

    if-eqz v0, :cond_9

    check-cast v1, LX/0JQV;

    const/4 v7, 0x1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0KFv;

    invoke-direct {v3, v0, v7}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f135580

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v1, LX/0JQV;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0JQV;->A00:LX/0E4x;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0IO4;->A00:LX/0IO4;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v10}, LX/032X;->A0F(LX/03mY;LX/0voF;LX/0voG;LX/02qj;)LX/0FN8;

    move-result-object v1

    const-string v0, "accounts/google_token_login/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v6, v1}, LX/032X;->A0o(Landroid/content/Context;LX/06x3;)V

    const-string v0, "nonce"

    invoke-virtual {v1, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-static {v1, v0, v4, v7}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v16

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/0BXu;->A01(Landroidx/fragment/app/Fragment;)Landroid/net/Uri;

    move-result-object v14

    new-instance v7, LX/0JNU;

    move-object v13, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    invoke-direct/range {v13 .. v21}, LX/0JNU;-><init>(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02qj;LX/0tFG;LX/0KFv;LX/0L6I;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_9
    instance-of v0, v2, LX/0JR6;

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, LX/0JR6;

    check-cast v1, LX/0JQg;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0JR6;->A00:LX/0KT6;

    iget-object v11, v1, LX/0JQg;->A02:Ljava/lang/String;

    iget-object v12, v1, LX/0JQg;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0JQg;->A00:LX/0ayz;

    iget-object v13, v0, LX/0ayz;->A0I:Ljava/lang/String;

    sget-object v8, LX/05Im;->A00:LX/05Im;

    const-string v0, "login_username_prefill"

    new-instance v9, LX/00iU;

    invoke-direct {v9, v0}, LX/00iU;-><init>(Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-virtual/range {v7 .. v14}, LX/0KT6;->A0A(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v0, LX/0JQg;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v17, 0x0

    new-instance v0, LX/0KT6;

    move-object v13, v0

    move-object v14, v8

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v17

    invoke-direct/range {v13 .. v19}, LX/0KT6;-><init>(LX/07An;LX/0C6e;LX/02qj;Lcom/instagram/fx/access/sso/FxSsoViewModel;LX/0L6I;Ljava/lang/String;)V

    new-instance v2, LX/0JR6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0JR6;->A00:LX/0KT6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object v3, v8

    move-object v4, v10

    move-object v5, v11

    move-object v6, v1

    move-object v8, v12

    invoke-virtual/range {v2 .. v8}, LX/0Q1f;->A00(LX/07An;LX/02qj;LX/0tFG;LX/0tEe;LX/0Wjp;LX/0L6I;)V

    return-void

    :cond_b
    const-class v0, LX/0JQV;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v2, LX/0JR9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_c
    const-class v0, LX/0JQR;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, LX/0JRA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_d
    const-class v0, LX/0JQh;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v2, LX/0JRB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
