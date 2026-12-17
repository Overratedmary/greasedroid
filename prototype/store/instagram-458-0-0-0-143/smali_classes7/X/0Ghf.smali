.class public final LX/0Ghf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q6z;
.implements LX/0Mau;


# static fields
.field public static final A0d:Ljava/util/List;


# instance fields
.field public A00:F

.field public A01:LX/0J7l;

.field public A02:LX/0Q6z;

.field public A03:LX/0Hkb;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:LX/0SUt;

.field public A0G:LX/0SUt;

.field public A0H:Z

.field public final A0I:Landroid/view/View;

.field public final A0J:Landroid/view/ViewGroup;

.field public final A0K:Landroid/widget/FrameLayout;

.field public final A0L:LX/02uF;

.field public final A0M:LX/07An;

.field public final A0N:Lcom/instagram/common/session/UserSession;

.field public final A0O:LX/06Vv;

.field public final A0P:LX/0QNb;

.field public final A0Q:LX/0GLQ;

.field public final A0R:LX/0QMl;

.field public final A0S:LX/0Ged;

.field public final A0T:LX/0Ghg;

.field public final A0U:LX/0MIX;

.field public final A0V:LX/0GwL;

.field public final A0W:Ljava/util/Set;

.field public final A0X:Lkotlin/jvm/functions/Function1;

.field public final A0Y:Lkotlin/jvm/functions/Function1;

.field public final A0Z:LX/0Gff;

.field public final A0a:LX/0GhA;

.field public final A0b:LX/0Ghc;

