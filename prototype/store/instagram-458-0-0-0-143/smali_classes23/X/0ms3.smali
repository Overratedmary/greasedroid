.class public final LX/0ms3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07qZ;

.field public static final A01:LX/0ms3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ms3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ms3;->A01:LX/0ms3;

    sget-object v0, LX/07qZ;->A0v:LX/07qZ;

    sput-object v0, LX/0ms3;->A00:LX/07qZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0i1J;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZZ)V
    .locals 4

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v3, :cond_1

    iget-object v0, p1, LX/0i1J;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/019h;->A00:LX/019h;

    invoke-virtual {v0, p0, p2, p4, p5}, LX/019h;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/instagram/base/activity/BaseFragmentActivity;->DQd()LX/04OA;

    move-result-object v2

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    const v0, 0x7f1354f6

    if-eqz p6, :cond_0

    const v0, 0x7f1354ee

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04OA;->A0I(LX/04Cx;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/07qZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)Z
    .locals 30

    const/4 v12, 0x0

    const/4 v6, 0x1

    move-object/from16 v14, p2

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v22, p6

    invoke-static/range {v22 .. v22}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v0, LX/019h;->A00:LX/019h;

    move-object/from16 v9, p5

    move/from16 v8, p8

    move/from16 v7, p9

    invoke-virtual {v0, v14, v9, v8, v7}, LX/019h;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v4, :cond_3

    iget-object v11, v4, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v11}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v2, p7

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v10, p4

    if-eqz p4, :cond_2

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v13}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-static {v4}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    invoke-static {v4}, LX/00qu;->A00(LX/000a;)LX/00gp;

    move-result-object v1

    invoke-static {v4}, LX/00qu;->A01(LX/000a;)LX/00pn;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/00nq;->A01(LX/00gp;LX/000a;LX/00pn;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0Y5u;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0Y5u;

    const/16 v0, 0xd

    new-instance v1, LX/0T2Q;

    invoke-direct {v1, v0, v5, v2, v3}, LX/0T2Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0T2Q;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Y5u;->A00:LX/0i1J;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0i1J;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    return v6

    :cond_1
    new-instance v2, LX/0i1J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0i1J;->A00:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0Y5u;->A00:LX/0i1J;

    new-instance v1, LX/0n7F;

    invoke-direct {v1, v2, v4, v5, v3}, LX/0n7F;-><init>(LX/0i1J;LX/0Y5u;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v11, v1}, LX/00lb;->A06(LX/000D;)V

    invoke-virtual {v13, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, LX/0WB4;->A00:LX/0WB4;

    move/from16 v11, p10

    invoke-virtual {v0, v14, v10, v11, v12}, LX/0WB4;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/02IZ;

    move-result-object v3

    new-instance v0, LX/0roh;

    invoke-direct {v0, v1}, LX/0roh;-><init>(LX/0n7F;)V

    new-instance v18, LX/0sLz;

    move-object/from16 v23, v18

    move-object/from16 v24, v14

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move-object/from16 v27, v5

    move/from16 v28, v8

    move/from16 v29, v7

    invoke-direct/range {v23 .. v29}, LX/0sLz;-><init>(Lcom/instagram/common/session/UserSession;LX/0i1J;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZ)V

    new-instance v13, LX/0f1P;

    move-object/from16 v15, p3

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move/from16 v25, v8

    move/from16 v26, v7

    move/from16 v27, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v27}, LX/0f1P;-><init>(Lcom/instagram/common/session/UserSession;LX/07qZ;LX/0i1J;LX/0Y5u;LX/0sLz;LX/0n7F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/0roh;ZZZ)V

    invoke-virtual {v3, v13}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v2

    const v1, 0x491438b8    # 607115.5f

    const/4 v0, 0x3

    invoke-static {v3, v1, v0, v6, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return v6

    :cond_2
    invoke-virtual {v4}, Lcom/instagram/base/activity/BaseFragmentActivity;->DQd()LX/04OA;

    move-result-object v2

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    const v0, 0x7f1354f6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04OA;->A0I(LX/04Cx;)V

    return v6

    :cond_3
    return v12
.end method

.method public final A02(LX/037b;Z)Z
    .locals 2

    sget-object v0, LX/037b;->A04:LX/037b;

    if-eq p1, v0, :cond_1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
