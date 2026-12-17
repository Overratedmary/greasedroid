.class public LX/0YQ6;
.super LX/0JoH;
.source ""


# static fields
.field public static final A0j:Ljava/util/Set;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickSnapUnifiedFragment"


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A05:LX/0zaF;

.field public A06:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

.field public A07:LX/0dDP;

.field public A08:Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;

.field public A09:LX/0ava;

.field public A0A:LX/0id8;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Ljava/lang/String;

.field public A0K:Z

.field public A0L:Z

.field public final A0M:LX/0UJ4;

.field public final A0N:LX/0UJ4;

.field public final A0O:LX/0Ndi;

.field public final A0P:LX/0Ndi;

.field public final A0Q:Landroidx/compose/runtime/MutableState;

.field public final A0R:Landroidx/compose/runtime/MutableState;

.field public final A0S:Landroidx/compose/runtime/MutableState;

.field public final A0T:Landroidx/compose/runtime/MutableState;

.field public final A0U:Landroidx/compose/runtime/MutableState;

.field public final A0V:Landroidx/compose/runtime/MutableState;

.field public final A0W:LX/02qn;

.field public final A0X:LX/0gYo;

.field public final A0Y:LX/0f0m;

.field public final A0Z:LX/0VUU;

.field public final A0a:LX/0VUU;

.field public final A0b:LX/0VUU;

.field public final A0c:LX/0UJ4;

.field public final A0d:LX/03lx;

.field public final A0e:LX/03lx;

.field public final A0f:LX/03lx;

.field public final A0g:Ljava/lang/String;

.field public final A0h:LX/0VUU;