.field public final A0c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/07dm;->A15:LX/07dm;

    sget-object v0, LX/07dm;->A6V:LX/07dm;

    filled-new-array {v1, v0}, [LX/07dm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Ghf;->A0d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/06Vv;LX/0GLQ;LX/0Gff;LX/0GhA;LX/0QMl;LX/0Ged;LX/0MIX;LX/0Ghc;)V
    .locals 20

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object/from16 v8, p4

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v6, LX/0Ghf;->A0Q:LX/0GLQ;

    iput-object v8, v6, LX/0Ghf;->A0a:LX/0GhA;

    move-object/from16 v12, p5

    iput-object v12, v6, LX/0Ghf;->A0R:LX/0QMl;

    move-object/from16 v9, p1

    iput-object v9, v6, LX/0Ghf;->A0O:LX/06Vv;

    move-object/from16 v0, p8

    iput-object v0, v6, LX/0Ghf;->A0b:LX/0Ghc;

    move-object/from16 v19, p3

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0Ghf;->A0Z:LX/0Gff;

    move-object/from16 v0, p7

    iput-object v0, v6, LX/0Ghf;->A0U:LX/0MIX;

    move-object/from16 v0, p6

    iput-object v0, v6, LX/0Ghf;->A0S:LX/0Ged;

    iget-object v4, v1, LX/0GLQ;->A4N:Landroid/view/ViewGroup;

    iput-object v4, v6, LX/0Ghf;->A0J:Landroid/view/ViewGroup;

    new-instance v0, LX/00A2;

    invoke-direct {v0, v7}, LX/00A2;-><init>(I)V

    iput-object v0, v6, LX/0Ghf;->A0W:Ljava/util/Set;

    new-instance v0, LX/0Ghg;

    invoke-direct {v0, v9}, LX/0Ghg;-><init>(LX/06Vv;)V

    iput-object v0, v6, LX/0Ghf;->A0T:LX/0Ghg;

    iget-object v3, v1, LX/0GLQ;->A4P:LX/07An;

    iput-object v3, v6, LX/0Ghf;->A0M:LX/07An;

    iget-object v2, v1, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0Ghf;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0GLQ;->A1m:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_0
    :goto_0
    iput-boolean v10, v6, LX/0Ghf;->A0c:Z

    sget-object v18, LX/01Ys;->A00:LX/01Ys;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0Ghf;->A0G:LX/0SUt;

    const/4 v14, 0x3

    new-instance v10, LX/0MC8;

    invoke-direct {v10, v6, v14}, LX/0MC8;-><init>(Ljava/lang/Object;I)V

    new-array v0, v7, [LX/0Gw2;

    invoke-static {v10, v0}, LX/0GwL;->A00(LX/0S7D;[LX/0Gw2;)LX/0GwL;

    move-result-object v0

    iput-object v0, v6, LX/0Ghf;->A0V:LX/0GwL;

    const/16 v0, 0x2e

    new-instance v11, LX/0MES;

    invoke-direct {v11, v6, v0}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v6, LX/0Ghf;->A0Y:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x32

    new-instance v10, LX/0S7S;

    invoke-direct {v10, v6, v0}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v6, LX/0Ghf;->A0X:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0M9m;

    invoke-direct {v0, v6, v14}, LX/0M9m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/0QMl;->AAS(LX/0Pv0;)V

    const/4 v13, 0x4

    new-instance v0, LX/0M9m;

    invoke-direct {v0, v6, v13}, LX/0M9m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/0QMl;->AAV(LX/0Pv0;)V

    const v0, 0x7f0b0895

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    iput-object v13, v6, LX/0Ghf;->A0I:Landroid/view/View;

    iget-object v12, v1, LX/0GLQ;->A0U:LX/0zaF;

    iget-object v0, v6, LX/0Ghf;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v16, 0x81060800071ccbL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v12, :cond_1

    new-instance v0, LX/08Kf;

    invoke-direct {v0, v6, v14}, LX/08Kf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    :cond_1
    new-instance v14, LX/0Gi3;

    invoke-direct {v14, v6}, LX/0Gi3;-><init>(LX/0Ghf;)V

    if-eqz v12, :cond_6

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v16, 0x81140c002a703dL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13, v2}, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    :cond_2
    invoke-static {v13}, LX/0Gi4;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v13}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/16 v1, 0x8

    const v0, -0x39c392f3

    invoke-static {v13, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v1, LX/0Gi5;

    invoke-direct {v1, v3, v12}, LX/0Gi5;-><init>(LX/07An;LX/0zaF;)V

    :goto_1
    check-cast v1, LX/0QNb;

    iput-object v1, v6, LX/0Ghf;->A0P:LX/0QNb;

    instance-of v0, v1, LX/0Gi5;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Gi5;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Gi5;->A00:LX/07An;

    move-object v15, v0

    const/4 v13, 0x0

    const/4 v0, 0x6

    new-instance v12, LX/0CSH;

    invoke-direct {v12, v14, v1, v13, v0}, LX/0CSH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/00la;->A06:LX/00la;

    invoke-static {v15, v1, v12}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    :cond_3
    invoke-direct {v6, v5}, LX/0Ghf;->A07(Z)V

    const v0, 0x7f0b1777

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v6, LX/0Ghf;->A0K:Landroid/widget/FrameLayout;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v12

    iput-boolean v5, v12, LX/02uF;->A07:Z

    const/4 v1, 0x5

    new-instance v0, LX/0MBP;

    invoke-direct {v0, v6, v1}, LX/0MBP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v12, v6, LX/0Ghf;->A0L:LX/02uF;

    iget-object v12, v9, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v12, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SUt;

    iput-object v0, v6, LX/0Ghf;->A0G:LX/0SUt;

    new-instance v0, LX/0M9x;

    invoke-direct {v0, v10, v7}, LX/0M9x;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v0}, LX/06Vv;->F03(LX/0PwU;)V

    iget-object v0, v6, LX/0Ghf;->A0O:LX/06Vv;

    iget-object v0, v0, LX/06Vv;->A09:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v6, LX/0Ghf;->A0P:LX/0QNb;

    invoke-interface {v0, v5}, LX/0QNb;->Hvu(Ljava/util/List;)V

    new-instance v0, LX/0M9x;

    invoke-direct {v0, v11, v7}, LX/0M9x;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v0}, LX/06Vv;->F05(LX/0PwU;)V

    iget-object v0, v12, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SUt;

    invoke-static {v0, v6}, LX/0Ghf;->A01(LX/0SUt;LX/0Ghf;)V

    iget-object v5, v8, LX/0GhA;->A0E:LX/1aYm;

    const/4 v9, 0x0

    new-instance v0, LX/0R22;

    invoke-direct {v0, v6, v9, v1}, LX/0R22;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v7, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v5, v7}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v5, v8, LX/0GhA;->A0G:LX/1aYm;

    const/4 v1, 0x2

    new-instance v0, LX/0J85;

    invoke-direct {v0, v6, v9, v1}, LX/0J85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v5, v7}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz p3, :cond_4

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0Gff;->A0h:LX/021X;

    sget-object v7, LX/01tu;->A00:LX/01tu;

    invoke-static {v7, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v5

    const/16 v1, 0x19

    new-instance v0, LX/0M9a;

    invoke-direct {v0, v6, v1}, LX/0M9a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0Gff;->A0e:LX/021X;

    invoke-static {v7, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v5

    const/16 v1, 0x1a

    new-instance v0, LX/0M9a;

    invoke-direct {v0, v6, v1}, LX/0M9a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_4
    iget-object v1, v6, LX/0Ghf;->A0O:LX/06Vv;

    iget-object v0, v1, LX/06Vv;->A09:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    sget-object v3, LX/0KWa;->A00:LX/0KWa;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/06Vv;->A0A:LX/0KWn;

    iget-object v1, v0, LX/0KWn;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_5

    iget-object v0, v6, LX/0Ghf;->A0U:LX/0MIX;

    iget-object v0, v0, LX/0MIX;->A00:LX/0GMj;

    iget-object v1, v0, LX/0GMj;->A01:LX/07dm;

    sget-object v0, LX/07dm;->A61:LX/07dm;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/07dm;->A60:LX/07dm;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/07dm;->A5z:LX/07dm;

    if-eq v1, v0, :cond_5

    iget-object v0, v6, LX/0Ghf;->A0P:LX/0QNb;

    invoke-interface {v0, v3}, LX/0QNb;->Dwa(LX/0SUt;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v0, v6, LX/0Ghf;->A0S:LX/0Ged;

    invoke-virtual {v0}, LX/0Ged;->A00()LX/0Iuh;

    move-result-object v3

    iget-object v1, v6, LX/0Ghf;->A0J:Landroid/view/ViewGroup;

    sget-object v0, LX/0LWr;->A0H:LX/0LWr;

    invoke-virtual {v3, v1, v5, v0}, LX/0Iuh;->A02(Landroid/view/View;Landroid/view/View;LX/0LWr;)Z

    :cond_5
    const v0, 0x7f0b1a2b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Gi7;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_6
    iget-object v0, v9, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SUt;

    new-instance v1, LX/0KWw;

    invoke-direct {v1, v2, v0, v14, v13}, LX/0KWw;-><init>(Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0QFj;Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;)V

    goto/16 :goto_1

    :cond_7
    iget-boolean v0, v1, LX/0GLQ;->A43:Z

    if-nez v0, :cond_8

    const-string/jumbo v10, "story_selfie_reply"

    iget-object v0, v1, LX/0GLQ;->A2i:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0GLQ;->A3L:Z

    if-nez v0, :cond_8

    iget-object v10, v1, LX/0GLQ;->A1u:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v10, v0, :cond_8

    iget-object v0, v1, LX/0GLQ;->A0s:LX/0OIJ;

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0GLQ;->A3s:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    :cond_8
    const/4 v10, 0x1

    goto/16 :goto_0
.end method

.method public static final A00(LX/0SUt;LX/0Ghf;)V
    .locals 5

    sget-object v4, LX/03Zh;->A00:Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;

    iget-object v3, p1, LX/0Ghf;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Ghf;->A0U:LX/0MIX;

    iget-object v2, v0, LX/0MIX;->A00:LX/0GMj;

    iget-object v1, v2, LX/0GMj;->A01:LX/07dm;

    iget-object v0, p1, LX/0Ghf;->A0Q:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0U:LX/0zaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zaF;->Bpt()LX/07dm;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0GMj;->A01:LX/07dm;

    :cond_1
    invoke-virtual {v4, v1, v0, v3, p0}, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;->A05(LX/07dm;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;)V

    return-void
.end method

.method public static final A01(LX/0SUt;LX/0Ghf;)V
    .locals 3

    iget-object v0, p1, LX/0Ghf;->A0Q:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0U:LX/0zaF;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Ghf;->A0F:LX/0SUt;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, LX/0Ghf;->A0F:LX/0SUt;

    invoke-virtual {p1}, LX/0Ghf;->A09()V

    iget-boolean v0, p1, LX/0Ghf;->A0B:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/0AEh;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Ghf;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v1

    sget-object v0, LX/07dm;->A6V:LX/07dm;

    invoke-virtual {v1, v0}, LX/0BVc;->A09(LX/07dm;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p1, LX/0Ghf;->A0P:LX/0QNb;

    invoke-interface {v2}, LX/0QNb;->BZv()LX/0SUt;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, p0}, LX/0QNb;->HvG(LX/0SUt;)V

    invoke-virtual {p1}, LX/0Ghf;->A09()V

    iget-boolean v0, p1, LX/0Ghf;->A0B:Z

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/0AEh;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0Ghf;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v1

    sget-object v0, LX/07dm;->A6V:LX/07dm;

    invoke-virtual {v1, v0}, LX/0BVc;->A09(LX/07dm;)V

    :cond_2
    invoke-interface {v2, p0}, LX/0QNb;->Gko(LX/0SUt;)V

    return-void
.end method

.method public static final A02(LX/0SUt;LX/0Ghf;)V
    .locals 5

    iget-object v3, p1, LX/0Ghf;->A0M:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Ghf;->A0Q:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0U:LX/0zaF;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Ghf;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c00202ffaL    # 3.0319999367220184E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p1, LX/0Ghf;->A0O:LX/06Vv;

    iget-object v4, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v4, LX/0KWn;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p1, LX/0Ghf;->A0N:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    instance-of v0, p0, LX/0KWc;

    if-nez v0, :cond_2

    iput-boolean v1, p1, LX/0Ghf;->A0B:Z

    iget-object v0, p1, LX/0Ghf;->A0T:LX/0Ghg;

    invoke-virtual {v0, p0}, LX/0Ghg;->A01(LX/0SUt;)V

    iget-object v0, p1, LX/0Ghf;->A0P:LX/0QNb;

    :goto_0
    invoke-interface {v0, p0}, LX/0QNb;->HXq(LX/0SUt;)V

    return-void

    :cond_2
    if-eqz v3, :cond_3

    sget-object v0, LX/07dm;->A1A:LX/07dm;

    invoke-static {v3, v0, v2}, LX/0lhJ;->A00(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    iget-object p0, v4, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast p0, LX/0SUt;

    iget-object v0, p1, LX/0Ghf;->A0P:LX/0QNb;

    invoke-interface {v0, p0}, LX/0QNb;->HvG(LX/0SUt;)V

    goto :goto_0
.end method

.method public static final A03(LX/0Ghf;)V
    .locals 6

    iget-object v0, p0, LX/0Ghf;->A0O:LX/06Vv;

    iget-object v0, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v1, v0, LX/0KWn;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/01Ys;

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ghf;->A0a:LX/0GhA;

    iget-object v0, v0, LX/0GhA;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KCT;->A03:LX/0KCT;

    if-ne v1, v0, :cond_1

    :goto_0
    iget v1, p0, LX/0Ghf;->A00:F

    cmpl-float v0, v1, v3

    if-lez v0, :cond_1

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_1

    invoke-direct {p0, v5}, LX/0Ghf;->A07(Z)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0ZYd;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2}, LX/0Ghf;->A07(Z)V

    return-void
.end method

.method public static final A04(LX/0Ghf;)V
    .locals 5

    iget-object v0, p0, LX/0Ghf;->A0L:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0Ghf;->A02:LX/0Q6z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Q6z;->onPause()V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0Ghf;->A0P:LX/0QNb;

    invoke-interface {v3}, LX/0QNb;->BZv()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget v0, p0, LX/0Ghf;->A00:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v3, v4}, LX/0QNb;->HMO(F)V

    :cond_2
    iget-object v3, p0, LX/0Ghf;->A0K:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    cmpg-float v0, v4, v2

    if-eqz v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    const v0, 0x6a33fac3

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    cmpg-float v2, v4, v2

    const/4 v1, 0x0

    if-nez v2, :cond_4

    const/16 v1, 0x8

    :cond_4
    const v0, 0x3deaaa05

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v2, :cond_6

    iget-object v1, p0, LX/0Ghf;->A0M:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0b1777

    invoke-virtual {v2, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/00da;

    invoke-direct {v0, v2}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v1}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A01()I

    :cond_5
    return-void

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-nez v0, :cond_5

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3}, LX/01tU;->A04(JLandroid/view/View;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ghf;->A0R:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->EWz()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ghf;->A02:LX/0Q6z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Q6z;->onResume()V

    goto :goto_0
.end method

.method public static final A05(LX/0Ghf;)V
    .locals 11

    iget-object v0, p0, LX/0Ghf;->A0O:LX/06Vv;

    iget-object v0, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v3, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SUt;

    iget-object v7, p0, LX/0Ghf;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    instance-of v0, v3, LX/0LEX;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0efG;->A00:LX/0Gpm;

    sget-object v1, LX/0efG;->A01:[LX/0Ngz;

    aget-object v0, v1, v5

    invoke-interface {v4, v6, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v1, v1, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v6, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, p0, LX/0Ghf;->A0P:LX/0QNb;

    invoke-interface {v0, v3}, LX/0QNb;->Hvt(LX/0SUt;)V

    :cond_0
    instance-of v0, v3, LX/0ZYd;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ghf;->A0Q:LX/0GLQ;

    iget-object v5, v0, LX/0GLQ;->A4M:Landroid/app/Activity;

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_2

    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0BU9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v9, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    iget-object v0, p0, LX/0Ghf;->A0U:LX/0MIX;

    iget-object v0, v0, LX/0MIX;->A00:LX/0GMj;

    iget-object v6, v0, LX/0GMj;->A01:LX/07dm;

    const/4 v8, 0x0

    move-object v10, v8

    invoke-virtual/range {v4 .. v10}, LX/0BU9;->A02(Landroidx/fragment/app/FragmentActivity;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v1, p0, LX/0Ghf;->A0G:LX/0SUt;

    const/4 v4, 0x0

    if-eq v1, v3, :cond_5

    iget-object v0, p0, LX/0Ghf;->A0Q:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0U:LX/0zaF;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0ZYd;

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0M:LX/003S;

    iget-object v0, p0, LX/0Ghf;->A0G:LX/0SUt;

    invoke-virtual {v1, v0}, LX/003S;->A0c(LX/0SUt;)V

    :cond_3
    iget v1, p0, LX/0Ghf;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v7, v3, v2}, LX/0KLK;->A0K(Lcom/instagram/common/session/UserSession;LX/0SUt;Z)V

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    invoke-static {v7}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v2

    if-ne v3, v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/01Yo;->A05:Z

    sget-object v0, LX/07dm;->A1C:LX/07dm;

    invoke-virtual {v2, v0}, LX/01Yo;->A0A(LX/07dm;)V

    :goto_0
    iget-boolean v0, p0, LX/0Ghf;->A0B:Z

    if-eqz v0, :cond_5

    instance-of v0, v3, LX/0AEh;

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVc;->A03()V

    :cond_5
    iput-object v3, p0, LX/0Ghf;->A0G:LX/0SUt;

    iput-boolean v4, p0, LX/0Ghf;->A0B:Z

    return-void

    :cond_6
    iput-boolean v4, v2, LX/01Yo;->A05:Z

    iget-object v1, v2, LX/01Yo;->A01:LX/07je;

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/01Yo;->A0C(LX/07je;I)V

    goto :goto_0
.end method

.method public static final A06(LX/0Ghf;)V
    .locals 10

    iget-boolean v0, p0, LX/0Ghf;->A0c:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ghf;->A0P:LX/0QNb;

    invoke-interface {v0, v4, v3}, LX/0QNb;->HF7(ZZ)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Ghf;->A01:LX/0J7l;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0J7l;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0V:LX/0Gmg;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Gmg;->A0M:LX/0Gmg;

    const/4 v9, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    iget-object v0, p0, LX/0Ghf;->A03:LX/0Hkb;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Hkb;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v4, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    iget-object v1, p0, LX/0Ghf;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    iget v0, p0, LX/0Ghf;->A00:F

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v8

    if-nez v0, :cond_17

    iget-object v0, p0, LX/0Ghf;->A0O:LX/06Vv;

    iget-object v0, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SUt;

    invoke-direct {p0, v0}, LX/0Ghf;->A08(LX/0SUt;)Z

    move-result v1

    :goto_0
    iget-boolean v0, p0, LX/0Ghf;->A08:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0Ghf;->A0C:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0Ghf;->A0R:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->EWz()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0Ghf;->A0E:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0Ghf;->A07:Z

    if-nez v0, :cond_7

    if-nez v6, :cond_7

    if-nez v5, :cond_7

    if-nez v1, :cond_7

    iget-boolean v0, p0, LX/0Ghf;->A06:Z

    if-nez v0, :cond_7

    iget-object v5, p0, LX/0Ghf;->A0Q:LX/0GLQ;

    iget-boolean v0, v5, LX/0GLQ;->A3t:Z

    if-nez v0, :cond_7

    iget-object v1, v5, LX/0GLQ;->A1i:LX/0T2x;

    const/4 v0, 0x0

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/0T2x;->A03:LX/0fBN;

    iget-object v1, v1, LX/0fBN;->A02:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v1, v1, LX/0Clb;

    if-nez v1, :cond_7

    iget-object v1, v5, LX/0GLQ;->A1i:LX/0T2x;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/0T2x;->A03:LX/0fBN;

    iget-object v1, v1, LX/0fBN;->A02:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v1, v1, LX/0Cl9;

    if-nez v1, :cond_7

    iget-object v1, v5, LX/0GLQ;->A1i:LX/0T2x;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/0T2x;->A03:LX/0fBN;

    iget-object v1, v1, LX/0fBN;->A02:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v1, v1, LX/0ClU;

    if-nez v1, :cond_7

    iget-object v1, v5, LX/0GLQ;->A1i:LX/0T2x;

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/0T2x;->A03:LX/0fBN;

    iget-object v1, v1, LX/0fBN;->A02:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v1, v1, LX/0ClZ;

    if-nez v1, :cond_7

    iget-object v1, v5, LX/0GLQ;->A1i:LX/0T2x;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0T2x;->A03:LX/0fBN;

    iget-object v0, v0, LX/0fBN;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_6
    instance-of v0, v0, LX/0Cla;

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0Ghf;->A09:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v7, 0x1

    :cond_8
    iget-boolean v0, p0, LX/0Ghf;->A06:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/0Ghf;->A0A:Z

    if-nez v0, :cond_a

    if-nez v7, :cond_9

    const/4 v7, 0x0

    if-eqz v9, :cond_a

    :cond_9
    const/4 v7, 0x1

    :cond_a
    iget-object v5, p0, LX/0Ghf;->A0O:LX/06Vv;

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-virtual {v5, v0}, LX/06Vv;->EJm(LX/01Yt;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    iget v0, p0, LX/0Ghf;->A00:F

    cmpl-float v0, v0, v6

    if-lez v0, :cond_b

    const/4 v7, 0x1

    :cond_b
    iget-object v0, p0, LX/0Ghf;->A03:LX/0Hkb;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Hkb;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_12

    if-eq v1, v3, :cond_12

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    :cond_c
    :goto_5
    iget-object v0, p0, LX/0Ghf;->A0R:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZw()LX/0GNL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_11

    const/16 v0, 0x48

    if-eq v1, v0, :cond_11

    const/16 v0, 0x4d

    if-eq v1, v0, :cond_11

    const/4 v1, 0x0

    :goto_6
    iget-object v0, p0, LX/0Ghf;->A0a:LX/0GhA;

    invoke-virtual {v0}, LX/0GhA;->A1D()Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, p0, LX/0Ghf;->A00:F

    cmpg-float v0, v0, v8

    if-nez v0, :cond_10

    const/4 v7, 0x1

    :cond_d
    iget-object v2, p0, LX/0Ghf;->A0P:LX/0QNb;

    invoke-interface {v2, v4}, LX/0QNb;->HG6(Z)V

    const/4 v1, 0x0

    if-nez v7, :cond_f

    :goto_7
    iget-object v0, v5, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/0Ghf;->A0D:Z

    if-eqz v0, :cond_e

    iget v0, p0, LX/0Ghf;->A00:F

    cmpl-float v0, v0, v6

    if-lez v0, :cond_e

    const/4 v3, 0x0

    :cond_e
    move v1, v3

    :cond_f
    invoke-interface {v2, v1, v4}, LX/0QNb;->HF7(ZZ)V

    iget v0, p0, LX/0Ghf;->A00:F

    invoke-interface {v2, v0}, LX/0QNb;->AW0(F)V

    return-void

    :cond_10
    if-nez v7, :cond_d

    if-eqz v1, :cond_d

    iget-object v2, p0, LX/0Ghf;->A0P:LX/0QNb;

    invoke-interface {v2, v3}, LX/0QNb;->HG6(Z)V

    const/4 v1, 0x1

    goto :goto_7

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_6

    :cond_11
    :pswitch_2
    const/4 v1, 0x0

    const/4 v7, 0x1

    goto :goto_6

    :cond_12
    const/4 v7, 0x1

    goto :goto_5

    :cond_13
    move-object v1, v0

    goto/16 :goto_4

    :cond_14
    move-object v1, v0

    goto/16 :goto_3

    :cond_15
    move-object v1, v0

    goto/16 :goto_2

    :cond_16
    move-object v1, v0

    goto/16 :goto_1

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private final A07(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0Ghf;->A0H:Z

    if-eq p1, v0, :cond_2

    iget-object v2, p0, LX/0Ghf;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0Gi4;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Ghf;->A0Q:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0U:LX/0zaF;

    if-nez v0, :cond_1

    invoke-static {v1, v2}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, LX/0Ghf;->A0J:Landroid/view/ViewGroup;

    const v0, 0x7f0b2f29

    if-eqz p1, :cond_0

    const v0, 0x7f0b1a8f

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0Ghf;->A0P:LX/0QNb;

    iget v0, p0, LX/0Ghf;->A00:F

    invoke-interface {v1, v0}, LX/0QNb;->HMO(F)V

    iput-boolean p1, p0, LX/0Ghf;->A0H:Z

    :cond_2
    return-void
.end method

.method private final A08(LX/0SUt;)Z
    .locals 6

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    sget-object v1, LX/01Ys;->A00:LX/01Ys;

    invoke-static {p1, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ghf;->A0O:LX/06Vv;

    iget-object v0, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ghf;->A0U:LX/0MIX;

    iget-object v3, v0, LX/0MIX;->A00:LX/0GMj;

    iget-object v1, v3, LX/0GMj;->A01:LX/07dm;

    sget-object v0, LX/07dm;->A15:LX/07dm;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ghf;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81045c0003124aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v3, LX/0GMj;->A01:LX/07dm;

    sget-object v0, LX/07dm;->A5x:LX/07dm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Ghf;->A0d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    return v4
.end method


# virtual methods
.method public final A09()V
    .locals 6

    iget-object v0, p0, LX/0Ghf;->A0R:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->EWz()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ghf;->A0O:LX/06Vv;

    iget-object v0, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0AEh;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ghf;->A0Q:LX/0GLQ;

    iget-boolean v0, v0, LX/0GLQ;->A3a:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Ghf;->A0A()V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0Ghf;->A0L:LX/02uF;

    iget-object v0, v5, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    const-wide/16 v3, 0x0

    cmpl-double v0, v1, v3

    if-lez v0, :cond_2

    iget-wide v1, v5, LX/02uF;->A01:D

    cmpg-double v0, v1, v3

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3, v4}, LX/02uF;->A07(D)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0Ghf;->A04(LX/0Ghf;)V

    return-void
.end method

.method public final A0A()V
    .locals 21

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Ghf;->A0Q:LX/0GLQ;

    iget-boolean v0, v0, LX/0GLQ;->A3a:Z

    if-nez v0, :cond_0

    const/4 v11, 0x0

    iput-boolean v11, v4, LX/0Ghf;->A05:Z

    iget-object v3, v4, LX/0Ghf;->A0L:LX/02uF;

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    invoke-virtual {v3}, LX/02uF;->A04()V

    iget-object v0, v4, LX/0Ghf;->A0M:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Ghf;->A0b:LX/0Ghc;

    iget-object v5, v0, LX/0Ghc;->A00:LX/0GMj;

    iget-object v2, v5, LX/0GMj;->A0J:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f0b1777

    invoke-virtual {v4, v3}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0GMj;->A0A:Landroid/app/Activity;

    iget-object v8, v5, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v6, LX/0Tz7;

    invoke-direct {v6, v1, v2, v8, v0}, LX/0Tz7;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;)V

    iget-object v1, v5, LX/0GMj;->A0g:LX/0GLQ;

    iget-object v9, v1, LX/0GLQ;->A17:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-boolean v12, v1, LX/0GLQ;->A3X:Z

    iget-object v7, v5, LX/0GMj;->A01:LX/07dm;

    iget-boolean v13, v1, LX/0GLQ;->A3t:Z

    iget-boolean v0, v1, LX/0GLQ;->A3p:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v0

    invoke-static/range {v7 .. v20}, LX/0JXO;->A01(LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Boolean;ZZZZZZZZZZ)LX/0JXO;

    move-result-object v2

    iget-object v0, v1, LX/0GLQ;->A1g:LX/0BKj;

    iput-object v0, v2, LX/0JXO;->A0C:LX/0BKj;

    iput-object v6, v2, LX/0JXO;->A03:LX/0TUQ;

    new-instance v0, LX/0knS;

    invoke-direct {v0, v5}, LX/0knS;-><init>(LX/0GMj;)V

    iput-object v0, v2, LX/0JXO;->A07:LX/0QBL;

    new-instance v1, LX/00da;

    invoke-direct {v1, v4}, LX/00da;-><init>(LX/00gi;)V

    const-string v0, "GalleryPickerFragment"

    invoke-virtual {v1, v2, v0, v3}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/00da;->A01()I

    iput-boolean v11, v5, LX/0GMj;->A08:Z

    invoke-virtual {v4}, LX/00gi;->A0c()V

    :cond_0
    return-void
.end method

.method public final A0B(LX/07dm;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ghf;->A0T:LX/0Ghg;

    iget-object v0, p0, LX/0Ghf;->A0Q:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0U:LX/0zaF;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0}, LX/0zaF;->B8M()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, p1, p2, v0, v1}, LX/0Ghg;->A00(LX/07dm;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;Ljava/util/List;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A95(Ljava/lang/Object;)Z
    .locals 6

    iget-object v5, p0, LX/0Ghf;->A0L:LX/02uF;

    iget-wide v3, v5, LX/02uF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1, v2}, LX/02uF;->A07(D)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ghf;->A05:Z

    return v0
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x608087c0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x4814fca1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x5b202c9

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x10af5872

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge H4o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 5

    iget-object v0, p0, LX/0Ghf;->A0L:LX/02uF;

    iget-wide v3, v0, LX/02uF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ghf;->A0Q:LX/0GLQ;

    iget-boolean v0, v0, LX/0GLQ;->A3a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Ghf;->A0A()V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ghf;->A0E:Z

    invoke-static {p0}, LX/0Ghf;->A06(LX/0Ghf;)V

    invoke-static {p0}, LX/0Ghf;->A03(LX/0Ghf;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0Ghf;->A04(LX/0Ghf;)V

    goto :goto_0
.end method
