.class public final LX/0Qw0;
.super LX/07An;
.source ""

# interfaces
.implements LX/0aIf;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiveSerpFragment"


# instance fields
.field public A00:LX/0yaz;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:LX/0Mar;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0WBJ;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qw0;->A0A:LX/0VUU;

    const-string v0, "serp_live"

    iput-object v0, p0, LX/0Qw0;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Qw0;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Qw0;->A01:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x32

    new-instance v0, LX/0TVR;

    invoke-direct {v0, p0, v1}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qw0;->A09:LX/0VUU;

    const/16 v1, 0x1b2

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qw0;->A06:LX/0VUU;

    const/16 v1, 0x30

    new-instance v0, LX/0TVR;

    invoke-direct {v0, p0, v1}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qw0;->A05:LX/0VUU;

    iget-object v1, p0, LX/0Qw0;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    iput-object v0, p0, LX/0Qw0;->A03:LX/0Mar;

    const/16 v1, 0x31

    new-instance v0, LX/0TVR;

    invoke-direct {v0, p0, v1}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qw0;->A07:LX/0VUU;

    const/16 v1, 0x12

    new-instance v0, LX/0T42;

    invoke-direct {v0, p0, v1}, LX/0T42;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Qw0;->A08:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0WBJ;

    invoke-direct {v0, p0, v1}, LX/0WBJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qw0;->A0C:LX/0WBJ;

    const/16 v0, 0x16

    new-instance v4, LX/0BRV;

    invoke-direct {v4, p0, v0}, LX/0BRV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10a

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6b4

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0HRZ;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x2aa

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x25a

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Qw0;->A0B:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0TfI;LX/0Qw0;)LX/04nw;
    .locals 7

    iget-object p0, p0, LX/0TfI;->A00:LX/037a;

    invoke-virtual {p0}, LX/037a;->A0D()LX/02gl;

    move-result-object v2

    const/4 v6, 0x0

    const-string v1, "itas-android"

    const v0, 0x674a307c

    invoke-static {v2, v1, v0, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    iget-object v4, p1, LX/0Qw0;->A0A:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v3

    invoke-virtual {p0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    new-instance v0, LX/04nv;

    invoke-direct {v0, v5, v1}, LX/04nv;-><init>(LX/08lS;LX/02ha;)V

    invoke-virtual {v3, v0, v2, v6}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    move-result-object v1

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/04nw;->A0l(Lcom/instagram/common/session/UserSession;LX/037a;)V

    return-object v1
.end method


# virtual methods
.method public final A01(LX/00la;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Qw0;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {p1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qw0;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final bridge EV5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fx0()V
    .locals 2

    iget-object v0, p0, LX/0Qw0;->A00:LX/0yaz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0yaz;->A03()V

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p0, LX/0Qw0;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final FxH()V
    .locals 5

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Qw0;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0G0q;

    if-eqz v0, :cond_0

    check-cast v1, LX/0G0q;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0G0q;->A09()LX/0VnS;

    move-result-object v4

    iget-object v0, p0, LX/0Qw0;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HRZ;

    iget-object v3, v4, LX/0VnS;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0VnS;->A0D:Ljava/lang/String;

    iget-object v0, v4, LX/0VnS;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0TtO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0TtO;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/0TtO;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0TtO;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    iget-object v0, v2, LX/0HRZ;->A04:LX/0TtO;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0HRZ;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Yfs;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0HRZ;->A0A:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, v2, LX/0HRZ;->A0A:LX/01uh;

    iput-object v4, v2, LX/0HRZ;->A04:LX/0TtO;

    new-instance v0, LX/0VBI;

    invoke-direct {v0}, LX/0VBI;-><init>()V

    iput-object v0, v2, LX/0HRZ;->A02:LX/0VBI;

    iget-object v0, v2, LX/0HRZ;->A05:LX/0vng;

    invoke-virtual {v0}, LX/0vng;->A00()V

    new-instance v0, LX/0vng;

    invoke-direct {v0}, LX/0vng;-><init>()V

    iput-object v0, v2, LX/0HRZ;->A05:LX/0vng;

    sget-object v0, LX/0vhb;->A02:LX/0vhb;

    iput-object v0, v2, LX/0HRZ;->A03:LX/0vhb;

    iput v3, v2, LX/0HRZ;->A00:I

    iget-object v0, v2, LX/0HRZ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v3, v2, LX/0HRZ;->A0D:Z

    iget-object v0, v2, LX/0HRZ;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v3, v4, LX/0TtO;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, v2, LX/0HRZ;->A01:LX/0aBK;

    iget-object v2, v2, LX/0HRZ;->A0B:LX/021X;

    new-instance v1, LX/0Yfs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Yfs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, v2, LX/0HRZ;->A09:LX/1aXn;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v1, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aBK;

    iput-object v0, v2, LX/0HRZ;->A01:LX/0aBK;

    iget-object v1, v2, LX/0HRZ;->A0B:LX/021X;

    sget-object v0, LX/0Yfv;->A00:LX/0Yfv;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0HRZ;->A1B()V

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qw0;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Qw0;->A0A:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x1c5ecf84

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0xe

    new-instance v1, LX/1Lnr;

    invoke-direct {v1, p0, v0}, LX/1Lnr;-><init>(Ljava/lang/Object;I)V

    const v0, -0x52f9aa81

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x67d9668c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x4c4eb4ee    # 5.4186936E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0Qw0;->A00:LX/0yaz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0yaz;->A02()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Qw0;->A0C:LX/0WBJ;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_1
    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x5e3360

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x27c5af73

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0Qw0;->A00:LX/0yaz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0yaz;->A03()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x352d82e3

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x59e7f1fa

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Qw0;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const v0, 0x5551088c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Qw0;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tr;

    invoke-static {p1, v0, p0}, LX/0AqB;->A1D(Landroid/view/View;LX/08tr;LX/0Eym;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0Qw0;->A0C:LX/0WBJ;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method
