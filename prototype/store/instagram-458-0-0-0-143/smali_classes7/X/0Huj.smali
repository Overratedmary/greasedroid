.class public final LX/0Huj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOy;


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:LX/0VuR;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/07An;

.field public final A04:LX/0Hou;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0QMl;

.field public final A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A08:LX/0Gj8;

.field public final A09:LX/0Hpx;

.field public final A0A:LX/0HOL;

.field public final A0B:LX/0Hs2;

.field public final A0C:LX/0GwL;

.field public final A0D:Ljava/lang/String;

.field public final A0E:LX/0S7D;

.field public final A0F:LX/0Ge9;

.field public final A0G:LX/0Ge4;

.field public final A0H:Ljava/util/Set;

.field public final A0I:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07An;LX/0Hou;Lcom/instagram/common/session/UserSession;LX/0QMl;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;LX/0Ge9;LX/0Ge4;LX/0Hpx;LX/0HOL;LX/0Hs2;Ljava/lang/String;LX/0S7D;)V
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0xa

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xb

    move-object/from16 v1, p13

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Huj;->A02:Landroid/content/Context;

    iput-object p4, p0, LX/0Huj;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Huj;->A06:LX/0QMl;

    iput-object p8, p0, LX/0Huj;->A0F:LX/0Ge9;

    iput-object p2, p0, LX/0Huj;->A03:LX/07An;

    iput-object p9, p0, LX/0Huj;->A0G:LX/0Ge4;

    iput-object p3, p0, LX/0Huj;->A04:LX/0Hou;

    iput-object p7, p0, LX/0Huj;->A08:LX/0Gj8;

    iput-object p11, p0, LX/0Huj;->A0A:LX/0HOL;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Huj;->A0E:LX/0S7D;

    iput-object p6, p0, LX/0Huj;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, p0, LX/0Huj;->A0D:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0Huj;->A0B:LX/0Hs2;

    iput-object p10, p0, LX/0Huj;->A09:LX/0Hpx;

    sget-object v0, LX/0IEn;->A0u:LX/0IEn;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Huj;->A0I:Ljava/util/Set;

    sget-object v1, LX/0GNL;->A0V:LX/0GNL;

    sget-object v0, LX/0GNL;->A0W:LX/0GNL;

    filled-new-array {v1, v0}, [LX/0GNL;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Huj;->A0H:Ljava/util/Set;

    new-instance v1, LX/0W4R;

    invoke-direct {v1, p0, v2}, LX/0W4R;-><init>(Ljava/lang/Object;I)V

    new-array v0, v3, [LX/0Gw2;

    invoke-static {v1, v0}, LX/0GwL;->A00(LX/0S7D;[LX/0Gw2;)LX/0GwL;

    move-result-object v0

    iput-object v0, p0, LX/0Huj;->A0C:LX/0GwL;

    return-void
.end method

.method public static final A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;
    .locals 1

    iget-object v0, p0, LX/0Huj;->A0F:LX/0Ge9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    return-object v0

    :cond_0
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0Vsu;LX/0Huj;)V
    .locals 5

    iget-object v0, p1, LX/0Huj;->A09:LX/0Hpx;

    iget-object v0, v0, LX/0Hpx;->A02:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A3l(LX/0Ho9;)Z

    move-result v0

    invoke-static {p1}, LX/0Huj;->A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v1

    if-eqz v0, :cond_0

    sget-object v0, LX/0dBM;->A00:LX/0dBM;

    :goto_0
    check-cast v0, LX/0Lsu;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0e(LX/0Lsu;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p1, LX/0Huj;->A0A:LX/0HOL;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x12

    new-instance v1, LX/0R58;

    invoke-direct {v1, p0, v4, v2, v0}, LX/0R58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    sget-object v0, LX/0dBO;->A00:LX/0dBO;

    goto :goto_0

    :cond_1
    const-string v1, "ig_add_captions"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v1, v0}, LX/0Huj;->A05(LX/0Vsu;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A02()Landroid/graphics/drawable/Drawable;
    .locals 5

    iget-object v0, p0, LX/0Huj;->A09:LX/0Hpx;

    iget-object v1, v0, LX/0Hpx;->A02:LX/0Ho9;

    invoke-static {v1}, LX/0Ho9;->A3l(LX/0Ho9;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Ho9;->A3l(LX/0Ho9;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0Huj;->A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMO;

    check-cast v0, LX/0Fo9;

    iget-object v1, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0FoY;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0FoY;

    iget-object v0, v0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, LX/0WYF;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0FoY;

    if-eqz v0, :cond_3

    move-object v4, v1

    check-cast v4, LX/0FoY;

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0Huj;->A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v1

    const-class v0, LX/0WYF;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    :cond_3
    :goto_1
    check-cast v4, Landroid/graphics/drawable/Drawable;

    return-object v4
.end method

.method public final A03(LX/0SUt;)LX/0tzk;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Huj;->A03:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    iget-object v1, p0, LX/0Huj;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Huj;->A0G:LX/0Ge4;

    invoke-static {v3, v2, v1, p1, v0}, LX/0ZJW;->A00(Landroidx/fragment/app/FragmentActivity;LX/000X;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0Ge4;)LX/0tzk;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iget-object v0, p0, LX/0Huj;->A09:LX/0Hpx;

    iget-object v3, v0, LX/0Hpx;->A02:LX/0Ho9;

    invoke-virtual {v3}, LX/0Ho9;->A3r()LX/0SUt;

    move-result-object v0

    instance-of v1, v0, LX/0ZYd;

    if-eqz p1, :cond_0

    if-nez v1, :cond_0

    invoke-static {p0}, LX/0Huj;->A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Landroid/graphics/drawable/Drawable;)LX/0Fvq;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Ho9;->A2g(LX/0Fvq;LX/0Ho9;)V

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0}, LX/0Ho9;->Gvb(Landroid/graphics/drawable/Drawable;Z)V

    :cond_0
    instance-of v0, p1, LX/0FoY;

    if-eqz v0, :cond_1

    check-cast p1, LX/0FoY;

    iget-object p1, p1, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_1
    invoke-static {p0}, LX/0Huj;->A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v2

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0Huj;->A0A:LX/0HOL;

    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    invoke-virtual {v1, v0}, LX/0HOL;->A1K(LX/0GNL;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0Ho9;->A3I(LX/0Ho9;ZZ)V

    invoke-static {v3}, LX/0Ho9;->A2t(LX/0Ho9;)V

    invoke-static {v3}, LX/0Ho9;->A2u(LX/0Ho9;)V

    :cond_2
    instance-of v0, p1, LX/0Fpi;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    check-cast v2, LX/0Fo9;

    iget v0, v2, LX/0Fo9;->A0n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v2, p0, LX/0Huj;->A06:LX/0QMl;

    new-instance v1, LX/0Ik8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ik8;->A00:LX/017L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A05(LX/0Vsu;Ljava/lang/String;Z)V
    .locals 15

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move/from16 v13, p3

    invoke-virtual {p0, v13}, LX/0Huj;->A06(Z)V

    iget-object v0, p0, LX/0Huj;->A08:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v3, p0, LX/0Huj;->A0A:LX/0HOL;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v9, 0x0

    const/16 v0, 0x23

    new-instance v1, LX/0C95;

    invoke-direct {v1, v3, v9, v0}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0Huj;->A09:LX/0Hpx;

    iget-object v0, v0, LX/0Hpx;->A02:LX/0Ho9;

    invoke-virtual {v0}, LX/0Ho9;->A3r()LX/0SUt;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0XPR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0XPR;->A04:LX/0SUt;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, v7, LX/0XPR;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v0

    iput v0, v7, LX/0XPR;->A02:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/0Huj;->A04:LX/0Hou;

    iget-object v4, p0, LX/0Huj;->A02:Landroid/content/Context;

    const/4 v12, 0x1

    if-eqz p3, :cond_0

    iget-object v2, v6, LX/0Hou;->A01:LX/0Hry;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Hry;->A01:Ljava/lang/Long;

    iput-object v9, v2, LX/0Hry;->A00:LX/0NzI;

    iget-object v2, v2, LX/0Hry;->A02:LX/0Hrw;

    sget-object v1, LX/08mP;->A3n:LX/08mP;

    sget-object v0, LX/04Qw;->A0i:LX/04Qw;

    invoke-static {v0, v1, v2, v9, v9}, LX/0Hrw;->A00(LX/04Qw;LX/08mP;LX/0Hrw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    new-instance v2, LX/0hsk;

    invoke-direct {v2, v6, v7, v0, v13}, LX/0hsk;-><init>(LX/0Hou;LX/0XPR;LX/03lk;Z)V

    if-eqz p3, :cond_1

    iget-object v1, v6, LX/0Hou;->A0D:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v3, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$onFetchCaptions$1;

    move-object/from16 v8, p2

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v3 .. v14}, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$onFetchCaptions$1;-><init>(Landroid/content/Context;LX/0Vsu;LX/0Hou;LX/0XPR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZZ)V

    invoke-static {v2, v3, v0}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0Hou;->A00:LX/01uh;

    return-void
.end method

.method public final A06(Z)V
    .locals 6

    iget-object v0, p0, LX/0Huj;->A09:LX/0Hpx;

    iget-object v3, v0, LX/0Hpx;->A02:LX/0Ho9;

    invoke-static {v3}, LX/0Ho9;->A3l(LX/0Ho9;)Z

    move-result v0

    invoke-static {p0}, LX/0Huj;->A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v1

    if-eqz v0, :cond_2

    sget-object v0, LX/0dBM;->A00:LX/0dBM;

    :goto_0
    check-cast v0, LX/0Lsu;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0e(LX/0Lsu;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p0}, LX/0Huj;->A02()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JQQ;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/0dBO;->A00:LX/0dBO;

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/0Ho9;->A3r()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0TPX;

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0Huj;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0UtW;->A00:LX/0UtW;

    invoke-virtual {v1, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A11(LX/0RKR;Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {p0}, LX/0Huj;->A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c(Landroid/graphics/drawable/Drawable;Z)Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0Huj;->A0E:LX/0S7D;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L(Landroid/graphics/drawable/Drawable;Z)V

    :cond_5
    invoke-static {p0}, LX/0Huj;->A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c(Landroid/graphics/drawable/Drawable;Z)Ljava/lang/Integer;

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0Huj;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v1

    sget-object v0, LX/0UtT;->A00:LX/0UtT;

    invoke-virtual {v1, v0}, LX/0K3k;->A01(LX/0RKR;)V

    :cond_7
    return-void
.end method

.method public final ADR(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;Ljava/lang/Long;)V
    .locals 2

    iget-object v1, p0, LX/0Huj;->A06:LX/0QMl;

    new-instance v0, LX/0IoZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ayx()LX/0QBY;
    .locals 1

    iget-object v0, p0, LX/0Huj;->A0C:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QBY;

    return-object v0
.end method

.method public final bridge B06()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C4W()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Huj;->A0H:Ljava/util/Set;

    return-object v0
.end method

.method public final C4X()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Huj;->A0I:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge CxX()LX/0KLd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge E7j(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge E7k(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge EQ1(LX/0QJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EsA(Landroid/graphics/drawable/Drawable;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Fpi;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0WYF;

    if-nez v0, :cond_1

    instance-of v2, p1, LX/0FoY;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    move-object v1, p1

    check-cast v1, LX/0FoY;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    :goto_0
    instance-of v1, v1, LX/0cXv;

    if-nez v1, :cond_1

    if-eqz v2, :cond_0

    check-cast p1, LX/0FoY;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_0
    instance-of v0, v0, LX/0WYF;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final bridge FDb()V
    .locals 0

    return-void
.end method

.method public final bridge FT9()V
    .locals 0

    return-void
.end method

.method public final bridge FUn(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fbt(LX/0KLd;)V
    .locals 0

    return-void
.end method

.method public final bridge Fni()V
    .locals 0

    return-void
.end method

.method public final bridge GJl(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Fpi;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    instance-of v0, p2, LX/0FoY;

    if-eqz v0, :cond_1

    move-object p1, p2

    :cond_1
    invoke-virtual {p0, p1}, LX/0Huj;->A04(Landroid/graphics/drawable/Drawable;)V

    return v1
.end method

.method public final bridge GSi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GUv(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    return-void
.end method

.method public final bridge H4U(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hgk(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Hgv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hw4(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge reset()V
    .locals 0

    return-void
.end method
