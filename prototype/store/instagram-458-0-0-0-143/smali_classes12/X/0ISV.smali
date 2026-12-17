.class public final LX/0ISV;
.super LX/0PO9;
.source ""


# instance fields
.field public A00:LX/0qUh;

.field public A01:LX/0Bvg;

.field public A02:LX/0SjC;

.field public A03:LX/0K4Y;

.field public A04:LX/0PM3;

.field public A05:LX/0Eeh;

.field public A06:LX/0Ge4;

.field public A07:LX/0K2q;

.field public A08:LX/0HUA;

.field public A09:LX/0QxH;

.field public A0A:LX/0ISq;

.field public A0B:LX/0Q7I;

.field public A0C:LX/0ITT;

.field public A0D:LX/0P5C;

.field public final A0E:Landroid/os/Bundle;

.field public final A0F:LX/07dm;

.field public final A0G:LX/07An;

.field public final A0H:LX/0C6e;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:LX/01Yo;

.field public final A0K:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

.field public final A0L:LX/0N37;

.field public final A0M:Ljava/lang/String;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0N36;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0N37;)V
    .locals 4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ISV;->A0G:LX/07An;

    iput-object p1, p0, LX/0ISV;->A0E:Landroid/os/Bundle;

    iput-object p4, p0, LX/0ISV;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ISV;->A0H:LX/0C6e;

    iput-object p5, p0, LX/0ISV;->A0L:LX/0N37;

    const/4 v1, 0x5

    new-instance v0, LX/0pld;

    invoke-direct {v0, p0, v1}, LX/0pld;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dm;

    if-nez v0, :cond_0

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    :cond_0
    iput-object v0, p0, LX/0ISV;->A0F:LX/07dm;

    invoke-static {p4}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v0

    iput-object v0, p0, LX/0ISV;->A0J:LX/01Yo;

    iget-object v0, v0, LX/01Yo;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/0BHQ;->A02()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/0ISV;->A0M:Ljava/lang/String;

    new-instance v0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v0, p4}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0ISV;->A0K:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    const-class v0, LX/0Jna;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x26a

    invoke-static {p2, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x26b

    invoke-static {p2, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x26c

    invoke-static {p2, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0ISV;->A0N:LX/0VUU;

    const/16 v1, 0x24

    new-instance v0, LX/0TSW;

    invoke-direct {v0, p0, v1}, LX/0TSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ISV;->A0Q:LX/0VUU;

    new-instance v0, LX/0N36;

    invoke-direct {v0, p0}, LX/0N36;-><init>(LX/0ISV;)V

    iput-object v0, p0, LX/0ISV;->A0R:LX/0N36;

    const/16 v1, 0xf

    new-instance v0, LX/0W90;

    invoke-direct {v0, p0, v1}, LX/0W90;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ISV;->A0P:LX/0VUU;

    const-class v0, LX/0C0B;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x26d

    invoke-static {p2, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x26e

    invoke-static {p2, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x26f

    invoke-static {p2, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0ISV;->A0O:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0A()V
    .locals 27

    move-object/from16 v13, p0

    iget-object v14, v13, LX/0ISV;->A0G:LX/07An;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/0pZF;

    if-eqz v0, :cond_12

    check-cast v1, LX/0pZF;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0pZF;->BHT()LX/0Ge4;

    move-result-object v0

    iput-object v0, v13, LX/0ISV;->A06:LX/0Ge4;

    invoke-virtual {v13}, LX/0ISV;->A0C()LX/0Ge4;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v0

    iput-object v0, v13, LX/0ISV;->A00:LX/0qUh;

    const/16 v19, 0x95

    invoke-static/range {v19 .. v19}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v12, v13, LX/0ISV;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Eeh;

    invoke-direct {v1, v12}, LX/0Eeh;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v13, LX/0ISV;->A05:LX/0Eeh;

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v0

    iget-object v0, v0, LX/0BHQ;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0Eeh;->A01:Ljava/lang/String;

    invoke-virtual {v14, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v13}, LX/0ISV;->A0B()LX/0qUh;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/0PN4;->A01(LX/0qUh;Z)I

    move-result v0

    new-instance v1, LX/0K4Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0K4Y;->A00:I

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0K4Y;->A02:Ljava/util/Set;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, v1, LX/0K4Y;->A01:LX/01zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0ISV;->A03:LX/0K4Y;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0H4O;

    invoke-direct {v0, v12, v6}, LX/0H4O;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Bvg;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Bvg;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v13, LX/0ISV;->A01:LX/0Bvg;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v3, LX/0I6P;

    invoke-direct {v3}, LX/0I6P;-><init>()V

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810800003a2be1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/0H14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0H14;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0H14;->A01:LX/0I6P;

    iput-boolean v11, v0, LX/0H14;->A02:Z

    iput-boolean v1, v0, LX/0H14;->A03:Z

    invoke-static {v0, v4}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0C0W;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v10

    check-cast v10, LX/0C0W;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/0ISV;->A0B()LX/0qUh;

    move-result-object v16

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v13}, LX/0ISV;->A0B()LX/0qUh;

    move-result-object v1

    new-instance v15, LX/0HUA;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0PKR;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v15, LX/0HUA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v15, LX/0HUA;->A01:LX/0qUh;

    check-cast v2, LX/0SjW;

    iput-object v2, v15, LX/0HUA;->A03:LX/0SjW;

    invoke-static {v12}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    iget-object v1, v15, LX/0HUA;->A01:LX/0qUh;

    invoke-interface {v1}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, LX/0W3X;

    iget-object v0, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    iput-object v0, v15, LX/0HUA;->A02:LX/05iG;

    sget-object v0, LX/071f;->A00:LX/071f;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v15, LX/0HUA;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v15, LX/0HUA;->A06:LX/1aYm;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v15, LX/0HUA;->A04:Ljava/util/Queue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0ISV;->A0P:LX/0VUU;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QxW;

    iget-object v0, v13, LX/0ISV;->A0H:LX/0C6e;

    move-object/from16 v26, v0

    iget-object v9, v13, LX/0ISV;->A0M:Ljava/lang/String;

    iget-object v8, v13, LX/0ISV;->A0F:LX/07dm;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v13, LX/0ISV;->A01:LX/0Bvg;

    if-eqz v3, :cond_11

    iget-object v0, v13, LX/0ISV;->A0O:LX/0VUU;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0B;

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v0, v26

    invoke-static {v0, v9, v8}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v1, LX/0H2J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0H2J;->A00:Landroid/app/Application;

    iput-object v12, v1, LX/0H2J;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0H2J;->A07:LX/0qUh;

    iput-object v15, v1, LX/0H2J;->A0A:LX/0HUA;

    iput-object v7, v1, LX/0H2J;->A0B:LX/0QxW;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0H2J;->A05:LX/0C6e;

    iput-object v9, v1, LX/0H2J;->A0C:Ljava/lang/String;

    iput-object v8, v1, LX/0H2J;->A03:LX/07dm;

    iput-object v5, v1, LX/0H2J;->A02:LX/000a;

    iput-object v4, v1, LX/0H2J;->A01:LX/000X;

    iput-object v3, v1, LX/0H2J;->A08:LX/0Bvg;

    iput-object v10, v1, LX/0H2J;->A09:LX/0C0W;

    iput-object v2, v1, LX/0H2J;->A04:LX/0C0B;

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0ITT;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0ITT;

    iput-object v0, v13, LX/0ISV;->A0C:LX/0ITT;

    const-string v23, "feedPublishScreenViewModel"

    if-nez v0, :cond_1

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1}, LX/0qUh;->GjK()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    iget-object v0, v0, LX/0ITT;->A0B:LX/0HUA;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v13, LX/0ISV;->A08:LX/0HUA;

    invoke-virtual {v13}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v0

    new-instance v1, LX/0R1d;

    invoke-direct {v1, v0}, LX/0R1d;-><init>(LX/0HUA;)V

    iget-object v0, v0, LX/0HUA;->A03:LX/0SjW;

    invoke-interface {v0, v1}, LX/0SjW;->Gso(Ljava/lang/Runnable;)V

    new-instance v5, LX/0QOT;

    invoke-direct {v5, v13}, LX/0QOT;-><init>(LX/0ISV;)V

    invoke-virtual {v13}, LX/0ISV;->A0C()LX/0Ge4;

    move-result-object v3

    invoke-virtual {v13}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v4

    iget-object v2, v13, LX/0ISV;->A0C:LX/0ITT;

    if-nez v2, :cond_2

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2b

    new-instance v1, LX/0BKE;

    invoke-direct {v1, v2, v0}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0K2q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0K2q;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0K2q;->A05:LX/0HUA;

    iput-object v5, v2, LX/0K2q;->A03:LX/0Sih;

    iput-object v1, v2, LX/0K2q;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0K2q;->A02:LX/0Ffa;

    const-string v0, "ComposerAddMusicRowViewController"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    iput-object v0, v2, LX/0K2q;->A00:LX/03lx;

    const/4 v1, 0x6

    new-instance v0, LX/0S14;

    invoke-direct {v0, v1, v14, v3, v2}, LX/0S14;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0K2q;->A07:LX/0VUU;

    const/16 v1, 0x5c

    new-instance v0, LX/0S5P;

    invoke-direct {v0, v2, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0K2q;->A06:LX/0VUU;

    const/16 v1, 0xa

    new-instance v0, LX/0qcp;

    invoke-direct {v0, v14, v2, v1}, LX/0qcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0K2q;->A08:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/0ISV;->A07:LX/0K2q;

    invoke-static/range {v19 .. v19}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v13}, LX/0ISV;->A0C()LX/0Ge4;

    move-result-object v16

    invoke-static {v14}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v5

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    iget-object v7, v13, LX/0ISV;->A0J:LX/01Yo;

    const/16 v0, 0x2c

    new-instance v3, LX/0qji;

    invoke-direct {v3, v13, v0}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0bAa;

    invoke-direct {v2, v13, v1}, LX/0bAa;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0RsO;

    invoke-direct {v0, v13, v1}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0K4u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0K4u;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0K4u;->A02:LX/01Yo;

    iput-object v12, v1, LX/0K4u;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0K4u;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0K4u;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0K4u;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Eeg;

    invoke-direct {v3, v4, v5, v12}, LX/0Eeg;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0PM3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0PM3;->A00:Landroid/content/Context;

    iput-object v12, v2, LX/0PM3;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0PM3;->A0F:LX/0K4u;

    iput-object v3, v2, LX/0PM3;->A0D:LX/0Eeg;

    new-instance v1, LX/0Qe6;

    invoke-direct {v1, v2, v0}, LX/0Qe6;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0PM3;->A0E:LX/0QIe;

    invoke-virtual/range {v16 .. v16}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v0

    iput-object v0, v2, LX/0PM3;->A09:LX/0qUh;

    new-instance v0, LX/0OD5;

    invoke-direct {v0, v12}, LX/0OD5;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0PM3;->A0B:LX/0OD5;

    new-instance v0, LX/02tW;

    invoke-direct {v0, v12}, LX/02tW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0PM3;->A0C:LX/02tW;

    iput-object v6, v2, LX/0PM3;->A0H:Ljava/lang/Integer;

    iput-object v1, v3, LX/0Eeg;->A00:LX/0QIe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/0ISV;->A04:LX/0PM3;

    invoke-virtual {v13}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v3

    invoke-virtual {v13}, LX/0ISV;->A0B()LX/0qUh;

    move-result-object v2

    iget-object v0, v13, LX/0ISV;->A04:LX/0PM3;

    if-eqz v0, :cond_10

    iget-object v4, v13, LX/0ISV;->A0C:LX/0ITT;

    if-nez v4, :cond_3

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, LX/0Q7I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Q7I;->A04:LX/0HUA;

    iput-object v12, v1, LX/0Q7I;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Q7I;->A02:LX/0qUh;

    iput-object v0, v1, LX/0Q7I;->A03:LX/0PM3;

    iput-object v9, v1, LX/0Q7I;->A06:Ljava/lang/String;

    iput-object v14, v1, LX/0Q7I;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v1, LX/0Q7I;->A05:LX/0ITT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0ISV;->A0B:LX/0Q7I;

    iget-object v2, v13, LX/0ISV;->A01:LX/0Bvg;

    if-eqz v2, :cond_f

    iget-object v1, v13, LX/0ISV;->A0Q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opS;

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0QxH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v3, LX/0QxH;->A01:LX/07An;

    iput-object v13, v3, LX/0QxH;->A05:LX/0ISV;

    iput-object v4, v3, LX/0QxH;->A07:LX/0ITT;

    iput-object v2, v3, LX/0QxH;->A03:LX/0Bvg;

    iput-object v0, v3, LX/0QxH;->A06:LX/0opS;

    iput-object v8, v3, LX/0QxH;->A00:LX/07dm;

    const/4 v2, 0x3

    new-instance v0, LX/0QPV;

    invoke-direct {v0, v3, v2}, LX/0QPV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0QxH;->A04:LX/0aEl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v13, LX/0ISV;->A09:LX/0QxH;

    const/4 v2, 0x2

    new-instance v0, LX/0QZl;

    invoke-direct {v0, v13, v2}, LX/0QZl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0ISV;->A02:LX/0SjC;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v13, LX/0ISV;->A0C:LX/0ITT;

    if-nez v2, :cond_4

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, LX/0P5C;

    invoke-direct {v0, v3, v12, v2}, LX/0P5C;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0BYV;)V

    iput-object v0, v13, LX/0ISV;->A0D:LX/0P5C;

    iget-object v0, v13, LX/0ISV;->A09:LX/0QxH;

    move-object/from16 v22, v0

    if-nez v0, :cond_5

    const-string v0, "feedPublishScreenDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v13, LX/0ISV;->A0R:LX/0N36;

    move-object/from16 v24, v0

    iget-object v0, v13, LX/0ISV;->A0C:LX/0ITT;

    move-object/from16 v21, v0

    if-nez v0, :cond_6

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v13, LX/0ISV;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Jna;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0opS;

    invoke-interface/range {v20 .. v20}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QxW;

    invoke-virtual {v13}, LX/0ISV;->A0B()LX/0qUh;

    move-result-object v6

    invoke-virtual {v13}, LX/0ISV;->A0C()LX/0Ge4;

    move-result-object v20

    iget-object v1, v13, LX/0ISV;->A07:LX/0K2q;

    move-object/from16 v19, v1

    if-eqz v1, :cond_e

    iget-object v1, v13, LX/0ISV;->A04:LX/0PM3;

    move-object/from16 v18, v1

    if-eqz v1, :cond_d

    iget-object v1, v13, LX/0ISV;->A05:LX/0Eeh;

    move-object/from16 v17, v1

    if-eqz v1, :cond_c

    iget-object v1, v13, LX/0ISV;->A0B:LX/0Q7I;

    move-object/from16 v16, v1

    if-eqz v1, :cond_b

    iget-object v5, v13, LX/0ISV;->A03:LX/0K4Y;

    if-eqz v5, :cond_a

    iget-object v4, v13, LX/0ISV;->A0K:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v3, v13, LX/0ISV;->A0D:LX/0P5C;

    if-eqz v3, :cond_9

    invoke-interface/range {v25 .. v25}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0B;

    invoke-static/range {v24 .. v24}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v1, 0x13

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ISq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0ISq;->A01:LX/07An;

    iput-object v12, v1, LX/0ISq;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v12, v22

    iput-object v12, v1, LX/0ISq;->A0H:LX/0SlJ;

    move-object/from16 v12, v24

    iput-object v12, v1, LX/0ISq;->A0E:LX/0N36;

    move-object/from16 v12, v21

    iput-object v12, v1, LX/0ISq;->A0G:LX/0ITT;

    iput-object v15, v1, LX/0ISq;->A03:LX/0Jna;

    move-object/from16 v12, v26

    iput-object v12, v1, LX/0ISq;->A04:LX/0C6e;

    iput-object v7, v1, LX/0ISq;->A0J:LX/0Sjr;

    iput-object v0, v1, LX/0ISq;->A0I:LX/0SkY;

    iput-object v8, v1, LX/0ISq;->A00:LX/07dm;

    iput-object v6, v1, LX/0ISq;->A06:LX/0qUh;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0ISq;->A0B:LX/0Ge4;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0ISq;->A0D:LX/0K2q;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0ISq;->A09:LX/0PM3;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0ISq;->A0A:LX/0Eeh;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0ISq;->A0F:LX/0Q7I;

    iput-object v10, v1, LX/0ISq;->A0C:LX/0C0W;

    iput-object v5, v1, LX/0ISq;->A08:LX/0K4Y;

    iput-object v9, v1, LX/0ISq;->A0L:Ljava/lang/String;

    iput-object v4, v1, LX/0ISq;->A07:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iput-object v3, v1, LX/0ISq;->A0K:LX/0P5C;

    iput-object v2, v1, LX/0ISq;->A02:LX/0C0B;

    check-cast v6, LX/0W3X;

    iget-object v0, v6, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0B:Z

    if-ne v0, v11, :cond_7

    const/4 v2, 0x1

    :cond_7
    iput-boolean v2, v1, LX/0ISq;->A0M:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0ISV;->A0A:LX/0ISq;

    iget-object v1, v13, LX/0ISV;->A0C:LX/0ITT;

    if-nez v1, :cond_8

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v0, LX/0R1i;

    invoke-direct {v0, v13}, LX/0R1i;-><init>(LX/0ISV;)V

    invoke-virtual {v1, v0}, LX/0ITT;->A1G(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    const-string v0, "shareSheetTooltipManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "shopNetPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "tagProductsRowNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "tagProductsTooltipController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "productTagRowController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "addMusicRowViewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "clipsAudienceControlViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "productTagRowController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "clipsAudienceControlViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const-string v1, "Owning fragment does not have a context with camera session"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0B()LX/0qUh;
    .locals 1

    iget-object v0, p0, LX/0ISV;->A00:LX/0qUh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "_session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0C()LX/0Ge4;
    .locals 1

    iget-object v0, p0, LX/0ISV;->A06:LX/0Ge4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0D()LX/0HUA;
    .locals 1

    iget-object v0, p0, LX/0ISV;->A08:LX/0HUA;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dataProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0E()LX/0ITT;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0ISV;->A0C:LX/0ITT;

    if-nez v0, :cond_0

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A0F()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LX/0ISV;->A0C:LX/0ITT;

    if-nez v0, :cond_0

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ITT;->A0H:LX/0HWW;

    iget-object v0, v0, LX/0HWW;->A02:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final A0G()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0ISV;->A0C:LX/0ITT;

    if-nez v0, :cond_0

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ITT;->A0H:LX/0HWW;

    iget-object v0, v0, LX/0HWW;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final A0H(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0ISV;->A0C:LX/0ITT;

    const-string v2, "feedPublishScreenViewModel"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ITT;->A0c:LX/0HXj;

    invoke-static {v0}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ISV;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0IdJ;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ISV;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QxW;

    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0QxW;->Ens(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0ISV;->A0G:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, p0, v0}, LX/0RsO;->A00(Landroid/content/Context;Ljava/lang/Object;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0ISV;->A0C:LX/0ITT;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0ITT;->A1H()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ISV;->A0G:LX/07An;

    invoke-static {v0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v1

    const v0, 0x7f136e5c

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f131194

    invoke-static {v1, v0}, LX/0339;->A1H(LX/0T94;I)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0ISV;->A0B:LX/0Q7I;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, LX/0ISV;->A0G()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p0}, LX/0ISV;->A0F()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, p0, LX/0ISV;->A0C:LX/0ITT;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0ITT;->A0H:LX/0HWW;

    iget-boolean v10, v0, LX/0HWW;->A06:Z

    const-string v6, "tag_people_row"

    move-object v7, p1

    move-object v5, v4

    invoke-virtual/range {v3 .. v10}, LX/0Q7I;->A00(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Z)V

    return-void

    :cond_5
    const-string v0, "tagProductsRowNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