.field public final A0i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Sr8;->A05:LX/0Sr8;

    sget-object v0, LX/0Sr8;->A04:LX/0Sr8;

    filled-new-array {v1, v0}, [LX/0Sr8;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0YQ6;->A0j:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x570

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YQ6;->A0g:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-boolean v3, p0, LX/0YQ6;->A0L:Z

    const/16 v1, 0x25

    new-instance v0, LX/0SWV;

    invoke-direct {v0, p0, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0gYo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0gYo;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0b7S;->A00:LX/0b7S;

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0gYo;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0YQ6;->A0X:LX/0gYo;

    sget-object v0, LX/0bpD;->A03:LX/0bpD;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0YQ6;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0YQ6;->A0V:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0YQ6;->A0U:Landroidx/compose/runtime/MutableState;

    const/16 v2, 0x26

    new-instance v0, LX/0ley;

    invoke-direct {v0, p0, v2}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YQ6;->A0a:LX/0VUU;

    iput-boolean v3, p0, LX/0YQ6;->A0i:Z

    const/4 v2, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0YQ6;->A0P:LX/0Ndi;

    new-instance v0, LX/0f0m;

    invoke-direct {v0}, LX/0f0m;-><init>()V

    iput-object v0, p0, LX/0YQ6;->A0Y:LX/0f0m;

    sget-object v0, LX/0bjc;->A02:LX/0bjc;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0YQ6;->A0S:Landroidx/compose/runtime/MutableState;

    const-string v0, "quick_snap_archive"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    iput-object v0, p0, LX/0YQ6;->A0d:LX/03lx;

    const/16 v0, 0x103

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    iput-object v0, p0, LX/0YQ6;->A0e:LX/03lx;

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    iput-object v0, p0, LX/0YQ6;->A0f:LX/03lx;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0YQ6;->A0O:LX/0Ndi;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0YQ6;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0YQ6;->A0T:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x48

    invoke-static {p0, v0}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v1

    const/16 v0, 0x35a

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0USE;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x142

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0xfb

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5e

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0YQ6;->A0b:LX/0VUU;

    const/16 v1, 0x11

    new-instance v0, LX/0TVC;

    invoke-direct {v0, p0, v1}, LX/0TVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YQ6;->A0Z:LX/0VUU;

    const/4 v0, 0x7

    new-instance v4, LX/0Su8;

    invoke-direct {v4, p0, v0}, LX/0Su8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd9

    new-instance v1, LX/0SXD;

    invoke-direct {v1, p0, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35b

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x143

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xfc

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YQ6;->A0h:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0SSq;

    invoke-direct {v0, p0, v1}, LX/0SSq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YQ6;->A0W:LX/02qn;

    const/4 v1, 0x4

    new-instance v0, LX/0UJ4;

    invoke-direct {v0, p0, v1}, LX/0UJ4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YQ6;->A0N:LX/0UJ4;

    const/4 v1, 0x2

    new-instance v0, LX/0UJ4;

    invoke-direct {v0, p0, v1}, LX/0UJ4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YQ6;->A0c:LX/0UJ4;

    const/4 v1, 0x3

    new-instance v0, LX/0UJ4;

    invoke-direct {v0, p0, v1}, LX/0UJ4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YQ6;->A0M:LX/0UJ4;

    return-void
.end method

.method public static final A00(LX/0YQ6;)Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;
    .locals 2

    iget-object v0, p0, LX/0YQ6;->A06:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0YQ6;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0YQ6;->A0G:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    iput-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A10:LX/07dm;

    :cond_0
    iput-object v1, p0, LX/0YQ6;->A06:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, p0, LX/0YQ6;->A0V:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1R(Z)V

    iget-object v0, p0, LX/0YQ6;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method

.method public static final A01(LX/0YQ6;)LX/0W3i;
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "initial_page"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, LX/0W3i;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0W3i;

    invoke-static {v0, p0}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0W3i;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0W3i;->A03:LX/0W3i;

    :cond_2
    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;
    .locals 0

    iget-object p0, p0, LX/0YQ6;->A0h:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    return-object p0
.end method

.method public static final A03(LX/0YQ6;)Ljava/lang/Integer;
    .locals 5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/16 v0, 0x8

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-static {v1}, LX/0fhZ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method

.method public static final A04(LX/0YQ6;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object p0

    invoke-static {p0}, LX/0F7B;->A0a(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/02Qb;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/02Qb;->A08:LX/02gl;

    invoke-virtual {p0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A05(LX/0YQ6;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const-string v0, "initial_archive_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static final A06(Landroid/view/ViewGroup;LX/0YQ6;)V
    .locals 19

    move-object/from16 v0, p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0YQ6;->A02:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0YQ6;->A0A:LX/0id8;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0id8;->A05:LX/06Jd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/06Jd;->A0B(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0el3;

    invoke-direct {v1, v0}, LX/0el3;-><init>(LX/0YQ6;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0id8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0id8;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0id8;->A00:Landroid/content/Context;

    iput-object v0, v6, LX/0id8;->A03:Landroidx/fragment/app/Fragment;

    move-object/from16 v2, p0

    iput-object v2, v6, LX/0id8;->A02:Landroid/view/ViewGroup;

    iput-object v3, v6, LX/0id8;->A01:Landroid/view/View;

    iput-object v1, v6, LX/0id8;->A06:LX/0el3;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f0b3349

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v12, 0x0

    invoke-static {v1, v12, v12}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v18

    const v1, 0x7f0b334b

    invoke-static {v2, v1, v12}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object p0

    const v1, 0x7f0b334a    # 1.85029E38f

    invoke-static {v2, v1, v12}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object p1

    iget-object v14, v6, LX/0id8;->A01:Landroid/view/View;

    new-instance v7, LX/06JN;

    move-object v13, v7

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v20}, LX/06JN;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0Nbn;LX/0Nbn;LX/0Nbn;)V

    iget-object v2, v6, LX/0id8;->A00:Landroid/content/Context;

    iget-object v4, v6, LX/0id8;->A04:Lcom/instagram/common/session/UserSession;

    const-string v1, "quicksnap_voice_reply"

    invoke-static {v1, v12, v12}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v1

    new-instance v5, LX/04Xh;

    invoke-direct {v5, v2, v4, v1, v8}, LX/04Xh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    iget-object v3, v6, LX/0id8;->A03:Landroidx/fragment/app/Fragment;

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v11, 0x1

    const/16 v1, 0xa

    new-instance v10, LX/0RE0;

    invoke-direct {v10, v1}, LX/0RE0;-><init>(I)V

    invoke-static/range {v2 .. v12}, LX/06Jd;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/04Xh;LX/0Nbv;LX/06JN;LX/0PSw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)LX/06Jd;

    move-result-object v3

    const/16 v2, 0xe

    new-instance v1, LX/0T50;

    invoke-direct {v1, v6, v2}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06Jd;->A0C(LX/0VUU;)V

    iput-object v3, v6, LX/0id8;->A05:LX/06Jd;

    iput-object v6, v0, LX/0YQ6;->A0A:LX/0id8;

    return-void
.end method

.method public static final A07(LX/1aPl;LX/0YQ6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 14

    move-object/from16 v8, p5

    move-object/from16 v10, p4

    const v1, -0x56392827

    move-object v0, p0

    invoke-interface {p0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v1, p6, 0x6

    move/from16 p0, p8

    if-nez v1, :cond_d

    invoke-static {v0, p0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v9, p2

    if-nez v1, :cond_0

    invoke-static {v0, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    move-object/from16 v7, p3

    if-nez v1, :cond_1

    invoke-static {v0, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v12, p7

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    const/high16 v1, 0x30000

    and-int v1, v1, p6

    move-object v6, p1

    if-nez v1, :cond_4

    invoke-static {v0, p1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const v3, 0x12493

    and-int/2addr v3, v2

    const v1, 0x12492

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v5, :cond_5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_5

    const/16 v1, 0xce

    new-instance v10, LX/0SH8;

    invoke-direct {v10, v1}, LX/0SH8;-><init>(I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    if-eqz v4, :cond_6

    const/4 v8, 0x0

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x1f529143

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {p1}, LX/0YQ6;->A0J(LX/0YQ6;)Z

    move-result v1

    xor-int/lit8 v4, v1, 0x1

    const/16 p7, 0xc

    new-instance p1, LX/1Lyx;

    move-object/from16 p2, v10

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    move-object/from16 p5, v7

    move-object/from16 p6, v6

    invoke-direct/range {p1 .. p8}, LX/1Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, -0x11d7bfb6

    invoke-static {v0, p1, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v2, 0x180

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/04md;->A02(LX/1aPl;LX/1aXn;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x3b60b1b2

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v13, 0x21

    new-instance v5, LX/1Ntm;

    invoke-direct/range {v5 .. v14}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_d
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final A08(LX/0YQ6;)V
    .locals 6

    invoke-static {p0}, LX/0YQ6;->A0L(LX/0YQ6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YQ6;->A09:LX/0ava;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0ava;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v0}, LX/0ava;->A00(I)LX/0W3i;

    move-result-object v1

    sget-object v0, LX/0W3i;->A03:LX/0W3i;

    if-ne v1, v0, :cond_5

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0YQ6;->A0X:LX/0gYo;

    invoke-static {v0, v1}, LX/0F7B;->A1Y(LX/0gYo;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x82

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0gg3;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, p0, LX/0YQ6;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0bjc;->A02:LX/0bjc;

    if-ne v1, v0, :cond_5

    iget-object v4, p0, LX/0YQ6;->A0X:LX/0gYo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/0F7B;->A1Y(LX/0gYo;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0gYo;->A00:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0b7R;->A00:LX/0b7R;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0gYo;->A02:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v2}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00Fo;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0gYo;->A02:Z

    const/4 v1, 0x0

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0sa5;->A01(Landroidx/fragment/app/Fragment;LX/0aBR;Ljava/util/List;)V

    :cond_4
    :goto_1
    iget-object v0, v4, LX/0gYo;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0b7S;->A00:LX/0b7S;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "permission_prompt"

    invoke-static {p0, v0}, LX/0gg3;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, v4, LX/0gYo;->A02:Z

    if-nez v0, :cond_7

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0gYo;->A02:Z

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    sget-object v0, LX/0gYo;->A04:[Ljava/lang/String;

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0kgE;

    invoke-direct {v0, v4, v2, v3}, LX/0kgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v1}, LX/0sa5;->A01(Landroidx/fragment/app/Fragment;LX/0aBR;Ljava/util/List;)V

    goto :goto_1

    :cond_7
    invoke-static {p0, v4}, LX/0gYo;->A00(Landroidx/fragment/app/Fragment;LX/0gYo;)V

    goto :goto_1
.end method

.method public static final A09(LX/0YQ6;)V
    .locals 11

    iget-boolean v0, p0, LX/0YQ6;->A0K:Z

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0V:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v3

    invoke-static {p0}, LX/0YQ6;->A0M(LX/0YQ6;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "initial_content"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "CONSUMPTION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0YQ6;->A0E:Z

    if-nez v0, :cond_2

    :goto_1
    iget-object v6, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0j:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03iM;

    iget-object v0, v0, LX/03iM;->A01:LX/03iK;

    iget-object v0, v0, LX/03iK;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A02:LX/06oj;

    const-string v5, "ig4a-instagram-schema"

    const v4, -0x43797ed9

    invoke-static {v0, v5, v4}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v2, 0x16

    new-instance v0, LX/0SZ5;

    invoke-direct {v0, v2}, LX/0SZ5;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A0j(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v7

    :cond_0
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A02:LX/06oj;

    invoke-static {v0, v5, v4}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0SZ5;

    invoke-direct {v0, v2}, LX/0SZ5;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A0j(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    move-object v7, v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v8, 0x0

    invoke-static {v7}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v4

    const/16 v1, 0x19a

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {v6, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A00(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Lkotlin/jvm/functions/Function0;)LX/09zb;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v7, v0, LX/09zb;->A02:Ljava/lang/String;

    if-eqz v7, :cond_b

    iget-wide v1, v0, LX/09zb;->A01:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_b

    new-instance v4, LX/0ARn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0ARn;->A01:Ljava/lang/String;

    iput-wide v1, v4, LX/0ARn;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0x:LX/0ARn;

    iget-object v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0H:LX/03iN;

    iget-object v8, v0, LX/03iN;->A00:LX/021X;

    :cond_4
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_3
    invoke-virtual {v6}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0X()V

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08:Ljava/lang/String;

    const/16 v1, 0x23

    new-instance v0, LX/0W7J;

    invoke-direct {v0, v3, v1}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    if-eqz v10, :cond_d

    iget-boolean v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0O:Z

    if-nez v0, :cond_d

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0O:Z

    iget-boolean v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0N:Z

    if-nez v0, :cond_d

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0X:LX/0Sr8;

    iput-boolean v1, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0N:Z

    iput-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A00:LX/0Sr8;

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0I:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0S85;

    invoke-direct {v0, v3, v4, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0I:LX/01uh;

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jv4;

    iget-boolean v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J:Z

    if-nez v0, :cond_8

    iget-boolean v0, v2, LX/0Jv4;->A0g:Z

    if-nez v0, :cond_d

    :cond_8
    invoke-virtual {v2}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/02Qb;->A08:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v2}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/02Qb;->A0F:Ljava/lang/String;

    :cond_9
    invoke-static {v3, v1, v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0V(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    move-object v1, v4

    goto :goto_4

    :cond_b
    cmp-long v0, v4, v8

    if-lez v0, :cond_5

    iget-object v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0H:LX/03iN;

    iget-object v7, v0, LX/03iN;->A00:LX/021X;

    :cond_c
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_3

    :cond_d
    return-void
.end method

.method public static final A0A(LX/0YQ6;)V
    .locals 4

    iget-object v1, p0, LX/0YQ6;->A05:LX/0zaF;

    if-eqz v1, :cond_2

    sget-object v0, LX/0LEX;->A00:LX/0LEX;

    invoke-interface {v1, v0}, LX/0zaF;->Dwa(LX/0SUt;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    :goto_0
    iget-object v1, p0, LX/0YQ6;->A0P:LX/0Ndi;

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    if-lez v0, :cond_1

    invoke-static {p0}, LX/0YQ6;->A0B(LX/0YQ6;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0YQ6;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-nez v0, :cond_0

    new-instance v2, LX/03cA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3c

    iput v0, v2, LX/03cA;->A00:I

    const/4 v0, 0x2

    new-instance v1, LX/0gow;

    invoke-direct {v1, v2, p0, v0}, LX/0gow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0YQ6;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v3, p0, LX/0YQ6;->A01:Landroid/view/View;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/0YQ6;)V
    .locals 4

    iget-object v3, p0, LX/0YQ6;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, LX/0YQ6;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v0, p0, LX/0YQ6;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iput-object v2, p0, LX/0YQ6;->A01:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0YQ6;)V
    .locals 3

    iget-object v2, p0, LX/0YQ6;->A0c:LX/0UJ4;

    iget-boolean v0, p0, LX/0YQ6;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0YQ6;->A0D:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, LX/001o;->A05(Z)V

    return-void
.end method

.method public static final A0D(LX/0YQ6;)V
    .locals 7

    iget-boolean v2, p0, LX/0YQ6;->A0K:Z

    iget-object v0, p0, LX/0YQ6;->A0V:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YQ6;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0bjc;->A03:LX/0bjc;

    const/4 v0, 0x1

    if-eq v3, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0YQ6;->A0K:Z

    invoke-static {p0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v3

    iget-boolean v6, p0, LX/0YQ6;->A0K:Z

    iget-object v4, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0y:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    iget-boolean v5, v0, LX/0Jv4;->A0e:Z

    const/16 v1, 0x40

    new-instance v0, LX/0SUw;

    invoke-direct {v0, v1, v3, v6}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0b(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)Z

    move-result v1

    invoke-virtual {v0}, LX/0SUw;->invoke()Ljava/lang/Object;

    invoke-static {v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0b(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)Z

    move-result v0

    if-eqz v1, :cond_6

    if-nez v0, :cond_3

    invoke-static {v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0R(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    iget-object v1, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0h:LX/024D;

    invoke-virtual {v0, v1}, LX/024D;->A00(Ljava/lang/String;)Ljava/lang/Long;

    iget-object v0, v0, LX/024D;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04:Ljava/lang/String;

    :cond_3
    :goto_0
    if-eqz v5, :cond_4

    if-nez v6, :cond_4

    invoke-static {v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0N(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:Ljava/lang/String;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    iget-object v0, v0, LX/0Jv4;->A0F:Ljava/util/List;

    invoke-static {v1, v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0L(LX/02Qb;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)V

    :cond_4
    iget-boolean v0, p0, LX/0YQ6;->A0K:Z

    if-eqz v0, :cond_5

    if-nez v2, :cond_5

    invoke-static {p0}, LX/0YQ6;->A09(LX/0YQ6;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v0, :cond_3

    invoke-static {v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0S(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    goto :goto_0
.end method

.method public static final A0E(LX/0YQ6;LX/0bjc;)V
    .locals 9

    invoke-static {p0}, LX/0YQ6;->A0M(LX/0YQ6;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0bjc;->A03:LX/0bjc;

    if-ne p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0YQ6;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0bjc;->A02:LX/0bjc;

    const-string v7, "in_instants_nav"

    const/4 v4, 0x1

    if-ne v0, v5, :cond_2

    sget-object v0, LX/0bjc;->A03:LX/0bjc;

    if-ne p1, v0, :cond_2

    invoke-static {p0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1}, LX/0F7B;->A0a(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/02Qb;

    move-result-object v0

    iget-object v3, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a:LX/03hL;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/02Qb;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/02Qb;->A08:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Sr6;->A0q:LX/0Sr6;

    invoke-static {v0, v3, v8, v2, v1}, LX/03hL;->A0R(LX/0Sr6;LX/03hL;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0gg3;->A05(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0bjc;->A03:LX/0bjc;

    if-ne v1, v0, :cond_3

    if-ne p1, v5, :cond_3

    sget-object v0, LX/0Fcw;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fcw;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, LX/0Fcw;->A05(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_4

    iput-boolean v4, p0, LX/0YQ6;->A0E:Z

    :cond_4
    invoke-interface {v6, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0YQ6;->A0D(LX/0YQ6;)V

    if-ne p1, v5, :cond_6

    invoke-static {p0}, LX/0YQ6;->A08(LX/0YQ6;)V

    return-void

    :cond_5
    move-object v2, v8

    move-object v1, v8

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0YQ6;->A06:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGo;

    iget-object v0, v0, LX/0jGo;->A07:LX/0W2Z;

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0jGo;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(LX/0jGo;LX/0W2Z;)LX/0jGo;

    move-result-object v1

    const/16 v0, 0x6f

    invoke-static {v1, v0}, LX/0jGo;->A05(LX/0jGo;I)LX/0jGo;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void
.end method

.method public static final A0F(LX/0YQ6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/0YQ6;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p2, v0}, LX/0E6d;->A0T(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "profile"

    invoke-static {v1, v2, v4, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public static final A0G(LX/0YQ6;Z)V
    .locals 4

    const v3, 0x7f133d32

    if-eqz p1, :cond_0

    const v3, 0x7f1374b0

    :cond_0
    invoke-static {p0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jv4;

    iget-boolean v0, v1, LX/0Jv4;->A0f:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0Jv4;->A0k:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "NA"

    invoke-static {v1, v0, v3}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0NNE;

    invoke-direct {v0, p0, v1, v3}, LX/0NNE;-><init>(LX/0YQ6;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A0H(Ljava/lang/String;)V
    .locals 1

    const-string v0, "ig_quicksnap"

    invoke-static {p0, v0}, LX/0gg3;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0gg3;

    move-result-object v0

    invoke-virtual {v0}, LX/0gg3;->A06()V

    return-void
.end method

.method private final A0I()Z
    .locals 1

    invoke-static {p0}, LX/0YQ6;->A0J(LX/0YQ6;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0YQ6;->A0L(LX/0YQ6;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0YQ6;->A05(LX/0YQ6;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0J(LX/0YQ6;)Z
    .locals 1

    invoke-static {p0}, LX/0YQ6;->A0L(LX/0YQ6;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0YQ6;->A0M(LX/0YQ6;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0K(LX/0YQ6;)Z
    .locals 1

    invoke-static {p0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0d:LX/0SqS;

    iget-object v0, v0, LX/023I;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8U;

    iget-object v0, v0, LX/0b8U;->A00:LX/0bk9;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0e:LX/023H;

    iget-object v0, v0, LX/023I;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kj4;

    iget-object v0, v0, LX/0Kj4;->A00:LX/0OdN;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0L(LX/0YQ6;)Z
    .locals 1

    invoke-static {p0}, LX/0YQ6;->A01(LX/0YQ6;)LX/0W3i;

    move-result-object p0

    sget-object v0, LX/0W3i;->A02:LX/0W3i;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0M(LX/0YQ6;)Z
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const-string v0, "is_embedded"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method


# virtual methods
.method public final A0N()LX/03lx;
    .locals 2

    invoke-direct {p0}, LX/0YQ6;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YQ6;->A09:LX/0ava;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ava;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0B()I

    move-result v0

    invoke-static {v0}, LX/0ava;->A00(I)LX/0W3i;

    move-result-object v1

    sget-object v0, LX/0W3i;->A02:LX/0W3i;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0YQ6;->A0d:LX/03lx;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0YQ6;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0bjc;->A02:LX/0bjc;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0YQ6;->A0e:LX/03lx;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0YQ6;->A0f:LX/03lx;

    return-object v0
.end method

.method public final A0O(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0YQ6;->A0M(LX/0YQ6;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YQ6;->A0a:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0YQ6;->A0I:Z

    if-eq v0, v2, :cond_2

    iput-boolean v2, p0, LX/0YQ6;->A0I:Z

    const/16 v1, 0x2000

    invoke-virtual {p0}, LX/07An;->requireWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public final A0P()Z
    .locals 1

    instance-of v0, p0, LX/0b8E;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0YQ6;->A0i:Z

    return v0
.end method

.method public getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YQ6;->A0g:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x12d32fd2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, LX/0YQ6;->A0I()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4}, LX/0YQ6;->A0O(Z)V

    const v0, 0x5a24f10

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0YQ6;->A0M(LX/0YQ6;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v3, LX/0YQ6;->A0j:Ljava/util/Set;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "quick_snap_entry_point"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/0Sr8;->valueOf(Ljava/lang/String;)LX/0Sr8;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-static {v3, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03hK;->A00(Lcom/instagram/common/session/UserSession;)LX/03hK;

    move-result-object v2

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "stories_card:"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03hK;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0YQ6;->A0J:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "unified_archive_fragment"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "built_on_open"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-static {p0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A06()V

    :cond_3
    invoke-static {p0}, LX/0YQ6;->A0M(LX/0YQ6;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "initial_content"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0bjc;->valueOf(Ljava/lang/String;)LX/0bjc;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    sget-object v6, LX/0bjc;->A02:LX/0bjc;

    :cond_5
    iget-object v0, p0, LX/0YQ6;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Fcw;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fcw;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/0Fcw;->A01:LX/0rNh;

    iget v2, v0, LX/0Fcw;->A00:I

    const-string v1, "viewer_created"

    const v0, 0x5a73d38

    invoke-interface {v7, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_6
    if-eqz p1, :cond_7

    iget-object v2, p0, LX/0YQ6;->A0V:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const-string v0, "surface_active"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v2, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const-string v1, "has_left_initial_content"

    iget-boolean v0, p0, LX/0YQ6;->A0E:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0YQ6;->A0E:Z

    :cond_7
    iget-object v2, p0, LX/0YQ6;->A0T:Landroidx/compose/runtime/MutableState;

    if-eqz p1, :cond_8

    const-string v0, "camera_view_model_requested"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v2, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v7, p0, LX/0YQ6;->A0U:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_15

    const-string v0, "ARGS_IS_PERSISTENT_SURFACE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_15

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    const-string v0, "camera_entry_point"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_a
    instance-of v0, v1, LX/07dm;

    if-eqz v0, :cond_b

    if-nez v1, :cond_c

    :cond_b
    sget-object v1, LX/07dm;->A6p:LX/07dm;

    :cond_c
    sget-object v0, LX/07dm;->A3u:LX/07dm;

    if-ne v1, v0, :cond_15

    :goto_1
    const/4 v1, 0x0

    :cond_d
    invoke-static {v7, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {p0}, LX/0YQ6;->A0D(LX/0YQ6;)V

    invoke-static {p0}, LX/0YQ6;->A0L(LX/0YQ6;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {p0}, LX/0YQ6;->A0M(LX/0YQ6;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0bjc;->A02:LX/0bjc;

    if-eq v6, v0, :cond_12

    :cond_e
    invoke-static {p0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v7

    sget-object v6, LX/03jH;->A04:LX/03jH;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const-string v0, "quick_snap_viewer_media_author_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v2, 0x0

    :cond_10
    invoke-static {p0}, LX/0YQ6;->A0M(LX/0YQ6;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_14

    const-string v0, "initial_content"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "CONSUMPTION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const-string v0, "prefer_cached_inventory"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_11

    const/4 v3, 0x1

    :cond_11
    invoke-virtual {v7, v6, v2, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A1B(LX/03jH;ZZ)V

    :cond_12
    invoke-virtual {p0, v4}, LX/0YQ6;->A0O(Z)V

    invoke-static {p0}, LX/0YQ6;->A0M(LX/0YQ6;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    invoke-static {p0}, LX/0YQ6;->A0L(LX/0YQ6;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03hK;->A00(Lcom/instagram/common/session/UserSession;)LX/03hK;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03hK;->A06(Ljava/lang/Integer;)V

    :cond_13
    const v0, 0x7f0769cd    # 1.7999513E38f

    goto/16 :goto_0

    :cond_14
    const/4 v1, 0x0

    goto :goto_2

    :cond_15
    iget-object v0, p0, LX/0YQ6;->A0V:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_d

    goto/16 :goto_1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x230a42b7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-direct {p0}, LX/0YQ6;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0YQ6;->A0J(LX/0YQ6;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v2, v0, 0x1

    const/4 v0, 0x2

    new-instance v1, LX/0qqi;

    invoke-direct {v1, p0, v0}, LX/0qqi;-><init>(Ljava/lang/Object;I)V

    const v0, 0x64ec2c93

    invoke-static {v1, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v4, v0}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    :goto_0
    const v0, -0x3ea86c20

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    const/4 v0, 0x5

    new-instance v1, LX/0eQm;

    invoke-direct {v1, p0, v0}, LX/0eQm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3b72c3e9

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v2, v0}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 10

    const v0, 0x24b13373

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-direct {p0}, LX/0YQ6;->A0I()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v7, 0x0

    if-nez v0, :cond_7

    invoke-static {p0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v8

    invoke-static {v8}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0b(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0R(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    iget-object v1, v8, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v8, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0h:LX/024D;

    invoke-virtual {v0, v1}, LX/024D;->A00(Ljava/lang/String;)Ljava/lang/Long;

    iget-object v0, v0, LX/024D;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v4, v8, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04:Ljava/lang/String;

    :cond_1
    invoke-static {v8}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0O(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    iget-boolean v0, v8, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0L:Z

    if-eqz v0, :cond_5

    iget-object v9, v8, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0f:LX/03hM;

    sget-object v0, LX/018H;->A00:LX/018H;

    iget-object v1, v9, LX/03hM;->A05:Ljava/util/Set;

    invoke-static {v0, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    if-nez v0, :cond_3

    invoke-interface {v1, v6}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v2, v9, LX/03hM;->A07:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v6, v0}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iget-object v2, v9, LX/03hM;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v9, LX/03hM;->A00:Z

    if-eqz v0, :cond_4

    iput-boolean v7, v9, LX/03hM;->A00:Z

    iget-object v0, v9, LX/03hM;->A02:LX/02po;

    invoke-static {v0}, LX/0BTH;->A0V(LX/02po;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0x56f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    :goto_0
    monitor-exit v2

    if-eqz v5, :cond_5

    iget-object v1, v8, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0s:Ljava/util/Set;

    iget-object v0, v8, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0v:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v8}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A1A()V

    :cond_5
    iget-object v0, v8, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0k:LX/021X;

    :cond_6
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    invoke-static {v8, v4, v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0V(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jv4;

    iget-boolean v0, v1, LX/0Jv4;->A0e:Z

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v1

    :goto_1
    iget-object v5, v8, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a:LX/03hL;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/02Qb;->A08:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/02Qb;->A0F:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0i:LX/024D;

    invoke-virtual {v0, v1}, LX/024D;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_2
    sget-object v0, LX/0Sr6;->A03:LX/0Sr6;

    invoke-static {v0, v5, v6, v1, v2}, LX/03hL;->A0R(LX/0Sr6;LX/03hL;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0, v7}, LX/0YQ6;->A0O(Z)V

    invoke-static {p0}, LX/0YQ6;->A0M(LX/0YQ6;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0YQ6;->A0L(LX/0YQ6;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0YQ6;->A0F:Z

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03hK;->A00(Lcom/instagram/common/session/UserSession;)LX/03hK;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03hK;->A05(Ljava/lang/Integer;)V

    :cond_9
    iget-object v2, p0, LX/0YQ6;->A0J:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03hK;->A00(Lcom/instagram/common/session/UserSession;)LX/03hK;

    move-result-object v1

    iget-object v0, v1, LX/03hK;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v4, v1, LX/03hK;->A06:Ljava/lang/String;

    :cond_a
    iput-object v4, p0, LX/0YQ6;->A0J:Ljava/lang/String;

    const v0, 0x5d671187

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_b
    move-object v2, v4

    move-object v1, v4

    goto :goto_2

    :cond_c
    move-object v1, v4

    goto :goto_1
.end method

.method public onDestroyView()V
    .locals 7

    const v0, -0x4657dfc5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v5, p0, LX/0YQ6;->A07:LX/0dDP;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0dDP;->A09:LX/01uh;

    const/4 v4, 0x1

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v2, v5, LX/0dDP;->A04:LX/0fCs;

    iget-object v1, v2, LX/0fCs;->A06:LX/1aYl;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/0fCs;->A06:LX/1aYl;

    iget-object v1, v5, LX/0dDP;->A00:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, v5, LX/0dDP;->A0B:Z

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    const/4 v6, 0x0

    iput-object v6, p0, LX/0YQ6;->A07:LX/0dDP;

    invoke-static {p0}, LX/0YQ6;->A0B(LX/0YQ6;)V

    iget-object v5, p0, LX/0YQ6;->A0Y:LX/0f0m;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0f0m;->A02:Z

    iget-object v2, v5, LX/0f0m;->A00:LX/0zaF;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    iget-boolean v0, v5, LX/0f0m;->A01:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, v5, LX/0f0m;->A01:Z

    invoke-interface {v2, v4}, LX/0zaF;->H1F(Z)V

    :cond_2
    iget-object v0, p0, LX/0YQ6;->A0A:LX/0id8;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0id8;->A05:LX/06Jd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06Jd;->A0A()V

    :cond_3
    iput-object v6, p0, LX/0YQ6;->A0A:LX/0id8;

    iput-object v6, p0, LX/0YQ6;->A02:Landroid/view/View;

    iput-object v6, p0, LX/0YQ6;->A03:Landroid/view/ViewGroup;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iput-object v6, p0, LX/0YQ6;->A06:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object v6, p0, LX/0YQ6;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YQ6;->A0G:Z

    const-string v0, "permission_prompt"

    sget-object v1, LX/0gg3;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {p0, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0hNi;

    iget-object v0, p0, LX/0YQ6;->A0W:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03fL;->A0R(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "unified_archive_fragment"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {p0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A04()V

    :cond_4
    const v0, -0x3810fc91

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 5

    const v0, -0x5516bda6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0YQ6;->A0A:LX/0id8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0id8;->A05:LX/06Jd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Jd;->A09()V

    :cond_0
    invoke-direct {p0}, LX/0YQ6;->A0I()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A1C(Z)V

    invoke-static {p0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A1A()V

    :cond_1
    invoke-static {p0}, LX/0YQ6;->A0M(LX/0YQ6;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const v0, -0x50f025c0

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_3

    const v0, -0x1cd0894c

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/0YQ6;->A0I()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    sget-object v0, LX/0Fcw;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fcw;

    const/16 v0, 0x26c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, LX/0Fcw;->A05(Ljava/lang/String;)V

    :cond_5
    invoke-static {v0}, LX/0gg3;->A05(Ljava/lang/String;)V

    :cond_6
    :goto_1
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v1

    iget-boolean v0, p0, LX/0YQ6;->A0L:Z

    invoke-virtual {v1, v0}, LX/00Wy;->A01(Z)V

    :cond_7
    const v0, -0xbc8c58b

    goto :goto_0

    :cond_8
    invoke-direct {p0}, LX/0YQ6;->A0I()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Fcw;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fcw;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0Fcw;->A01:LX/0rNh;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Fcw;->A0A:J

    :cond_9
    sget-object v0, LX/0gg3;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gg3;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0gg3;->A02:LX/0rNh;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    move-result-wide v0

    iput-wide v0, v2, LX/0gg3;->A0B:J

    :cond_a
    sget-object v0, LX/0gg3;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gg3;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0gg3;->A02:LX/0rNh;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    move-result-wide v0

    iput-wide v0, v2, LX/0gg3;->A0B:J

    goto :goto_1

    :cond_b
    const v0, -0x3993f10

    goto/16 :goto_0
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x49366fde

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-direct {p0}, LX/0YQ6;->A0I()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0YQ6;->A0A:LX/0id8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0id8;->A05:LX/06Jd;

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/06Jd;->A02:Z

    :cond_0
    invoke-static {p0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A1D(Z)V

    invoke-static {p0}, LX/0YQ6;->A0M(LX/0YQ6;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/0Fcw;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fcw;

    if-eqz v4, :cond_1

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0Fcw;->A0A:J

    :cond_1
    sget-object v0, LX/0gg3;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gg3;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0gg3;->A02(LX/0gg3;)V

    :cond_2
    sget-object v0, LX/0gg3;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gg3;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0gg3;->A02(LX/0gg3;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_4

    const v0, -0x5f4ad6f7

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0}, LX/0YQ6;->A0I()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0YQ6;->A08(LX/0YQ6;)V

    invoke-static {p0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A1C(Z)V

    invoke-static {p0}, LX/0YQ6;->A0M(LX/0YQ6;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0YQ6;->A0A(LX/0YQ6;)V

    :cond_5
    invoke-static {p0}, LX/0YQ6;->A0M(LX/0YQ6;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    const v0, -0x3f1c6710

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v1

    iget-object v0, v1, LX/00Wy;->A00:LX/00Wq;

    invoke-virtual {v0}, LX/00Wq;->A08()Z

    move-result v0

    iput-boolean v0, p0, LX/0YQ6;->A0L:Z

    invoke-virtual {v1, v3}, LX/00Wy;->A01(Z)V

    :cond_7
    const v0, -0x4eb3fa5a

    goto :goto_0

    :cond_8
    const v0, -0xa672e11

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0YQ6;->A0V:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const-string v0, "surface_active"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "has_left_initial_content"

    iget-boolean v0, p0, LX/0YQ6;->A0E:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0YQ6;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const-string v0, "camera_view_model_requested"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 11

    const v0, 0x43b19900

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object v5, p0

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-static {p0}, LX/0YQ6;->A0M(LX/0YQ6;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const v0, -0x62f5b996

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v4 .. v10}, LX/06PT;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/high16 v2, -0x1000000

    invoke-static {v0, v2}, LX/03tY;->A04(Landroid/app/Activity;I)V

    invoke-static {v0, v2}, LX/03tX;->A04(Landroid/app/Activity;I)V

    invoke-static {v0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const v0, -0x49ba24f

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, 0x797f7fd8

    goto :goto_0
.end method

.method public final onStop()V
    .locals 9

    const v0, -0x4a5a6de6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onStop()V

    invoke-static {p0}, LX/0YQ6;->A0M(LX/0YQ6;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const v0, 0xbd4d535

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_1

    const v0, 0x58500e64

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/0YQ6;->A0I()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_9

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Fcw;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Fcw;

    if-eqz v7, :cond_2

    iget-wide v5, v7, LX/0Fcw;->A0A:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const-string v1, "backgrounded"

    const/16 v0, 0x276

    invoke-static {v7, v2, v1, v0}, LX/0Fcw;->A00(LX/0Fcw;Ljava/lang/Long;Ljava/lang/String;S)V

    :cond_2
    sget-object v0, LX/0gg3;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gg3;

    if-eqz v7, :cond_3

    iget-wide v5, v7, LX/0gg3;->A0B:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_6

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_2
    const/4 v2, 0x0

    const-string v1, "backgrounded"

    const/16 v0, 0x276

    invoke-static {v7, v5, v1, v2, v0}, LX/0gg3;->A03(LX/0gg3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_3
    sget-object v0, LX/0gg3;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gg3;

    if-eqz v7, :cond_4

    iget-wide v5, v7, LX/0gg3;->A0B:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_3
    const/4 v2, 0x0

    const-string v1, "backgrounded"

    const/16 v0, 0x276

    invoke-static {v7, v5, v1, v2, v0}, LX/0gg3;->A03(LX/0gg3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_4
    invoke-static {p0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0O(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    iget-object v6, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0f:LX/03hM;

    iget-object v8, v6, LX/03hM;->A05:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x810c1a00364500L

    invoke-static {v2, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, v6, LX/03hM;->A04:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :goto_4
    :try_start_0
    invoke-static {v8}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/03hM;->A02:LX/02po;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0x56f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/03hM;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v5

    :cond_9
    invoke-virtual {v3}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0gg3;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gg3;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0gg3;->A04:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v2, LX/0gg3;->A09:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0gg3;->A0A:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    :cond_a
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/06PT;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    const v0, -0x469f4b17

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {v3}, LX/0YQ6;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;->A03:LX/0YQ6;

    iput-object v3, v4, Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;->A00:LX/0C6e;

    iput-object v5, v4, Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0YQ6;->A08:Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1K:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v15, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0U3P;

    invoke-direct {v1, v4, v0}, LX/0U3P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jOz;

    invoke-direct {v0, v4}, LX/0jOz;-><init>(Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;)V

    invoke-static {v1, v0}, LX/01zF;->A0C(LX/0EaQ;LX/0EaR;)LX/01zG;

    move-result-object v0

    invoke-static {v3, v3, v5, v0, v2}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;->A02:LX/11ye;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v10, v3, LX/0YQ6;->A08:Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;

    const-string v16, "qpPlugin"

    if-nez v10, :cond_1

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x42

    new-instance v9, LX/0SqR;

    invoke-direct {v9, v3, v0}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v8, LX/0ley;

    invoke-direct {v8, v3, v0}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v1

    const/16 v0, 0x3a

    new-instance v7, LX/0ST2;

    invoke-direct {v7, v1, v0}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v6

    invoke-static {v3}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v13

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v14, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v14}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v12

    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v5

    const/16 v0, 0x53

    new-instance v4, LX/0SYX;

    invoke-direct {v4, v0}, LX/0SYX;-><init>(I)V

    const/16 v1, 0x41

    const/16 v0, 0x2a

    new-instance v2, LX/0ond;

    invoke-direct {v2, v14, v15, v1, v0}, LX/0ond;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/16 v1, 0xa3

    new-instance v0, LX/0C8I;

    invoke-direct {v0, v1}, LX/0C8I;-><init>(I)V

    new-instance v1, LX/0fCs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0fCs;->A05:LX/1aA8;

    iput v12, v1, LX/0fCs;->A00:F

    iput-object v5, v1, LX/0fCs;->A01:LX/0NaO;

    iput-object v4, v1, LX/0fCs;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0fCs;->A04:LX/1aXn;

    iput-object v0, v1, LX/0fCs;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0dDP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0dDP;->A01:Landroidx/fragment/app/Fragment;

    iput-object v11, v4, LX/0dDP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/0dDP;->A03:Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;

    iput-object v9, v4, LX/0dDP;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/0dDP;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/0dDP;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, LX/0dDP;->A08:LX/1aA8;

    iput-object v1, v4, LX/0dDP;->A04:LX/0fCs;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0YQ6;->A07:LX/0dDP;

    iget-object v2, v3, LX/0YQ6;->A08:Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;

    if-nez v2, :cond_2

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v1, 0x39

    new-instance v0, LX/0ST2;

    invoke-direct {v0, v4, v1}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0252;->A09(Landroidx/fragment/app/Fragment;)LX/001v;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    iget-object v0, v3, LX/0YQ6;->A0c:LX/0UJ4;

    invoke-virtual {v2, v0, v1}, LX/001v;->A03(LX/001o;LX/000X;)V

    invoke-static {v3}, LX/0252;->A09(Landroidx/fragment/app/Fragment;)LX/001v;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    iget-object v0, v3, LX/0YQ6;->A0N:LX/0UJ4;

    invoke-virtual {v2, v0, v1}, LX/001v;->A03(LX/001o;LX/000X;)V

    invoke-static {v3}, LX/0252;->A09(Landroidx/fragment/app/Fragment;)LX/001v;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    iget-object v0, v3, LX/0YQ6;->A0M:LX/0UJ4;

    invoke-virtual {v2, v0, v1}, LX/001v;->A03(LX/001o;LX/000X;)V

    invoke-static {v3}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0V:LX/00ju;

    const/16 v1, 0x11

    new-instance v0, LX/0TH3;

    invoke-direct {v0, v3, v1}, LX/0TH3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method
