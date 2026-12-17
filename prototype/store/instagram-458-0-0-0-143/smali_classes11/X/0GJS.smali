.class public final LX/0GJS;
.super LX/07An;
.source ""

# interfaces
.implements LX/0aaD;
.implements LX/0Xhd;
.implements LX/0NaK;
.implements LX/0llx;
.implements LX/0Xce;
.implements LX/0XAh;
.implements LX/0Wko;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadDetailsPeopleFragment"


# instance fields
.field public A00:I

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/02kA;

.field public A03:Lcom/instagram/direct/capabilities/Capabilities;

.field public A04:LX/0HHO;

.field public A05:LX/0M7R;

.field public A06:LX/0IAQ;

.field public A07:LX/0QTL;

.field public A08:LX/0D6a;

.field public A09:LX/03ZE;

.field public A0A:LX/0G1J;

.field public A0B:LX/0GwI;

.field public A0C:LX/0QPe;

.field public A0D:LX/0M8s;

.field public A0E:LX/06WI;

.field public A0F:LX/0M2V;

.field public A0G:LX/0Q9h;

.field public A0H:LX/0N1r;

.field public A0I:LX/0Q4l;

.field public A0J:LX/01OI;

.field public A0K:Ljava/lang/ref/WeakReference;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:LX/01sB;

.field public A0Q:LX/0Scc;

.field public final A0R:LX/0PRP;

.field public final A0S:LX/0PRR;

.field public final A0T:Ljava/lang/String;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/0Rmf;

.field public final A0a:LX/0Rmf;

.field public final A0b:LX/0Mau;

.field public final A0c:LX/01GM;

.field public final A0d:LX/0Wmz;

.field public final A0e:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    sget-object v1, LX/01FC;->A01:LX/01GG;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, p0, LX/0GJS;->A0c:LX/01GM;

    const/16 v1, 0x1a

    new-instance v0, LX/0ldb;

    invoke-direct {v0, p0, v1}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GJS;->A0X:LX/0VUU;

    const/16 v0, 0x62

    new-instance v4, LX/0lez;

    invoke-direct {v4, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x76

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x61b

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0BvI;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x275

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x22b

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GJS;->A0V:LX/0VUU;

    const/16 v0, 0x61

    new-instance v4, LX/0lez;

    invoke-direct {v4, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x77

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x61c

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0BpD;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x276

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x22c

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GJS;->A0U:LX/0VUU;

    new-instance v0, LX/0PRP;

    invoke-direct {v0, p0}, LX/0PRP;-><init>(LX/0GJS;)V

    iput-object v0, p0, LX/0GJS;->A0R:LX/0PRP;

    const/16 v1, 0x11

    new-instance v0, LX/0Rmf;

    invoke-direct {v0, p0, v1}, LX/0Rmf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GJS;->A0a:LX/0Rmf;

    const/16 v1, 0x12

    new-instance v0, LX/0Rmf;

    invoke-direct {v0, p0, v1}, LX/0Rmf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GJS;->A0b:LX/0Mau;

    const/16 v1, 0x10

    new-instance v0, LX/0Rmf;

    invoke-direct {v0, p0, v1}, LX/0Rmf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GJS;->A0Z:LX/0Rmf;

    const/16 v1, 0x4b

    new-instance v0, LX/0D4h;

    invoke-direct {v0, p0, v1}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GJS;->A0Y:LX/0VUU;

    const/16 v1, 0x9

    new-instance v0, LX/0D96;

    invoke-direct {v0, p0, v1}, LX/0D96;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GJS;->A0e:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/0Sso;

    invoke-direct {v0, p0, v1}, LX/0Sso;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GJS;->A0d:LX/0Wmz;

    new-instance v0, LX/0PRR;

    invoke-direct {v0, p0}, LX/0PRR;-><init>(LX/0GJS;)V

    iput-object v0, p0, LX/0GJS;->A0S:LX/0PRR;

    const-string v0, "ThreadDetailsPeopleFragment"

    iput-object v0, p0, LX/0GJS;->A0T:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GJS;->A0W:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;IZZ)LX/0GJS;
    .locals 3

    invoke-static {p0, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0GJS;

    invoke-direct {v2}, LX/0GJS;-><init>()V

    invoke-static {p0}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v1, p2, v0}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    const/16 v0, 0x109

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x24e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x24f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static final A01(LX/0QTL;LX/0GJS;)LX/0UkO;
    .locals 9

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, p1, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, p1, LX/0GJS;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bAt;

    const/16 v0, 0x4a

    new-instance v5, LX/0D4h;

    invoke-direct {v5, p1, v0}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v4, LX/0qar;

    invoke-direct {v4, p1, v0}, LX/0qar;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v3, LX/0TtW;

    invoke-direct {v3, v8, v7, v0}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0U9J;

    invoke-direct {v0, v7, v1}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0UkO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0UkO;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0UkO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v2, LX/0UkO;->A02:LX/0QTL;

    iput-object v6, v2, LX/0UkO;->A03:LX/0bAt;

    iput-object v5, v2, LX/0UkO;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0UkO;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0UkO;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0UkO;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0Wfh;

    invoke-direct {v0, v2, v1}, LX/0Wfh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0UkO;->A06:LX/0VUU;

    const/16 v1, 0x3c

    new-instance v0, LX/0888;

    invoke-direct {v0, v2, v1}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0UkO;->A05:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0Wfh;

    invoke-direct {v0, v2, v1}, LX/0Wfh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0UkO;->A04:LX/0VUU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method private final A02(Landroid/content/Context;LX/0QTL;LX/0AxH;Ljava/util/Map;)Ljava/util/List;
    .locals 12

    move-object v8, p3

    move-object/from16 v0, p4

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    new-instance v4, LX/0Uka;

    move-object v5, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v11}, LX/0Uka;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0AxH;LX/0Q4l;ZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Uih;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Uih;->A01:Ljava/util/List;

    iput-object p3, v1, LX/0Uih;->A00:LX/0AxH;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_0
    sget-object v2, LX/018G;->A00:LX/018G;

    return-object v2
.end method

.method public static final A03(LX/0GJS;)V
    .locals 0

    iget-object p0, p0, LX/0GJS;->A05:LX/0M7R;

    if-nez p0, :cond_0

    invoke-static {}, LX/0222;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {p0}, LX/0dou;->A00()V

    return-void
.end method

.method public static final A04(LX/0GJS;)V
    .locals 3

    iget-object v1, p0, LX/0GJS;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerView"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, LX/0GJS;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/high16 v0, 0x40000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    return-void
