.class public abstract LX/0MCN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q6z;
.implements LX/0QXl;
.implements LX/0Pv0;


# instance fields
.field public A00:LX/0J7l;

.field public A01:LX/0If9;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/content/Context;

.field public final A07:Landroid/view/View;

.field public final A08:Landroidx/loader/app/LoaderManager;

.field public final A09:LX/07An;

.field public final A0A:LX/0C6e;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/02mQ;

.field public final A0D:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A0E:LX/0Gm4;

.field public final A0F:LX/0keX;

.field public final A0G:LX/0Glb;

.field public final A0H:LX/0QMl;

.field public final A0I:LX/0Gm9;

.field public final A0J:LX/0Gmc;

.field public final A0K:Ljava/util/Map;

.field public final A0L:Z

.field public final A0M:LX/00gi;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0C6e;LX/0aHq;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0GLQ;LX/0Glb;LX/0QMl;)V
    .locals 13

    const/4 v5, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0MCN;->A0A:LX/0C6e;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0MCN;->A0G:LX/0Glb;

    move-object/from16 v10, p7

    iput-object v10, p0, LX/0MCN;->A0H:LX/0QMl;

    move-object v7, p1

    iput-object p1, p0, LX/0MCN;->A07:Landroid/view/View;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0MCN;->A0D:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v1, p5

    iget-object v4, v1, LX/0GLQ;->A4P:LX/07An;

    iput-object v4, p0, LX/0MCN;->A09:LX/07An;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0MCN;->A0K:Ljava/util/Map;

    iput-boolean v5, p0, LX/0MCN;->A02:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iput-object v6, p0, LX/0MCN;->A06:Landroid/content/Context;

    new-instance v0, LX/0Glh;

    invoke-direct {v0}, LX/0Glh;-><init>()V

    iput-object v0, p0, LX/0MCN;->A0F:LX/0keX;

    iget-object v3, v1, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, LX/0MCN;->A0B:Lcom/instagram/common/session/UserSession;

    instance-of v0, p0, LX/0Glw;

    if-eqz v0, :cond_2

    new-instance v2, LX/0MIT;

    invoke-direct {v2, p0, v5}, LX/0MIT;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v0, LX/0Gm4;

    invoke-direct {v0, v6, p2, v3, v2}, LX/0Gm4;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QTj;)V

    iput-object v0, p0, LX/0MCN;->A0E:LX/0Gm4;

    sget-object v2, LX/0GNL;->A0b:LX/0GNL;

    move-object v0, v10

    check-cast v0, LX/0GN1;

    iget-object v0, v0, LX/0GN1;->A00:LX/0GNQ;

    invoke-virtual {v0, p0, v2}, LX/0GNQ;->A01(LX/0Puw;Ljava/lang/Object;)V

    invoke-interface {v10, p0}, LX/0QMl;->AAS(LX/0Pv0;)V

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    iput-object v0, p0, LX/0MCN;->A08:Landroidx/loader/app/LoaderManager;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    iput-object v0, p0, LX/0MCN;->A0M:LX/00gi;

    const v0, 0x7f0b0940

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v9, LX/02mQ;

    invoke-direct {v9, v0}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v9, p0, LX/0MCN;->A0C:LX/02mQ;

    new-instance v11, LX/0Gm8;

    invoke-direct {v11, p0}, LX/0Gm8;-><init>(LX/0MCN;)V

    iget-object v0, v1, LX/0GLQ;->A14:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0GLQ;->A0Q:Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v12, 0x1

    :goto_1
    new-instance v5, LX/0Gm9;

    move-object/from16 v8, p3

    invoke-direct/range {v5 .. v12}, LX/0Gm9;-><init>(Landroid/content/Context;Landroid/view/View;LX/0aHq;LX/02mQ;LX/0QMl;LX/0Gm8;Z)V

    iput-object v5, p0, LX/0MCN;->A0I:LX/0Gm9;

    iget-object v0, v1, LX/0GLQ;->A0r:LX/0GLx;

    iget-boolean v0, v0, LX/0GLx;->A04:Z

    iput-boolean v0, p0, LX/0MCN;->A0L:Z

    iget-object v0, v1, LX/0GLQ;->A0H:LX/0J7l;

    iput-object v0, p0, LX/0MCN;->A00:LX/0J7l;

    new-instance v0, LX/0Gmc;

    invoke-direct {v0, p0}, LX/0Gmc;-><init>(LX/0MCN;)V

    iput-object v0, p0, LX/0MCN;->A0J:LX/0Gmc;

    iget-object v2, p0, LX/0MCN;->A0K:Ljava/util/Map;

    sget-object v3, LX/0Gmg;->A0J:LX/0Gmg;

    const/4 v1, 0x6

    new-instance v0, LX/0S16;

    invoke-direct {v0, p0, v1}, LX/0S16;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0MCN;->A00(Ljava/lang/Object;Ljava/util/Map;LX/0S7D;)V

    sget-object v3, LX/0Gmg;->A0K:LX/0Gmg;

    const/4 v1, 0x2

    new-instance v0, LX/0MCR;

    invoke-direct {v0, p0, v1}, LX/0MCR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0MCN;->A00(Ljava/lang/Object;Ljava/util/Map;LX/0S7D;)V

    sget-object v3, LX/0Gmg;->A0S:LX/0Gmg;

    const/4 v1, 0x3

    new-instance v0, LX/0MCR;

    invoke-direct {v0, p0, v1}, LX/0MCR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0MCN;->A00(Ljava/lang/Object;Ljava/util/Map;LX/0S7D;)V

    sget-object v3, LX/0Gmg;->A0A:LX/0Gmg;

    const/4 v1, 0x7

    new-instance v0, LX/0S16;

    invoke-direct {v0, p0, v1}, LX/0S16;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0MCN;->A00(Ljava/lang/Object;Ljava/util/Map;LX/0S7D;)V

    sget-object v3, LX/0Gmg;->A0U:LX/0Gmg;

    const/16 v1, 0x8

    new-instance v0, LX/0S16;

    invoke-direct {v0, p0, v1}, LX/0S16;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0MCN;->A00(Ljava/lang/Object;Ljava/util/Map;LX/0S7D;)V

    sget-object v3, LX/0Gmg;->A0H:LX/0Gmg;

    const/4 v1, 0x4

    new-instance v0, LX/0MCR;

    invoke-direct {v0, p0, v1}, LX/0MCR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0MCN;->A00(Ljava/lang/Object;Ljava/util/Map;LX/0S7D;)V

    sget-object v3, LX/0Gmg;->A0T:LX/0Gmg;

    const/16 v1, 0x9

    new-instance v0, LX/0S16;

    invoke-direct {v0, p0, v1}, LX/0S16;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0MCN;->A00(Ljava/lang/Object;Ljava/util/Map;LX/0S7D;)V

    sget-object v3, LX/0Gmg;->A0F:LX/0Gmg;

    const/16 v1, 0xa

    new-instance v0, LX/0S16;

    invoke-direct {v0, p0, v1}, LX/0S16;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0MCN;->A00(Ljava/lang/Object;Ljava/util/Map;LX/0S7D;)V

    sget-object v3, LX/0Gmg;->A08:LX/0Gmg;

    const/16 v1, 0xb

    new-instance v0, LX/0S16;

    invoke-direct {v0, p0, v1}, LX/0S16;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0MCN;->A00(Ljava/lang/Object;Ljava/util/Map;LX/0S7D;)V

    sget-object v1, LX/0Gmg;->A0O:LX/0Gmg;

    sget-object v0, LX/0Gmh;->A00:LX/0Gmh;

    invoke-static {v1, v2, v0}, LX/0MCN;->A00(Ljava/lang/Object;Ljava/util/Map;LX/0S7D;)V

    sget-object v1, LX/0Gmg;->A0Q:LX/0Gmg;

    sget-object v0, LX/0Gn3;->A00:LX/0Gn3;

    invoke-static {v1, v2, v0}, LX/0MCN;->A00(Ljava/lang/Object;Ljava/util/Map;LX/0S7D;)V

    sget-object v1, LX/0Gmg;->A0L:LX/0Gmg;

    sget-object v0, LX/0Gn4;->A00:LX/0Gn4;

    invoke-static {v1, v2, v0}, LX/0MCN;->A00(Ljava/lang/Object;Ljava/util/Map;LX/0S7D;)V

    sget-object v1, LX/0Gmg;->A0M:LX/0Gmg;

    sget-object v0, LX/0Gn5;->A00:LX/0Gn5;

    invoke-static {v1, v2, v0}, LX/0MCN;->A00(Ljava/lang/Object;Ljava/util/Map;LX/0S7D;)V

    sget-object v1, LX/0Gmg;->A0N:LX/0Gmg;

    sget-object v0, LX/0Gn6;->A00:LX/0Gn6;

    invoke-static {v1, v2, v0}, LX/0MCN;->A00(Ljava/lang/Object;Ljava/util/Map;LX/0S7D;)V

    sget-object v1, LX/0Gmg;->A0V:LX/0Gmg;

    sget-object v0, LX/0Gn7;->A00:LX/0Gn7;

    invoke-static {v1, v2, v0}, LX/0MCN;->A00(Ljava/lang/Object;Ljava/util/Map;LX/0S7D;)V

    return-void

    :cond_1
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_2
    new-instance v2, LX/0PEd;

    invoke-direct {v2, p0, v5}, LX/0PEd;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/Map;LX/0S7D;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LX/0Gw2;

    invoke-static {p2, v0}, LX/0GwL;->A00(LX/0S7D;[LX/0Gw2;)LX/0GwL;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(LX/0J7l;)LX/0e6N;
    .locals 2

    iget-object v0, p0, LX/0MCN;->A0K:Ljava/util/Map;

    iget-object v1, p1, LX/0J7l;->A04:LX/0Gmg;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e6N;

    return-object v0

    :cond_0
    const-string v0, "Could not find controller for element of type "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02()V
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0MCN;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MCN;->A0E:LX/0Gm4;

    iget v0, v1, LX/0Gm4;->A00:I

    invoke-virtual {v1, v0}, LX/0Gm4;->A02(I)LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0V:LX/0Gmg;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0MCN;->A0G:LX/0Glb;

    invoke-virtual {v0}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0, v2, v2}, LX/0QOi;->H6a(IZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03()V
    .locals 3

    invoke-virtual {p0}, LX/0MCN;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v0}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/0MCN;->A01(LX/0J7l;)LX/0e6N;

    move-result-object v2

    iget-object v0, p0, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0If9;->A05:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, LX/0e6N;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0e6N;->A0A()V

    :cond_0
    iget-object v1, p0, LX/0MCN;->A0H:LX/0QMl;

    new-instance v0, LX/0Iga;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0MCN;->A0H:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v0, v0, LX/0GN1;->A00:LX/0GNQ;

    invoke-virtual {v2, v1, v0}, LX/0e6N;->A0K(Landroid/graphics/drawable/Drawable;LX/0GNQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0If9;->A00()V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_4
    const-string v0, "If a specific create mode was selected, the current dial element should not be null."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0J7l;LX/0J7l;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0MCN;->A01:LX/0If9;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v0, p1, LX/0J7l;->A04:LX/0Gmg;

    sget-object v2, LX/0Gmg;->A0V:LX/0Gmg;

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v0, v1, LX/0If9;->A05:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v1

    if-eqz v3, :cond_4

    sget-object v0, LX/0HKj;->A00:LX/0HKj;

    :goto_0
    check-cast v0, LX/0QFy;

    invoke-interface {v1, v0}, LX/0QYe;->HEV(LX/0QFy;)V

    iget-object v0, p1, LX/0J7l;->A04:LX/0Gmg;

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, LX/0MCN;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0If9;->A00()V

    :cond_1
    iget-object v3, p0, LX/0MCN;->A0I:LX/0Gm9;

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iget-object v2, v3, LX/0Gm9;->A02:Landroid/widget/ImageView;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Gm9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x1

    filled-new-array {v2, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Ho;->A07([Landroid/view/View;Z)V

    iget-object v0, v3, LX/0Gm9;->A0A:LX/0GmZ;

    invoke-virtual {v0}, LX/0GmZ;->A01()V

    invoke-virtual {v0}, LX/0GmZ;->A02()V

    :goto_1
    iget-object v0, p0, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0If9;->A04:LX/0If5;

    iget-object v0, v2, LX/0If5;->A0O:LX/0Go5;

    invoke-virtual {v0}, LX/0Go5;->A00()LX/0IC7;

    move-result-object v1

    iget-object v0, v2, LX/0If5;->A0K:LX/0Glg;

    invoke-virtual {v0}, LX/0MCN;->A07()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0IC7;->A0S(Z)V

    invoke-static {v2}, LX/0If5;->A09(LX/0If5;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/0MCN;->A01(LX/0J7l;)LX/0e6N;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/0e6N;->A0G(LX/0J7l;)V

    if-nez p2, :cond_3

    invoke-virtual {v1}, LX/0e6N;->A0D()V

    :goto_2
    iget-object v0, p0, LX/0MCN;->A0I:LX/0Gm9;

    invoke-virtual {v0, v1}, LX/0Gm9;->A00(LX/0e6N;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p2}, LX/0e6N;->A05(LX/0J7l;)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/0ODO;->A00:LX/0ODO;

    goto :goto_0
.end method

.method public final A05(Z)V
    .locals 6

    instance-of v0, p0, LX/0Glw;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0MCN;->A05:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0MCN;->A0G:LX/0Glb;

    invoke-virtual {v0}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0}, LX/0QTk;->hide()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0MCN;->A05:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0MCN;->A07()Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v0}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, LX/0MCN;->A01(LX/0J7l;)LX/0e6N;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0e6N;->A07(Z)V

    :cond_2
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0MCN;->A05:Z

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0MCN;->A0G:LX/0Glb;

    invoke-virtual {v0}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0}, LX/0QTk;->hide()V

    :cond_3
    iget-object v1, p0, LX/0MCN;->A0C:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/04Ho;->A07([Landroid/view/View;Z)V

    :cond_4
    iget-object v0, p0, LX/0MCN;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A0F:LX/001J;

    iget-object v2, v5, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_end_session"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "CREATE_MODE"

    const-string v0, "entity"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "IG_CAMERA_END_CREATE_MODE_SESSION"

    const-string/jumbo v0, "legacy_falco_event_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v3, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    const-string v1, "camera_position"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/07dk;->A0F:LX/0QSm;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    :cond_7
    iget-object v1, v0, LX/0SUt;->A00:LX/07iz;

    const-string v0, "camera_destination"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v1

    const-string v0, "capture_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v0, 0x2

    const-string v1, "event_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/07dk;->A0B:LX/07je;

    const-string/jumbo v0, "media_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v5, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07T8;->A07:LX/07T8;

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "capture_format_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5, v4}, LX/07Fi;->A0L(I)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "camera_tools_struct"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/07dk;->A0U:Ljava/lang/String;

    const-string v0, "discovery_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A0V:Ljava/lang/String;

    const-string/jumbo v0, "search_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_orientation"

    sget-object v0, LX/02vM;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/02vO;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_is_in_multi_window_mode"

    sget-object v0, LX/02vP;->A00:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    const-string v0, "If a specific create mode was selected, the current dial element should not be null."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Z)V
    .locals 6

    iget-object v5, p0, LX/0MCN;->A0I:LX/0Gm9;

    iget-boolean v4, p0, LX/0MCN;->A04:Z

    iget-object v3, v5, LX/0Gm9;->A01:Landroid/view/View;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x479bec3

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v4, :cond_1

    invoke-virtual {v5, v2}, LX/0Gm9;->A01(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5, p1}, LX/0Gm9;->A01(Z)V

    return-void
.end method

.method public final A07()Z
    .locals 2

    iget-boolean v0, p0, LX/0MCN;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v0}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0V:LX/0Gmg;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A08()Z
    .locals 4

    iget-boolean v0, p0, LX/0MCN;->A05:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v0}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0V:LX/0Gmg;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v2}, LX/0MCN;->A01(LX/0J7l;)LX/0e6N;

    move-result-object v0

    invoke-virtual {v0}, LX/0e6N;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final bridge synthetic A98(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    if-ne p1, v0, :cond_2

    instance-of v0, p2, LX/0Ifg;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0In4;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0Ime;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0MCN;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    instance-of v0, p2, LX/0Ih8;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v1}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0MCN;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, LX/0MCN;->A01(LX/0J7l;)LX/0e6N;

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic GMH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0GNL;

    check-cast p2, LX/0GNL;

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v0, 0x12

    if-eq v3, v0, :cond_1

    const/16 v0, 0x14

    if-eq v3, v0, :cond_1

    const/16 v0, 0x15

    if-eq v3, v0, :cond_1

    const/16 v0, 0x16

    if-eq v3, v0, :cond_1

    const/16 v0, 0x18

    if-eq v3, v0, :cond_1

    const/16 v0, 0x19

    if-eq v3, v0, :cond_1

    const/16 v0, 0x1a

    if-eq v3, v0, :cond_1

    const/16 v0, 0x31

    if-eq v3, v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v0, 0x12

    if-eq v3, v0, :cond_2

    const/16 v0, 0x14

    if-eq v3, v0, :cond_2

    const/16 v0, 0x15

    if-eq v3, v0, :cond_2

    const/16 v0, 0x16

    if-eq v3, v0, :cond_2

    const/16 v0, 0x18

    if-eq v3, v0, :cond_2

    const/16 v0, 0x19

    if-eq v3, v0, :cond_2

    const/16 v0, 0x1a

    if-eq v3, v0, :cond_2

    const/16 v0, 0x31

    if-eq v3, v0, :cond_2

    return-void

    :cond_1
    iput-boolean v2, p0, LX/0MCN;->A04:Z

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    if-eq p2, v0, :cond_0

    iget-object v0, p0, LX/0MCN;->A0I:LX/0Gm9;

    invoke-virtual {v0, v1}, LX/0Gm9;->A01(Z)V

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, LX/0MCN;->A04:Z

    iget-object v0, p0, LX/0MCN;->A0I:LX/0Gm9;

    invoke-virtual {v0, v2}, LX/0Gm9;->A01(Z)V

    return-void
.end method

.method public final bridge synthetic GWE(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0GNL;

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v1}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MCN;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0MCN;->A01(LX/0J7l;)LX/0e6N;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic GWI(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0GNL;

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v1}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MCN;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0MCN;->A01(LX/0J7l;)LX/0e6N;

    :cond_0
    iget-object v1, p0, LX/0MCN;->A0H:LX/0QMl;

    new-instance v0, LX/0Il3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, LX/0MCN;->A0I:LX/0Gm9;

    iget-object v1, v0, LX/0Gm9;->A0A:LX/0GmZ;

    iget-boolean v0, v1, LX/0GmZ;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0GmZ;->A02()V

    :cond_0
    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
