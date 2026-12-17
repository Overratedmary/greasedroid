.class public final LX/0BMF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/app/Application;

.field public static final A01:LX/0BMF;

.field public static final A02:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0BMF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BMF;->A01:LX/0BMF;

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    sput-object v0, LX/0BMF;->A00:Landroid/app/Application;

    const/16 v1, 0x154

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0BMF;->A02:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0U8r;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0BMF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U8r;

    return-object v0
.end method

.method public final A01(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/07B9;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 19

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    move-object/from16 v3, p7

    invoke-static {v2, v3, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p4

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v7, LX/0Q0J;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0Q0J;->A01:Landroidx/fragment/app/Fragment;

    iput-object v3, v7, LX/0Q0J;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0Q0J;->A02:Landroidx/loader/app/LoaderManager;

    iput-object v1, v7, LX/0Q0J;->A03:LX/0C6e;

    move-object/from16 v0, p1

    iput-object v0, v7, LX/0Q0J;->A00:Landroid/view/View;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v7, LX/0Q0J;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0N4X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0N4X;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0N4X;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0N4X;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0Q0J;->A05:LX/0N4X;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v7, LX/0Q0J;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    move-object/from16 v15, p8

    iget-object v0, v15, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A52:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v18

    const-string v1, "itas-android"

    const v0, 0x3238985

    invoke-virtual {v15, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x153fa9ff

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0Itz;

    invoke-direct {v1, v0}, LX/0Itz;-><init>(LX/08lS;)V

    iget-object v2, v7, LX/0Q0J;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BRd;->A03(LX/0Itz;Ljava/lang/String;)Z

    move-result v14

    const v0, 0x7f136bcd

    if-eqz v18, :cond_0

    const v0, 0x7f136bca

    :cond_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v12, p5

    if-eqz v14, :cond_1

    const v13, 0x7f136bcb

    invoke-virtual {v4, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x13

    new-instance v1, LX/0Qr0;

    invoke-direct {v1, v0, v15, v7, v12}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0PXv;

    invoke-direct {v0, v10, v13, v1}, LX/0PXv;-><init>(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const v0, -0x792bcafa

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0MmR;

    invoke-direct {v1, v0}, LX/0MmR;-><init>(LX/08lS;)V

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0kMx;->A00(LX/0MmR;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v11, 0x7f136bcc

    invoke-virtual {v4, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x14

    new-instance v1, LX/0Qr0;

    invoke-direct {v1, v0, v15, v7, v12}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0PXv;

    invoke-direct {v0, v10, v11, v1}, LX/0PXv;-><init>(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v15, v0}, LX/0BRd;->A02(LX/06oj;LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f132529

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x15

    new-instance v1, LX/0Qr0;

    invoke-direct {v1, v0, v4, v7, v15}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0PXv;

    invoke-direct {v0, v10, v9, v1}, LX/0PXv;-><init>(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v14, :cond_4

    const/4 v14, 0x3

    new-instance v13, LX/0Qpe;

    move-object/from16 v16, p6

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, LX/0Qpe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v0, LX/0PXv;

    invoke-direct {v0, v8, v9, v13}, LX/0PXv;-><init>(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const v0, 0x7f135240

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xe

    invoke-static {v7, v0}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v1

    new-instance v0, LX/0PXv;

    invoke-direct {v0, v8, v9, v1}, LX/0PXv;-><init>(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v7, LX/0Q0J;->A00:Landroid/view/View;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-gt v5, v1, :cond_6

    const/16 v0, 0x8

    if-ge v1, v0, :cond_6

    iget-object v3, v7, LX/0Q0J;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_5

    new-instance v2, LX/0e8u;

    move-object v10, v7

    move-object v11, v6

    move-object v6, v2

    move v7, v5

    invoke-direct/range {v6 .. v11}, LX/0e8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Q0J;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K8p;

    if-eqz v1, :cond_9

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0K8p;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0K8p;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0K8p;->A00(LX/0K8p;)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "ModifyPhotosOfYouHelper"

    new-instance v5, LX/0WRI;

    invoke-direct {v5, v4, v2, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v0, 0x7f138af4

    invoke-virtual {v5, v0}, LX/0WRI;->A01(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PXv;

    iget v1, v0, LX/0PXv;->A00:I

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/0PXv;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v0, v1}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_1

    :cond_7
    iget-object v1, v0, LX/0PXv;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0PXv;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v1, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_8
    const/16 v0, 0x2f

    new-instance v2, LX/0S7o;

    invoke-direct {v2, v5, v4, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0Q0J;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K8p;

    if-eqz v1, :cond_a

    goto :goto_0

    :cond_9
    invoke-virtual {v2}, LX/0e8u;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    invoke-virtual {v2}, LX/0S7o;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/02gl;Ljava/lang/String;Z)V
    .locals 14

    move-object/from16 v10, p6

    const/4 v4, 0x0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p5

    invoke-static {v4, v6, v7, v8}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p1

    if-eqz p1, :cond_0

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109a7000137a9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v12, 0x1

    const/16 v0, 0x16

    new-instance v11, LX/0czI;

    invoke-direct {v11, v0}, LX/0czI;-><init>(I)V

    new-instance v3, LX/0Vyr;

    move/from16 v13, p7

    invoke-direct/range {v3 .. v13}, LX/0Vyr;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;ZZ)V

    invoke-virtual {v3}, LX/0Vyr;->A03()V

    sget-object v0, LX/0HoK;->A0D:LX/0HoK;

    invoke-static {v1, v0, v3}, LX/0Vyr;->A02(LX/0SwO;LX/0HoK;LX/0Vyr;)V

    return-void

    :cond_0
    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    if-nez p6, :cond_1

    const-string v10, "user_profile_header"

    :cond_1
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0GUy;

    invoke-direct {v2}, LX/0GUy;-><init>()V

    invoke-static {v7}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ProfileNotificationsSettingsFragment.ARG_IS_FOR_IGTV_PROFILE"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v7, v4}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v1

    const v0, 0x7f134021

    invoke-static {v6, v1, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    iput-object v2, v1, LX/0DJs;->A0X:LX/0saZ;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    new-instance v0, LX/0TkN;

    invoke-direct {v0, v6, v7, v1, v8}, LX/0TkN;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/02gl;)V

    iput-object v0, v2, LX/0GUy;->A00:LX/0WoA;

    invoke-virtual {v1, v6, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method
