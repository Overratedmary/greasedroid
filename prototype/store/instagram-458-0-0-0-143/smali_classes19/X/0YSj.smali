.class public final LX/0YSj;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0cvn;
.implements LX/0taE;


# static fields
.field public static final A06:LX/07dm;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "DynamicTabCameraFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0KWQ;

.field public A02:LX/0T7Z;

.field public A03:LX/0T7Z;

.field public final A04:LX/0fBX;

.field public final A05:LX/0hn1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/07dm;->A3u:LX/07dm;

    sput-object v0, LX/0YSj;->A06:LX/07dm;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    sget-object v4, LX/0YSj;->A06:LX/07dm;

    const/4 v3, 0x0

    new-instance v2, LX/0hn1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0hn1;->A01:Ljava/util/Set;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0T2Y;

    invoke-direct {v0, v4, v1, v3}, LX/0T2Y;-><init>(LX/07dm;Ljava/lang/Integer;Z)V

    iput-object v0, v2, LX/0hn1;->A00:LX/0T2Y;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0YSj;->A05:LX/0hn1;

    const/16 v1, 0x4c

    new-instance v0, LX/0STG;

    invoke-direct {v0, p0, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0fBX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fBX;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0iiT;->A00:LX/0iiT;

    iput-object v0, v1, LX/0fBX;->A01:LX/0qmy;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0YSj;->A04:LX/0fBX;

    return-void
.end method


# virtual methods
.method public final CFa()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0YSj;->A02:LX/0T7Z;

    if-nez v0, :cond_0

    const-string v0, "destinationSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ylm;->Ba7()LX/0yln;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yln;->EbS()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge CFb(FF)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/0YSj;->CFa()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final FxY(LX/0qmy;)V
    .locals 10

    const/4 v5, 0x0

    sget-object v0, LX/0iiT;->A00:LX/0iiT;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0iiY;->A00:LX/0iiY;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_2
    sget-object v0, LX/0iiX;->A00:LX/0iiX;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "destinationSurface"

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0YSj;->A02:LX/0T7Z;

    if-nez v0, :cond_3

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ylm;->Ba7()LX/0yln;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0yln;->Eej()V

    :cond_4
    iget-object v7, p0, LX/0YSj;->A05:LX/0hn1;

    iget-object v0, v7, LX/0hn1;->A00:LX/0T2Y;

    iget-object v6, v0, LX/0T2Y;->A01:Ljava/lang/Integer;

    invoke-static {p1}, LX/0eHt;->A00(LX/0qmy;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v3, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_6

    iget-object v0, p0, LX/0YSj;->A02:LX/0T7Z;

    if-nez v0, :cond_5

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v1, 0x1

    iget-object v0, v0, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0ylm;->Ba7()LX/0yln;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/0yln;->G2e(Z)V

    :cond_6
    invoke-static {p1}, LX/0eHt;->A00(LX/0qmy;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, v7, LX/0hn1;->A00:LX/0T2Y;

    iget-object v0, v1, LX/0T2Y;->A01:Ljava/lang/Integer;

    if-eq v0, v8, :cond_8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_7

    iget-boolean v2, v1, LX/0T2Y;->A02:Z

    :goto_0
    iget-object v1, v1, LX/0T2Y;->A00:LX/07dm;

    new-instance v0, LX/0T2Y;

    invoke-direct {v0, v1, v8, v2}, LX/0T2Y;-><init>(LX/07dm;Ljava/lang/Integer;Z)V

    iput-object v0, v7, LX/0hn1;->A00:LX/0T2Y;

    iget-object v0, v7, LX/0hn1;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T91;

    iget-object v1, v0, LX/0T91;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0hn1;->A00:LX/0T2Y;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v6, v0, :cond_a

    if-ne v4, v3, :cond_a

    iget-object v0, p0, LX/0YSj;->A02:LX/0T7Z;

    if-nez v0, :cond_9

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0ylm;->Ba7()LX/0yln;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v5}, LX/0yln;->G2e(Z)V

    :cond_a
    iget-object v0, p0, LX/0YSj;->A04:LX/0fBX;

    iput-object p1, v0, LX/0fBX;->A01:LX/0qmy;

    invoke-static {v0}, LX/0fBX;->A00(LX/0fBX;)V

    return-void
.end method

.method public final Hg9(I)Z
    .locals 1

    iget-object v0, p0, LX/0YSj;->A02:LX/0T7Z;

    if-nez v0, :cond_0

    const-string v0, "destinationSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ylm;->Ba7()LX/0yln;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yln;->EbS()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final beforeOnCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, LX/07An;->beforeOnCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0SUt;->A04()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0YSj;->A06:LX/07dm;

    invoke-static {v2, v0, v3, v1}, LX/0KWZ;->A00(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cYz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cYz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0T7Z;

    invoke-direct {v7, p0, v2, v1}, LX/0T7Z;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0cYz;)V

    iput-object v7, p0, LX/0YSj;->A02:LX/0T7Z;

    iput-object v7, p0, LX/0YSj;->A03:LX/0T7Z;

    const-string v6, "destinationSurface"

    iget-object v11, p0, LX/0YSj;->A05:LX/0hn1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v0, v3, LX/11yc;

    if-eqz v0, :cond_1

    check-cast v3, LX/11yc;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v3}, LX/11yc;->DbT()LX/01lJ;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0T71;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0T71;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0T71;->A03:LX/01lJ;

    iput-object v3, v1, LX/0T71;->A01:LX/0unn;

    iget-object v0, v0, LX/01lJ;->A04:LX/0A1l;

    iput-object v0, v1, LX/0T71;->A02:LX/0A1l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0QMb;

    new-instance v10, LX/0hkW;

    invoke-direct {v10, v1, p0}, LX/0hkW;-><init>(LX/0QMb;LX/0YSj;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    sget-object v3, LX/03Zh;->A03:LX/0Gpm;

    sget-object v1, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;->A00:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {v5, v3, v1, v0}, LX/0BTH;->A0q(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SUt;->A02(Ljava/lang/String;)LX/0SUt;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-static {v1, v2}, LX/0E6d;->A0F(LX/0SUt;I)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v8

    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    const/4 v0, 0x1

    new-instance v12, LX/0dih;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v12, LX/0dih;->A02:Z

    iput-boolean v2, v12, LX/0dih;->A05:Z

    iput-boolean v2, v12, LX/0dih;->A00:Z

    iput-boolean v0, v12, LX/0dih;->A03:Z

    iput-boolean v0, v12, LX/0dih;->A01:Z

    iput-boolean v0, v12, LX/0dih;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v7 .. v13}, LX/0T7Z;->A0B(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0hBm;LX/0QMb;LX/0waE;LX/0dih;Ljava/util/List;)V

    iget-object v0, p0, LX/0YSj;->A02:LX/0T7Z;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/01Ys;->A00:LX/01Ys;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/0hkV;

    invoke-direct {v1, v0}, LX/0hkV;-><init>(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, LX/0T7Z;->A08(Landroid/os/Bundle;)V

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YSj;->A03:LX/0T7Z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ylm;->Cc9()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "stories_precapture_camera"

    :cond_1
    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/0YSj;->A02:LX/0T7Z;

    if-nez v0, :cond_0

    const-string v0, "destinationSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ylm;->Ba7()LX/0yln;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yln;->onBackPressed()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x43b2e92e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0YSj;->A02:LX/0T7Z;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "destinationSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0T7Z;->A0C(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p1, v1

    :cond_1
    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x2c4494a8

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x3d1c314

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0685

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b32bb

    invoke-static {v2, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, p0, LX/0YSj;->A02:LX/0T7Z;

    if-nez v0, :cond_0

    const-string v0, "destinationSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0e1066

    invoke-static {p1, v1, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, LX/0YSj;->A00:Landroid/view/View;

    const v0, 0x1775e312

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x7f80f26c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0YSj;->A02:LX/0T7Z;

    if-nez v0, :cond_0

    const-string v0, "destinationSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0T7Z;->A06()V

    const v0, 0x202979df

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x7a3c49f0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0YSj;->A04:LX/0fBX;

    sget-object v0, LX/0iiT;->A00:LX/0iiT;

    iput-object v0, v2, LX/0fBX;->A01:LX/0qmy;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0fBX;->A03:Z

    iget-object v0, v2, LX/0fBX;->A00:LX/0roj;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0roj;->HaD(I)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0fBX;->A00:LX/0roj;

    iget-object v0, p0, LX/0YSj;->A02:LX/0T7Z;

    if-nez v0, :cond_1

    const-string v0, "destinationSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0T7Z;->A07()V

    iget-object v0, p0, LX/0YSj;->A01:LX/0KWQ;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0YSj;->A01:LX/0KWQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KWQ;->onDestroyView()V

    :cond_2
    iput-object v1, p0, LX/0YSj;->A01:LX/0KWQ;

    iput-object v1, p0, LX/0YSj;->A00:Landroid/view/View;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0xdf4cb6b

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x47733123

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v3, p0, LX/0YSj;->A02:LX/0T7Z;

    if-nez v3, :cond_0

    const-string v0, "destinationSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0T7Z;->A03:LX/0waE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0waE;->CbZ()LX/0T2Y;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v0}, LX/0T7Z;->A02(LX/0T2Y;LX/0T7Z;ZZZ)V

    :cond_1
    invoke-super {p0}, LX/07An;->onResume()V

    const v0, 0x25cc743b

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0YSj;->A02:LX/0T7Z;

    if-nez v0, :cond_0

    const-string v0, "destinationSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0T7Z;->A09(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onSetUserVisibleHint(ZZ)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/07An;->onSetUserVisibleHint(ZZ)V

    iget-object v0, p0, LX/0YSj;->A02:LX/0T7Z;

    if-nez v0, :cond_0

    const-string v0, "destinationSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0ylm;->HvM(Z)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, LX/0KWQ;

    invoke-direct {v0}, LX/0KWQ;-><init>()V

    iput-object v0, p0, LX/0YSj;->A01:LX/0KWQ;

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v1, p0, LX/0YSj;->A02:LX/0T7Z;

    if-nez v1, :cond_0

    const-string v0, "destinationSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0YSj;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, p2}, LX/0T7Z;->A0A(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method