.end method

.method public static final A05(LX/0GJS;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0GJS;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gg;

    invoke-virtual {v0, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04YN;->A0R(LX/02gl;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f132f1e

    const-string v0, "failed_to_follow_all"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0GJS;->A08()V

    return-void
.end method

.method public static final A06(LX/0QTL;LX/0GJS;)Z
    .locals 2

    iget v1, p1, LX/0GJS;->A00:I

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/0GJS;->A0O:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0QTL;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A07()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A08()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GJS;->AjM()V

    :cond_0
    return-void
.end method

.method public final AEl(LX/0EHr;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A8A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0EHr;->A0B:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final AWJ(LX/01sB;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, LX/01sB;->A23(Z)V

    iget-object v1, p0, LX/0GJS;->A07:LX/0QTL;

    iget-boolean v0, p0, LX/0GJS;->A0O:Z

    if-eqz v0, :cond_1

    const v0, 0x7f13792a

    :goto_0
    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    iget-object v4, p0, LX/0GJS;->A07:LX/0QTL;

    iget-object v3, p0, LX/0GJS;->A06:LX/0IAQ;

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, LX/0QTL;->A0R:LX/03ZE;

    invoke-static {v1, v0}, LX/09c2;->A09(Lcom/instagram/common/session/UserSession;LX/03ZE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/09c2;->A0A(LX/0QTL;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/01jN;->A0W(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    if-eqz v3, :cond_5

    iget-boolean v0, p0, LX/0GJS;->A0O:Z

    if-nez v0, :cond_5

    if-nez v2, :cond_5

    iget-object v0, p0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0GJS;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v1, :cond_4

    const-string v0, "threadCapabilities"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_3

    iget v1, v1, LX/0QTL;->A09:I

    const/16 v0, 0x46

    if-eq v1, v0, :cond_2

    const/16 v0, 0x4c

    if-ne v1, v0, :cond_3

    :cond_2
    const v0, 0x7f13330e

    goto :goto_0

    :cond_3
    const v0, 0x7f132f43

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0GJS;->A0N:Z

    invoke-static {v2, v1, v3, v0}, LX/0geb;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0IAQ;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f081451

    iput v0, v2, LX/0TTE;->A07:I

    const v0, 0x7f132d17

    iput v0, v2, LX/0TTE;->A06:I

    const/16 v1, 0x13

    new-instance v0, LX/0Qqa;

    invoke-direct {v0, v3, p0, v1}, LX/0Qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_5
    return-void
.end method

.method public final AjM()V
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX/0GJS;->A07:LX/0QTL;

    const/4 v7, 0x0

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v4, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0Uiy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Uiy;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v5, LX/0Uiy;->A00:Landroid/content/Context;

    iput-object v4, v5, LX/0Uiy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0Uiy;->A03:LX/0QTL;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v0, LX/0GJS;->A0O:Z

    const/4 v6, 0x1

    const-string v16, "groupRequestsController"

    if-nez v4, :cond_3

    iget-object v4, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v1, LX/0QTL;->A0R:LX/03ZE;

    invoke-static {v5, v4}, LX/09c2;->A09(Lcom/instagram/common/session/UserSession;LX/03ZE;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v6}, LX/01jN;->A0W(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_1
    iget-object v4, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v1}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    iget-object v11, v0, LX/0GJS;->A0G:LX/0Q9h;

    if-nez v11, :cond_2

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v10, v0, LX/0GJS;->A0d:LX/0Wmz;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v9

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v5, LX/0UkN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0UkN;->A00:Landroid/content/Context;

    iput-object v13, v5, LX/0UkN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0UkN;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v1, v5, LX/0UkN;->A04:LX/0QTL;

    iput-object v11, v5, LX/0UkN;->A08:LX/0Q9h;

    iput-object v10, v5, LX/0UkN;->A05:LX/0Wmz;

    iput-object v9, v5, LX/0UkN;->A01:LX/000X;

    iput-object v4, v5, LX/0UkN;->A02:LX/0C6e;

    iget-object v4, v11, LX/0Q9h;->A06:LX/0QSM;

    iput-object v4, v5, LX/0UkN;->A07:LX/0QSM;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v4, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v9, v0, LX/0GJS;->A0G:LX/0Q9h;

    if-nez v9, :cond_4

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v4, v0, LX/0GJS;->A0N:Z

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Uja;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Uja;->A00:Landroid/content/Context;

    iput-object v10, v5, LX/0Uja;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0Uja;->A02:LX/0QTL;

    iput-object v9, v5, LX/0Uja;->A03:LX/0Q9h;

    iput-boolean v4, v5, LX/0Uja;->A04:Z

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v4, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    new-instance v4, LX/0BnD;

    invoke-direct {v4, v5, v9}, LX/0BnD;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Uiz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Uiz;->A00:Landroid/content/Context;

    iput-object v10, v5, LX/0Uiz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0Uiz;->A02:LX/0QTL;

    iput-object v4, v5, LX/0Uiz;->A03:LX/0BnD;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v5, v1, LX/0QTL;->A0R:LX/03ZE;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v10

    const/16 v9, 0x22

    invoke-virtual {v10, v7, v5, v9}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v9

    if-nez v9, :cond_17

    iget-object v9, v1, LX/0QTL;->A0G:LX/05qM;

    if-eqz v9, :cond_5

    iget-object v9, v9, LX/05qM;->A0I:Ljava/util/List;

    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_17

    :cond_5
    iget-object v9, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v9, v1}, LX/0gdh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    sget-object v21, LX/0AxH;->A02:LX/0AxH;

    new-instance v9, LX/0Uka;

    move-object/from16 v22, v7

    move/from16 v23, v6

    move/from16 v24, v4

    move-object/from16 v18, v3

    move-object/from16 v20, v1

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v24}, LX/0Uka;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0AxH;LX/0Q4l;ZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    new-instance v9, LX/0UkA;

    move-object v11, v1

    move-object/from16 v12, v21

    move-object v13, v7

    move v14, v6

    move v15, v4

    invoke-direct/range {v9 .. v15}, LX/0UkA;-><init>(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0AxH;LX/0Q4l;ZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    sget-object v9, LX/0AxH;->A06:LX/0AxH;

    new-instance v10, LX/0Uka;

    move-object/from16 v21, v9

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v24}, LX/0Uka;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0AxH;LX/0Q4l;ZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v10}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    new-instance v10, LX/0UkA;

    move-object/from16 v17, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move/from16 v22, v6

    move/from16 v23, v4

    invoke-direct/range {v17 .. v23}, LX/0UkA;-><init>(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0AxH;LX/0Q4l;ZZ)V

    invoke-virtual {v10}, LX/0UkA;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0Uio;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0Uio;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/0Uio;->A01:LX/0QTL;

    iput-object v9, v10, LX/0Uio;->A02:LX/0AxH;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_0
    iget-object v4, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v10, v0, LX/0GJS;->A0I:LX/0Q4l;

    if-eqz v10, :cond_8

    invoke-static {v1, v0}, LX/0GJS;->A06(LX/0QTL;LX/0GJS;)Z

    move-result v4

    if-eqz v4, :cond_8

    :goto_1
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0UjA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0UjA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0UjA;->A02:LX/0QTL;

    iput-object v3, v9, LX/0UjA;->A00:Landroid/content/Context;

    iput-object v10, v9, LX/0UjA;->A03:LX/0Q4l;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0GJS;->A0D:LX/0M8s;

    if-eqz v4, :cond_1e

    iget-object v9, v4, LX/0M8s;->A01:Ljava/util/Map;

    if-eqz v9, :cond_1e

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1e

    iget-object v10, v1, LX/0QTL;->A0G:LX/05qM;

    if-eqz v10, :cond_1d

    iget-object v14, v0, LX/0GJS;->A0C:LX/0QPe;

    if-nez v14, :cond_1b

    const-string v0, "channelsPeopleSectionLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move-object v10, v7

    goto :goto_1

    :cond_9
    invoke-static {v1, v0}, LX/0GJS;->A06(LX/0QTL;LX/0GJS;)Z

    move-result v10

    iget-object v9, v0, LX/0GJS;->A0W:LX/0VUU;

    if-eqz v10, :cond_15

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v1}, LX/0QTL;->A02()LX/0EHr;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x303

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    new-instance v4, LX/0Q4l;

    invoke-direct {v4, v9, v1}, LX/0Q4l;-><init>(Lcom/instagram/common/session/UserSession;LX/0QTL;)V

    iput-object v4, v0, LX/0GJS;->A0I:LX/0Q4l;

    invoke-virtual {v4}, LX/0Q4l;->A00()V

    iget-object v4, v0, LX/0GJS;->A0I:LX/0Q4l;

    if-eqz v4, :cond_a

    iget-object v4, v4, LX/0Q4l;->A01:LX/00ju;

    invoke-virtual {v4}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_b

    :cond_a
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_b
    iget-object v4, v0, LX/0GJS;->A0I:LX/0Q4l;

    if-eqz v4, :cond_c

    iget-object v4, v4, LX/0Q4l;->A03:LX/00ju;

    invoke-virtual {v4}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_d

    :cond_c
    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_d
    iget-object v4, v0, LX/0GJS;->A0I:LX/0Q4l;

    if-eqz v4, :cond_e

    iget-object v4, v4, LX/0Q4l;->A02:LX/00ju;

    invoke-virtual {v4}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_2
    iget-object v9, v0, LX/0GJS;->A0F:LX/0M2V;

    if-nez v9, :cond_f

    const-string v0, "peopleLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v13, 0x0

    goto :goto_2

    :cond_f
    iget-object v4, v0, LX/0GJS;->A09:LX/03ZE;

    if-nez v4, :cond_10

    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v12, v4, LX/03ZE;->A00:Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v9, LX/0M2V;->A00:LX/02kA;

    const-string v4, "direct_thread_details_people_summary"

    invoke-static {v9, v4}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v9

    const/16 v4, 0x14b

    invoke-static {v9, v4}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v9

    invoke-static {v9}, LX/0020;->A1S(LX/01a0;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v9, v12, v11, v10, v13}, LX/0293;->A1D(LX/06ua;Ljava/lang/String;III)V

    invoke-virtual {v9}, LX/06ua;->A0z()V

    :cond_11
    sget-object v10, LX/0AxH;->A0D:LX/0AxH;

    sget-object v12, LX/0AxH;->A08:LX/0AxH;

    sget-object v9, LX/0AxH;->A0B:LX/0AxH;

    sget-object v4, LX/0AxH;->A03:LX/0AxH;

    filled-new-array {v10, v12, v9, v4}, [LX/0AxH;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0AxH;

    if-ne v11, v12, :cond_14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v1}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    const/16 v4, 0x8

    if-gt v9, v4, :cond_14

    :cond_13
    const/16 v23, 0x1

    :goto_4
    iget-object v4, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    iget-object v4, v0, LX/0GJS;->A0I:LX/0Q4l;

    new-instance v10, LX/0UkA;

    move-object/from16 v18, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move/from16 v24, v6

    invoke-direct/range {v18 .. v24}, LX/0UkA;-><init>(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0AxH;LX/0Q4l;ZZ)V

    invoke-virtual {v10}, LX/0UkA;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    iget-object v4, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    iget-object v9, v0, LX/0GJS;->A0I:LX/0Q4l;

    new-instance v4, LX/0Uka;

    move-object/from16 v22, v9

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v24}, LX/0Uka;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0AxH;LX/0Q4l;ZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_14
    const/16 v23, 0x0

    goto :goto_4

    :cond_15
    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    sget-object v21, LX/0AxH;->A06:LX/0AxH;

    new-instance v9, LX/0Uka;

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v20, v1

    move-object/from16 v22, v7

    move/from16 v23, v6

    move/from16 v24, v4

    invoke-direct/range {v17 .. v24}, LX/0Uka;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0AxH;LX/0Q4l;ZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    new-instance v9, LX/0UkA;

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v24}, LX/0UkA;-><init>(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0AxH;LX/0Q4l;ZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v9, v0, LX/0GJS;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04Bq;->A0D(Ljava/lang/Integer;)Z

    move-result v9

    if-nez v9, :cond_16

    invoke-static {v10}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v9

    if-eqz v9, :cond_7

    :cond_16
    iget-object v9, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    sget-object v21, LX/0AxH;->A03:LX/0AxH;

    new-instance v9, LX/0Uka;

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v24}, LX/0Uka;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0AxH;LX/0Q4l;ZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0KYS;

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v24}, LX/0UkA;-><init>(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0AxH;LX/0Q4l;ZZ)V

    iput-object v1, v9, LX/0KYS;->A00:LX/0QTL;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_17
    iget-object v9, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    sget-object v21, LX/0AxH;->A02:LX/0AxH;

    new-instance v9, LX/0Uka;

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v20, v1

    move-object/from16 v22, v7

    move/from16 v23, v6

    move/from16 v24, v4

    invoke-direct/range {v17 .. v24}, LX/0Uka;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0AxH;LX/0Q4l;ZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    new-instance v9, LX/0UkA;

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v24}, LX/0UkA;-><init>(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0AxH;LX/0Q4l;ZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v9, v7, v5}, LX/07Dp;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;LX/03ZE;)Z

    move-result v9

    if-nez v9, :cond_19

    iget-object v10, v1, LX/0QTL;->A0G:LX/05qM;

    if-eqz v10, :cond_7

    iget-object v9, v10, LX/05qM;->A0F:Ljava/util/List;

    if-eqz v9, :cond_18

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_19

    :cond_18
    iget-object v9, v10, LX/05qM;->A0H:Ljava/util/List;

    if-eqz v9, :cond_7

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_19

    goto/16 :goto_0

    :cond_19
    iget-object v9, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    sget-object v10, LX/0AxH;->A04:LX/0AxH;

    new-instance v9, LX/0UkA;

    move-object/from16 v17, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move/from16 v22, v6

    move/from16 v23, v4

    invoke-direct/range {v17 .. v23}, LX/0UkA;-><init>(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0AxH;LX/0Q4l;ZZ)V

    iget-object v11, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v11}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    new-instance v11, LX/0Uka;

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move/from16 v23, v6

    invoke-direct/range {v17 .. v24}, LX/0Uka;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0AxH;LX/0Q4l;ZZ)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/0UkA;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v4, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0Uio;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Uio;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0Uio;->A01:LX/0QTL;

    iput-object v10, v9, LX/0Uio;->A02:LX/0AxH;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1a
    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v1}, LX/0QTL;->A00()I

    move-result v15

    iget-object v13, v5, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v12, v1, LX/0QTL;->A0a:Ljava/lang/String;

    sget-object v11, LX/05WK;->A00:LX/05WK;

    iget-object v4, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v5, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget v4, v1, LX/0QTL;->A09:I

    invoke-virtual {v11, v10, v5, v4}, LX/05WK;->A06(LX/05qM;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iget-object v11, v14, LX/0QPe;->A01:LX/06ua;

    invoke-static {v11}, LX/0020;->A1S(LX/01a0;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v4, "user_type"

    invoke-static {v4, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    iget-wide v4, v14, LX/0QPe;->A00:J

    invoke-static {v11, v4, v5}, LX/0033;->A1E(LX/06ua;J)V

    const-string v4, "member_list_rendered"

    invoke-virtual {v11, v4}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v4, "impression"

    invoke-virtual {v11, v4}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/16 v4, 0xc22

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v4, "thread_details_people"

    invoke-virtual {v11, v4}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v11, v13}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz v12, :cond_1c

    invoke-static {v12}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_1c
    invoke-static {v11, v7, v10}, LX/0248;->A1I(LX/06ua;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_1d
    sget-object v4, LX/0AxH;->A0A:LX/0AxH;

    invoke-direct {v0, v3, v1, v4, v9}, LX/0GJS;->A02(Landroid/content/Context;LX/0QTL;LX/0AxH;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v4, LX/0AxH;->A07:LX/0AxH;

    invoke-direct {v0, v3, v1, v4, v9}, LX/0GJS;->A02(Landroid/content/Context;LX/0QTL;LX/0AxH;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v4, LX/0AxH;->A05:LX/0AxH;

    invoke-direct {v0, v3, v1, v4, v9}, LX/0GJS;->A02(Landroid/content/Context;LX/0QTL;LX/0AxH;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1e
    iget-object v3, v0, LX/0GJS;->A0H:LX/0N1r;

    if-nez v3, :cond_1f

    const-string v0, "pendingChannelMembersController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    new-instance v4, LX/0Uij;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Uij;->A00:LX/0QTL;

    iput-object v3, v4, LX/0Uij;->A01:LX/0N1r;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v3, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v3, v0, LX/0GJS;->A0G:LX/0Q9h;

    if-nez v3, :cond_20

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0Uix;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0Uix;->A00:Landroid/content/Context;

    iput-object v5, v4, LX/0Uix;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0Uix;->A02:LX/0QTL;

    iput-object v3, v4, LX/0Uix;->A03:LX/0Q9h;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v3, v0, LX/0GJS;->A0G:LX/0Q9h;

    if-nez v3, :cond_21

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0Uik;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Uik;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0Uik;->A01:LX/0QTL;

    iput-object v3, v4, LX/0Uik;->A02:LX/0Q9h;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-static {v1}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-boolean v3, v0, LX/0GJS;->A0O:Z

    if-nez v3, :cond_23

    invoke-static {v1, v0}, LX/0GJS;->A01(LX/0QTL;LX/0GJS;)LX/0UkO;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-static {v2}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wza;

    invoke-interface {v2}, LX/0Wza;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v2}, LX/0Wza;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_25
    iget-object v1, v0, LX/0GJS;->A0B:LX/0GwI;

    if-eqz v1, :cond_26

    invoke-virtual {v1, v8}, LX/0GwI;->A13(Ljava/util/List;)V

    :cond_26
    iget-object v0, v0, LX/0GJS;->A0P:LX/01sB;

    if-nez v0, :cond_27

    const-string v0, "actionBarService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v0}, LX/01sB;->A1H()V

    return-void
.end method

.method public final EA9()Z
    .locals 1

    iget-object v0, p0, LX/0GJS;->A0H:LX/0N1r;

    if-nez v0, :cond_0

    const-string v0, "pendingChannelMembersController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0N1r;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EAb()Z
    .locals 1

    iget-object v0, p0, LX/0GJS;->A0H:LX/0N1r;

    if-nez v0, :cond_0

    const-string v0, "pendingChannelMembersController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0N1r;->A06:Z

    return v0
.end method

.method public final EOk()Z
    .locals 1

    iget-object v0, p0, LX/0GJS;->A0H:LX/0N1r;

    if-nez v0, :cond_0

    const-string v0, "pendingChannelMembersController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0N1r;->A05:Z

    return v0
.end method

.method public final ETI()Z
    .locals 2

    invoke-virtual {p0}, LX/0GJS;->EA9()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GJS;->A0D:LX/0M8s;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0M8s;->A02:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final EX0(LX/0ETr;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZd(LX/0ETu;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Efj()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0mIz;->A03(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final EgJ()V
    .locals 0

    invoke-static {p0}, LX/0GJS;->A03(LX/0GJS;)V

    return-void
.end method

.method public final Egg()V
    .locals 2

    iget-object v1, p0, LX/0GJS;->A0H:LX/0N1r;

    if-nez v1, :cond_0

    const-string v0, "pendingChannelMembersController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0N1r;->A05:Z

    return-void
.end method

.method public final F1H(LX/02gl;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0GJS;->A0G:LX/0Q9h;

    if-nez v6, :cond_0

    const-string v0, "groupRequestsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v6, LX/0Q9h;->A05:LX/0QTL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v1, v6, LX/0Q9h;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v4

    invoke-static {p1}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f1378cf

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/0T94;->A0o(Z)V

    const v0, 0x7f137895

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/0QlF;

    invoke-direct {v1, p1, v6, v5, v0}, LX/0QlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v0, LX/0QoK;->A00:LX/0QoK;

    invoke-static {v0, v4}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F2w(ILjava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0GJS;->A07:LX/0QTL;

    if-eqz v6, :cond_b

    iget v0, v6, LX/0QTL;->A09:I

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0QTL;->A0R:LX/03ZE;

    iget-object v9, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v10, v6, LX/0QTL;->A0a:Ljava/lang/String;

    const/4 v0, 0x2

    const-string v2, "broadcastChatLogger"

    move/from16 v3, p1

    if-eq v3, v0, :cond_2

    const-string v1, "moderatorRoleCreatorBroadcastChannelLogger"

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x6

    if-eq v3, v0, :cond_0

    const/4 v0, 0x7

    if-ne v3, v0, :cond_b

    iget-object v3, v7, LX/0GJS;->A0Q:LX/0Scc;

    if-nez v3, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, v7, LX/0GJS;->A04:LX/0HHO;

    if-nez v8, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, v7, LX/0GJS;->A0Q:LX/0Scc;

    if-nez v3, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v8, v7, LX/0GJS;->A04:LX/0HHO;

    if-nez v8, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, LX/0QTL;->A00()I

    move-result v6

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, LX/0QTL;->A00()I

    move-result v16

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, LX/0QTL;->A00()I

    move-result v16

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v15

    const-string v1, ""

    if-nez p2, :cond_6

    move-object v5, v1

    :cond_6
    const-string v0, "error_message"

    invoke-virtual {v15, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_7

    move-object v4, v1

    :cond_7
    const-string v0, "error_code"

    invoke-virtual {v15, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "invite_status"

    invoke-static {v2}, LX/0ORV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v3, LX/0Scc;->A00:Lcom/instagram/common/session/UserSession;

    const-string v13, "remove_moderator"

    const-string v14, "thread_details_people"

    const-string v11, "remove_moderator_error"

    const-string v12, "view"

    invoke-static/range {v8 .. v16}, LX/0S46;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    return-void

    :cond_8
    invoke-virtual {v6}, LX/0QTL;->A00()I

    move-result v6

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v8}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, ""

    if-nez p2, :cond_9

    move-object v5, v1

    :cond_9
    const-string v0, "error_message"

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_a

    move-object v4, v1

    :cond_a
    const-string v0, "error_code"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "invite_status"

    invoke-static {v7}, LX/0ORV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v8}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "remove_collaborator_error"

    invoke-static {v3, v0}, LX/032X;->A1E(LX/06ua;Ljava/lang/String;)V

    const-string v0, "remove_collaborator"

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_details_people"

    invoke-static {v3, v0, v9, v10, v6}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0248;->A1I(LX/06ua;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_b
    return-void
.end method

.method public final F2x(I)V
    .locals 13

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0GJS;->A0G:LX/0Q9h;

    if-nez v1, :cond_0

    const-string v0, "groupRequestsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0GJS;->A07:LX/0QTL;

    invoke-virtual {v1, v0}, LX/0Q9h;->A03(LX/0QTL;)V

    :cond_1
    iget-object v3, p0, LX/0GJS;->A07:LX/0QTL;

    if-eqz v3, :cond_9

    iget v0, v3, LX/0QTL;->A09:I

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0QTL;->A0R:LX/03ZE;

    iget-object v5, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v6, v3, LX/0QTL;->A0a:Ljava/lang/String;

    const/4 v0, 0x2

    const-string v1, "broadcastChatLogger"

    if-eq p1, v0, :cond_4

    const-string v2, "moderatorRoleCreatorBroadcastChannelLogger"

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-ne p1, v0, :cond_9

    iget-object v1, p0, LX/0GJS;->A0Q:LX/0Scc;

    if-nez v1, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0GJS;->A04:LX/0HHO;

    if-nez v4, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0GJS;->A0Q:LX/0Scc;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0GJS;->A04:LX/0HHO;

    if-nez v4, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, LX/0QTL;->A00()I

    move-result v1

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, LX/0QTL;->A00()I

    move-result v12

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, LX/0QTL;->A00()I

    move-result v12

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v4, v1, LX/0Scc;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "invite_status"

    invoke-static {v0}, LX/0ORV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v11

    const-string v7, "remove_moderator_success"

    const-string v8, "view"

    const-string v9, "remove_moderator"

    const-string v10, "thread_details_people"

    invoke-static/range {v4 .. v12}, LX/0S46;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    return-void

    :cond_8
    invoke-virtual {v3}, LX/0QTL;->A00()I

    move-result v1

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v4}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v4}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "remove_collaborator_success"

    invoke-static {v2, v0}, LX/032X;->A1E(LX/06ua;Ljava/lang/String;)V

    const-string v0, "remove_collaborator"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_details_people"

    invoke-static {v2, v0, v5, v6, v1}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v1, "invite_status"

    invoke-static {v3}, LX/0ORV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final F4w(LX/0EHr;)V
    .locals 0

    return-void
.end method

.method public final Fpt(LX/0EHr;)V
    .locals 27

    const/16 v25, 0x0

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0EHr;->A01:LX/02gl;

    iget-object v5, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v5, LX/02fj;->A33:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v0, p0

    if-eqz v3, :cond_1

    iget-object v3, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810c37000545c0L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v2, v5, LX/02fj;->A47:Ljava/lang/Boolean;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x5ac

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x126

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v4, 0x7f131595

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v2, 0x7f131594

    :goto_0
    const/4 v7, 0x0

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v2, 0x7f133919

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v2, 0x7f135240

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v2, 0xc

    new-instance v9, LX/0QlF;

    invoke-direct {v9, v6, v0, v3, v2}, LX/0QlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v5, LX/0qSw;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move/from16 v24, v1

    move/from16 v26, v25

    invoke-direct/range {v5 .. v26}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v5}, LX/0qSw;->A01()V

    iget-object v2, v0, LX/0GJS;->A02:LX/02kA;

    if-nez v2, :cond_4

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v2, 0x5ab

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x126

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v4, 0x7f131586

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v2, 0x7f131585

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, LX/0GJS;->A0A:LX/0G1J;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v3

    if-ne v3, v1, :cond_5

    :cond_2
    sget-object v6, LX/0KAW;->A00:LX/0KAW;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v4, v0, LX/0GJS;->A0T:Ljava/lang/String;

    iget-object v3, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    const/4 v14, 0x0

    invoke-virtual {v2}, LX/02gl;->A8A()Z

    move-result v16

    iget-object v3, v5, LX/02fj;->A09:LX/02ga;

    move/from16 v15, v25

    move-object v8, v3

    move-object v9, v0

    move-object v12, v2

    move-object v13, v4

    invoke-virtual/range {v6 .. v16}, LX/0KAW;->A00(Landroid/app/Activity;LX/02ga;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v4, v0, LX/0GJS;->A07:LX/0QTL;

    if-eqz v4, :cond_5

    iget v3, v4, LX/0QTL;->A09:I

    invoke-static {v3}, LX/04Bq;->A01(I)Z

    move-result v3

    if-ne v3, v1, :cond_5

    iget-object v3, v4, LX/0QTL;->A0G:LX/05qM;

    if-eqz v3, :cond_5

    iget-object v1, v4, LX/0QTL;->A0R:LX/03ZE;

    iget-object v6, v1, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v7, v4, LX/0QTL;->A0a:Ljava/lang/String;

    iget-object v5, v0, LX/0GJS;->A0C:LX/0QPe;

    if-nez v5, :cond_3

    const-string v0, "channelsPeopleSectionLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4}, LX/0QTL;->A00()I

    move-result v11

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/05WK;->A00:LX/05WK;

    iget-object v0, v0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget v0, v4, LX/0QTL;->A09:I

    invoke-virtual {v2, v3, v1, v0}, LX/05WK;->A06(LX/05qM;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v9, "message"

    invoke-static/range {v5 .. v11}, LX/0QPe;->A01(LX/0QPe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    const/16 v1, 0x1572

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0GJS;->A07:LX/0QTL;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0QTL;->A0R:LX/03ZE;

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1
.end method

.method public final G8P(LX/0EHr;)V
    .locals 19

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0GJS;->A07:LX/0QTL;

    if-eqz v0, :cond_6

    move-object/from16 v1, p1

    iget-boolean v3, v1, LX/0EHr;->A0A:Z

    const-string v9, "directAdminToolSessionManager"

    if-eqz v3, :cond_2

    iget-object v8, v2, LX/0GJS;->A04:LX/0HHO;

    if-nez v8, :cond_0

    const-string v0, "broadcastChatLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0QTL;->A00()I

    move-result v7

    iget-object v3, v0, LX/0QTL;->A0R:LX/03ZE;

    iget-object v6, v3, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0QTL;->A0a:Ljava/lang/String;

    invoke-static {v8}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v4, v8}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const/16 v3, 0x17f2

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v3, "remove_button"

    invoke-virtual {v4, v3}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v3, "thread_details_people"

    invoke-static {v4, v3, v6, v5, v7}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v2, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v3, v2, LX/0GJS;->A0E:LX/06WI;

    if-nez v3, :cond_7

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v3, v1, LX/0EHr;->A0G:Z

    if-eqz v3, :cond_5

    iget-object v4, v2, LX/0GJS;->A0Q:LX/0Scc;

    if-nez v4, :cond_3

    const-string v0, "moderatorRoleCreatorBroadcastChannelLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0QTL;->A00()I

    move-result v18

    iget-object v3, v0, LX/0QTL;->A0R:LX/03ZE;

    iget-object v11, v3, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v12, v0, LX/0QTL;->A0a:Ljava/lang/String;

    iget-object v10, v4, LX/0Scc;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v17, 0x0

    const-string v13, "remove_moderator_dialog_rendered"

    const-string v14, "tap"

    const-string v15, "remove_button"

    const-string v16, "thread_details_people"

    invoke-static/range {v10 .. v18}, LX/0S46;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v2, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v3, v2, LX/0GJS;->A0E:LX/06WI;

    if-nez v3, :cond_4

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move-object v6, v0

    move-object v7, v1

    move-object v8, v3

    move-object v9, v2

    invoke-static/range {v4 .. v9}, LX/0QjY;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EHr;LX/06WI;LX/0Wko;)V

    return-void

    :cond_5
    const-string v0, "User is neither Moderator nor Collaborator"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    move-object v6, v0

    move-object v7, v1

    move-object v8, v3

    move-object v9, v2

    invoke-static/range {v4 .. v9}, LX/0QjY;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EHr;LX/06WI;LX/0Wko;)V

    :cond_8
    return-void
.end method

.method public final GFk(LX/0EHr;)V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0Siy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Siy;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x314

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, v4, LX/0Siy;->A00:LX/00Ab;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v5, p1, LX/0EHr;->A01:LX/02gl;

    invoke-static {v5}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v2

    const/16 v0, 0x361

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Siy;->Ewx(Landroid/app/Activity;LX/03kY;Ljava/lang/String;Z)V

    iget-object v4, p0, LX/0GJS;->A07:LX/0QTL;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0QTL;->A0G:LX/05qM;

    iget v0, v4, LX/0QTL;->A09:I

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/0QTL;->A0R:LX/03ZE;

    iget-object v7, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v8, v4, LX/0QTL;->A0a:Ljava/lang/String;

    iget-object v6, p0, LX/0GJS;->A0C:LX/0QPe;

    if-nez v6, :cond_0

    const-string v0, "channelsPeopleSectionLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4}, LX/0QTL;->A00()I

    move-result v12

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/05WK;->A00:LX/05WK;

    iget-object v0, p0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget v0, v4, LX/0QTL;->A09:I

    invoke-virtual {v2, v3, v1, v0}, LX/05WK;->A06(LX/05qM;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v10, "see_channels"

    invoke-static/range {v6 .. v12}, LX/0QPe;->A01(LX/0QPe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final GZa(LX/02gl;Z)Z
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GJS;->A0G:LX/0Q9h;

    if-nez v4, :cond_0

    const-string v0, "groupRequestsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v4, LX/0Q9h;->A05:LX/0QTL;

    if-eqz v3, :cond_3

    iget-object v2, v4, LX/0Q9h;->A0A:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, -0x1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    iget-object v0, v3, LX/0QTL;->A0g:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v4, LX/0Q9h;->A00:I

    if-le v1, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_4

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v4}, LX/0Q9h;->A01()V

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final Ga1(Landroid/view/View;LX/0EHr;)V
    .locals 32

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0GJS;->A08:LX/0D6a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iget-object v15, v4, LX/0GJS;->A0A:LX/0G1J;

    iget-object v1, v4, LX/0GJS;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerView"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, v4, LX/0GJS;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/high16 v0, 0x60000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v0, 0x4

    new-instance v3, LX/0Soi;

    invoke-direct {v3, v4, v0}, LX/0Soi;-><init>(Ljava/lang/Object;I)V

    const-string v12, "typedLogger"

    const-string v6, "directAdminToolSessionManager"

    const-string v5, "threadCapabilities"

    const-string v2, "Required value was null."

    const-string v1, "restrictController"

    move-object/from16 v14, p1

    move-object/from16 v23, p2

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    iget-object v0, v4, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    iget-boolean v11, v4, LX/0GJS;->A0N:Z

    iget-object v9, v15, LX/0G1J;->A01:LX/0QTL;

    if-eqz v9, :cond_a

    iget-object v8, v4, LX/0GJS;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v8, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v7, v4, LX/0GJS;->A0E:LX/06WI;

    if-nez v7, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v6, v4, LX/0GJS;->A02:LX/02kA;

    if-nez v6, :cond_5

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v15}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v17

    iget-object v5, v4, LX/0GJS;->A0J:LX/01OI;

    if-nez v5, :cond_d

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    iget-object v0, v4, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    iget-boolean v11, v4, LX/0GJS;->A0N:Z

    iget-object v10, v4, LX/0GJS;->A07:LX/0QTL;

    if-eqz v10, :cond_c

    iget-object v9, v4, LX/0GJS;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v9, :cond_7

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v8, v4, LX/0GJS;->A0E:LX/06WI;

    if-nez v8, :cond_8

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v7, v4, LX/0GJS;->A02:LX/02kA;

    if-nez v7, :cond_9

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v17

    iget-object v6, v4, LX/0GJS;->A0J:LX/01OI;

    if-nez v6, :cond_b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v5, v4, LX/0GJS;->A0R:LX/0PRP;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v18

    iget-object v0, v4, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/0BnD;

    invoke-direct {v0, v1, v2}, LX/0BnD;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    move-object v15, v4

    move-object/from16 v19, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move/from16 v31, v11

    goto :goto_1

    :cond_c
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v10, v4, LX/0GJS;->A0R:LX/0PRP;

    invoke-virtual {v15}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v18

    iget-object v0, v4, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/0BnD;

    invoke-direct {v0, v1, v2}, LX/0BnD;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move-object/from16 v29, v15

    move-object/from16 v30, v5

    move/from16 v31, v11

    move-object/from16 v19, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    :goto_1
    invoke-static/range {v13 .. v31}, LX/0QjY;->A00(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0QTL;LX/0EHr;LX/0BnD;LX/0saX;LX/0Xfg;LX/0PRP;LX/06WI;LX/0Wko;LX/0Wzi;Z)LX/0D6a;

    move-result-object v0

    iput-object v0, v4, LX/0GJS;->A08:LX/0D6a;

    :cond_e
    return-void
.end method

.method public final Ga7(LX/0EHr;)V
    .locals 10

    const/4 v9, 0x0

    iget-object v0, p0, LX/0GJS;->A0A:LX/0G1J;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v4, p0, LX/0GJS;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    const/4 v8, 0x0

    if-nez v4, :cond_1

    const-string v0, "threadCapabilities"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p1, LX/0EHr;->A01:LX/02gl;

    invoke-static {v0}, LX/0OT1;->A00(LX/02gl;)LX/0DYA;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01(LX/0DYA;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v5

    iget-object v0, p0, LX/0GJS;->A07:LX/0QTL;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0QTL;->A0T:Ljava/lang/Long;

    :goto_0
    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v1 .. v9}, LX/09c2;->A08(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    move-object v6, v8

    goto :goto_0
.end method

.method public final Hhn(LX/03ZE;Ljava/lang/String;I)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0GJS;->A07:LX/0QTL;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0QTL;->A0R:LX/03ZE;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v1, LX/0QTL;->A0Z:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v1

    const v0, 0x7f133b08

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    invoke-static {v3, p2, v2, p3}, LX/06WI;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GJS;->A0T:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v0, p0, LX/0GJS;->A0H:LX/0N1r;

    if-nez v0, :cond_0

    const-string v0, "pendingChannelMembersController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0N1r;->A07:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GJS;->A0D:LX/0M8s;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0M8s;->A02:Z

    if-ne v0, v1, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x50bbee8b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    const-class v0, Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/capabilities/Capabilities;

    if-eqz v0, :cond_6

    iput-object v0, p0, LX/0GJS;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v3, v0}, LX/0Jww;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/0GJS;->A09:LX/03ZE;

    const/16 v0, 0x109

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0GJS;->A00:I

    const/16 v0, 0x24f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0GJS;->A0O:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, p0, LX/0GJS;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BvI;

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0Q9h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Q9h;->A01:Landroid/content/Context;

    iput-object v6, v1, LX/0Q9h;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0Q9h;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/0Q9h;->A07:LX/0BvI;

    iput-object p0, v1, LX/0Q9h;->A08:LX/0GJS;

    iput-object v0, v1, LX/0Q9h;->A03:LX/0C6e;

    invoke-static {v6}, LX/0gBX;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBX;

    const/16 v0, 0xfa

    iput v0, v1, LX/0Q9h;->A00:I

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Q9h;->A0A:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Q9h;->A09:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GJS;->A0G:LX/0Q9h;

    iget-object v0, p0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0xc02d

    invoke-static {v1, v4, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06WI;

    iput-object v0, p0, LX/0GJS;->A0E:LX/06WI;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, p0, LX/0GJS;->A09:LX/03ZE;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0z()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, p0, LX/0GJS;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v0, :cond_1

    const-string v0, "threadCapabilities"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v6, v5, v0, v1}, LX/09c2;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;)LX/0M7R;

    move-result-object v0

    iput-object v0, p0, LX/0GJS;->A05:LX/0M7R;

    iget-object v0, p0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0GJS;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0GJS;->A02:LX/02kA;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    iput-object v0, p0, LX/0GJS;->A0P:LX/01sB;

    iget-object v0, p0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/01OI;

    invoke-direct {v0, v1, v3, p0}, LX/01OI;-><init>(Lcom/instagram/common/session/UserSession;LX/11ye;LX/0NaK;)V

    iput-object v0, p0, LX/0GJS;->A0J:LX/01OI;

    iget-object v0, p0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A0O(LX/0dAN;)LX/0HHO;

    move-result-object v0

    iput-object v0, p0, LX/0GJS;->A04:LX/0HHO;

    iget-object v0, p0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QPe;->A00(Lcom/instagram/common/session/UserSession;)LX/0QPe;

    move-result-object v0

    iput-object v0, p0, LX/0GJS;->A0C:LX/0QPe;

    iget-object v0, p0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0M2V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0M2V;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GJS;->A0F:LX/0M2V;

    iget-object v0, p0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x28035

    invoke-static {v1, v4, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Scc;

    iput-object v0, p0, LX/0GJS;->A0Q:LX/0Scc;

    iget-object v0, p0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0N1r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0N1r;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0N1r;->A02:LX/0GJS;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0N1r;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GJS;->A0H:LX/0N1r;

    iget v0, p0, LX/0GJS;->A00:I

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0M8s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M8s;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, p0, LX/0GJS;->A0D:LX/0M8s;

    iget-object v0, p0, LX/0GJS;->A0J:LX/01OI;

    if-nez v0, :cond_3

    const-string v0, "restrictController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0GJS;->A05:LX/0M7R;

    if-nez v0, :cond_4

    invoke-static {}, LX/0222;->A14()V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A01()V

    const v0, 0x296f22d8

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_5
    const-string v0, "threadId can\'t be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x6ad3eda0

    goto :goto_2

    :cond_6
    const-string v0, "threadCapabilities can\'t be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x3d90fa27

    :goto_2
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x6bfebee1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e04cb

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x517acd9a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, -0x1daa986

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v1, p0, LX/0GJS;->A0J:LX/01OI;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "restrictController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v1}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iput-object v0, p0, LX/0GJS;->A0A:LX/0G1J;

    const v0, 0x317ff18d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x20d60c8f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0GJS;->A08:LX/0D6a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0GJS;->A08:LX/0D6a;

    iget-object v0, p0, LX/0GJS;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iput-object v1, p0, LX/0GJS;->A0B:LX/0GwI;

    iget-object v0, p0, LX/0GJS;->A0c:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    const v0, 0x7dc36969

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const v0, -0x287b9dc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0GJS;->A05:LX/0M7R;

    const-string v1, "clientInfra"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A02()V

    iget-object v0, p0, LX/0GJS;->A05:LX/0M7R;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0M7R;->A02:LX/01OB;

    invoke-interface {v0}, LX/01OB;->stop()V

    iget-object v0, p0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/006U;

    iget-object v0, p0, LX/0GJS;->A0a:LX/0Rmf;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07xA;

    iget-object v0, p0, LX/0GJS;->A0b:LX/0Mau;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/00QX;

    iget-object v0, p0, LX/0GJS;->A0Z:LX/0Rmf;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0GJS;->A0J:LX/01OI;

    if-nez v0, :cond_2

    const-string v0, "restrictController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0GJS;->A0E:LX/06WI;

    if-nez v0, :cond_3

    const-string v0, "directAdminToolSessionManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/06WI;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const v0, 0x1e2070e1

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, 0x65256715

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0GJS;->A05:LX/0M7R;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A14()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A01()V

    iget-object v0, p0, LX/0GJS;->A05:LX/0M7R;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A14()V

    goto :goto_0

    :cond_1
    iget-object v4, v0, LX/0M7R;->A02:LX/01OB;

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0VmA;

    invoke-direct {v0, v4, p0, v5, v1}, LX/0VmA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-interface {v4}, LX/01OB;->start()V

    iget-object v0, p0, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/006U;

    iget-object v0, p0, LX/0GJS;->A0a:LX/0Rmf;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07xA;

    iget-object v0, p0, LX/0GJS;->A0b:LX/0Mau;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/00QX;

    iget-object v0, p0, LX/0GJS;->A0Z:LX/0Rmf;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0GJS;->A0E:LX/06WI;

    if-nez v0, :cond_2

    const-string v0, "directAdminToolSessionManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/06WI;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0GJS;->A03(LX/0GJS;)V

    const v0, 0x1bacfcfb

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    invoke-super {v8, v2, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForContentCapture(I)V

    :cond_0
    const v0, 0x7f0b3424

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v8, LX/0GJS;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, v8, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v9, LX/0Tzc;

    invoke-direct {v9, v8}, LX/0Tzc;-><init>(LX/0GJS;)V

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    iget-boolean v13, v8, LX/0GJS;->A0O:Z

    iget v0, v8, LX/0GJS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v15, 0x1

    if-eqz v13, :cond_2

    :cond_1
    const/4 v15, 0x0

    :cond_2
    iget-object v0, v8, LX/0GJS;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bAt;

    new-instance v4, LX/0GwI;

    move-object v10, v8

    move-object v11, v8

    move/from16 v16, v14

    invoke-direct/range {v4 .. v16}, LX/0GwI;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xhd;LX/0WpN;LX/0aaD;LX/0Xce;LX/0bAt;ZZZZ)V

    iput-object v4, v8, LX/0GJS;->A0B:LX/0GwI;

    iget-object v0, v8, LX/0GJS;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ThreadDetailsPeopleFragment - recycler view is null"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_3
    iget-object v1, v8, LX/0GJS;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerView"

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v8, LX/0GJS;->A0B:LX/0GwI;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v1, v8, LX/0GJS;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0233;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v8}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0AvG;

    invoke-direct {v0, v8, v2, v1}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iput-boolean v14, v8, LX/0GJS;->A0L:Z

    iget-object v2, v8, LX/0GJS;->A0c:LX/01GM;

    iget-object v0, v8, LX/0GJS;->A05:LX/0M7R;

    if-nez v0, :cond_6

    invoke-static {}, LX/0222;->A14()V

    goto :goto_0

    :cond_6
    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    iget-object v0, v0, LX/0dou;->A00:LX/0OJc;

    iget-object v1, v0, LX/0OJc;->A03:LX/07Ck;

    sget-object v0, LX/0Sc4;->A00:LX/0Sc4;

    invoke-virtual {v1, v0}, LX/07Ck;->A0I(LX/0Lnu;)LX/07Ck;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v2, v8, v0}, LX/0Uhp;->A00(LX/07Ck;LX/01GM;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0GJS;->A03(LX/0GJS;)V

    return-void
.end method
