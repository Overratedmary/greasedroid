.class public final LX/0If5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QNk;
.implements LX/0QHj;
.implements LX/0Q6A;
.implements LX/0Psf;
.implements LX/0Pv0;
.implements LX/0sAE;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Z

.field public A02:Z

.field public A03:LX/0SUt;

.field public A04:Ljava/util/Set;

.field public A05:Z

.field public final A06:LX/0Gl7;

.field public final A07:LX/0Gke;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0QSm;

.field public final A0A:LX/0GLQ;

.field public final A0B:LX/0HcU;

.field public final A0C:LX/0HBs;

.field public final A0D:LX/0QMl;

.field public final A0E:LX/0QSl;

.field public final A0F:LX/0Ge9;

.field public final A0G:LX/0HNi;

.field public final A0H:LX/0Hfh;

.field public final A0I:LX/0HdA;

.field public final A0J:LX/0Ghf;

.field public final A0K:LX/0Glg;

.field public final A0L:LX/0Hdh;

.field public final A0M:LX/0GcT;

.field public final A0N:LX/0If8;

.field public final A0O:LX/0Go5;

.field public final A0P:Ljava/util/List;

.field public final A0Q:Z

.field public final A0R:Landroid/content/Context;

.field public final A0S:Landroid/view/View;

.field public final A0T:LX/0f0B;

.field public final A0U:LX/0HcH;

.field public final A0V:LX/0GcI;

.field public final A0W:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0Gl7;LX/0Gke;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0GLQ;LX/0HcU;LX/0HcH;LX/0HBs;LX/0GcI;LX/0QMl;LX/0QSl;LX/0Ge9;LX/0HNi;LX/0Hfh;LX/0HdA;LX/0Ghf;LX/0Glg;LX/0Hdh;LX/0GcT;LX/0Go5;ZZ)V
    .locals 6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0If5;->A0R:Landroid/content/Context;

    move-object/from16 v3, p12

    iput-object v3, p0, LX/0If5;->A0D:LX/0QMl;

    iput-object p7, p0, LX/0If5;->A0A:LX/0GLQ;

    iput-object p5, p0, LX/0If5;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0If5;->A09:LX/0QSm;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0If5;->A0M:LX/0GcT;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0If5;->A0C:LX/0HBs;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0If5;->A0J:LX/0Ghf;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0If5;->A0I:LX/0HdA;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0If5;->A0H:LX/0Hfh;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0If5;->A0L:LX/0Hdh;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0If5;->A0E:LX/0QSl;

    iput-object p9, p0, LX/0If5;->A0U:LX/0HcH;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0If5;->A0O:LX/0Go5;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0If5;->A0G:LX/0HNi;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0If5;->A0F:LX/0Ge9;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0If5;->A0K:LX/0Glg;

    move-object/from16 v2, p11

    iput-object v2, p0, LX/0If5;->A0V:LX/0GcI;

    iput-object p8, p0, LX/0If5;->A0B:LX/0HcU;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0If5;->A0Q:Z

    iput-object p2, p0, LX/0If5;->A0S:Landroid/view/View;

    iput-object v1, p0, LX/0If5;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0If5;->A07:LX/0Gke;

    iput-object p3, p0, LX/0If5;->A06:LX/0Gl7;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0If5;->A0W:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0If5;->A0P:Ljava/util/List;

    invoke-interface {v3, p0}, LX/0QMl;->AAS(LX/0Pv0;)V

    const/4 v5, 0x2

    new-instance v0, LX/0M9h;

    invoke-direct {v0, p0, v5}, LX/0M9h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p6, v0}, LX/0QSm;->F04(LX/0PwU;)V

    iget-object v4, p0, LX/0If5;->A0I:LX/0HdA;

    new-instance v3, LX/0If6;

    invoke-direct {v3, p0}, LX/0If6;-><init>(LX/0If5;)V

    iget-object v1, p0, LX/0If5;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0If8;

    invoke-direct {v0, v1, v3, v4}, LX/0If8;-><init>(Lcom/instagram/common/session/UserSession;LX/0If6;LX/0HdA;)V

    iput-object v0, p0, LX/0If5;->A0N:LX/0If8;

    new-instance v0, LX/0MEW;

    invoke-direct {v0, p0, v5}, LX/0MEW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0If5;->A0T:LX/0f0B;

    invoke-interface {p6}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    invoke-interface {p6}, LX/0QSm;->BHb()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0If5;->A03(LX/0SUt;LX/0If5;Ljava/util/Set;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0HfR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0V05;

    invoke-direct {v0, p0}, LX/0V05;-><init>(LX/0If5;)V

    invoke-virtual {v2, v0}, LX/0GcI;->A0A(LX/0Psd;)V

    :cond_0
    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/0If5;->A0R:Landroid/content/Context;

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0NVs;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 5

    iget-object v3, p0, LX/0If5;->A0P:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nv7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->Hi4()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0, v1, v1}, LX/0QUy;->HB5(ZZ)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->Hi0()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->Hi9()V

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final A02()V
    .locals 3

    iget-object v2, p0, LX/0If5;->A0D:LX/0QMl;

    invoke-interface {v2}, LX/0QMl;->BZy()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/0QMl;->BZw()LX/0GNL;

    move-result-object v1

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0If5;->A0N:LX/0If8;

    iget-object v2, v0, LX/0If8;->A00:LX/0If6;

    iget-object v0, v2, LX/0If6;->A00:LX/0If5;

    iget-object v0, v0, LX/0If5;->A0H:LX/0Hfh;

    invoke-virtual {v0}, LX/0Hfh;->A0n()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0If6;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0QUy;->HB5(ZZ)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0SUt;LX/0If5;Ljava/util/Set;)V
    .locals 6

    iget-object v0, p1, LX/0If5;->A0D:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v0, v0, LX/0GN1;->A01:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_3

    iget-object v5, p1, LX/0If5;->A04:Ljava/util/Set;

    iput-object p2, p1, LX/0If5;->A04:Ljava/util/Set;

    iput-object p0, p1, LX/0If5;->A03:LX/0SUt;

    invoke-static {p1}, LX/0If5;->A07(LX/0If5;)V

    iget-object v0, p1, LX/0If5;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v4, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p1, LX/0If5;->A0F:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U:Z

    iget-object v0, p1, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v3

    sget-object v2, LX/0AEh;->A00:LX/0AEh;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq p0, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-interface {v3, v0}, LX/0QUy;->HJg(Z)V

    if-eqz v5, :cond_2

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p1, LX/0If5;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0If5;->A0K:LX/0Glg;

    iget-boolean v0, v1, LX/0MCN;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0If9;->A00()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0MCN;->A05(Z)V

    :cond_2
    new-instance v0, LX/0Arw;

    invoke-direct {v0, p1}, LX/0Arw;-><init>(LX/0If5;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method private final A04(LX/0GNL;)V
    .locals 3

    invoke-static {p0}, LX/0If5;->A06(LX/0If5;)V

    invoke-direct {p0}, LX/0If5;->A00()V

    sget-object v2, LX/0GNL;->A0x:LX/0GNL;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne p1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0If5;->A02:Z

    iget-object v0, p0, LX/0If5;->A0U:LX/0HcH;

    invoke-virtual {v0}, LX/0HcH;->A00()LX/0QUk;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0QUk;->ECi(Z)V

    return-void
.end method

.method public static final A05(LX/0If5;)V
    .locals 21

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/06xz;->A00(Ljava/lang/Integer;)Z

    move-result v2

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0If5;->A0D:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZy()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-eq v1, v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, v3, LX/0If5;->A0A:LX/0GLQ;

    iget-boolean v10, v0, LX/0GLQ;->A3N:Z

    iget-object v0, v3, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 p0, v5

    invoke-interface/range {v4 .. v21}, LX/0QUy;->HzQ(ZZZZZZZZZZZZZZZZZ)V

    :cond_1
    iget-object v0, v3, LX/0If5;->A0O:LX/0Go5;

    invoke-virtual {v0}, LX/0Go5;->A00()LX/0IC7;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, LX/0IC7;->A0T(ZZ)V

    iget-object v0, v3, LX/0If5;->A0K:LX/0Glg;

    invoke-virtual {v0, v2}, LX/0MCN;->A06(Z)V

    iget-object v0, v3, LX/0If5;->A0E:LX/0QSl;

    invoke-interface {v0, v1}, LX/0QSl;->HYK(Z)V

    return-void
.end method

.method public static final A06(LX/0If5;)V
    .locals 6

    iget-object v0, p0, LX/0If5;->A0A:LX/0GLQ;

    iget-boolean v1, v0, LX/0GLQ;->A3N:Z

    iget-object v0, p0, LX/0If5;->A0N:LX/0If8;

    iget-object v0, v0, LX/0If8;->A00:LX/0If6;

    iget-object v5, v0, LX/0If6;->A00:LX/0If5;

    iget-object v0, v5, LX/0If5;->A09:LX/0QSm;

    invoke-interface {v0}, LX/0QSm;->BHb()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-ne v3, v0, :cond_4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    invoke-static {v3, v4}, LX/0KXf;->A01(LX/0SUt;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "isFlashVisibleInVideoRecording() unsupported camera state="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ig_camera"

    invoke-static {v0, v2}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    const/4 v3, 0x0

    :cond_2
    iget-object v2, p0, LX/0If5;->A0H:LX/0Hfh;

    new-instance v0, LX/0NVH;

    invoke-direct {v0, p0, v1, v3}, LX/0NVH;-><init>(LX/0If5;ZZ)V

    invoke-virtual {v2, v0}, LX/0Hfh;->A0l(LX/0f0B;)V

    return-void

    :cond_3
    iget-object v2, v5, LX/0If5;->A0H:LX/0Hfh;

    iget-object v0, v2, LX/0Hfh;->A14:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v0, v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    iget-boolean v0, v0, LX/0GU1;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Hfh;->A19:LX/0HgJ;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0HgJ;->A0D()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_4
    instance-of v0, v3, LX/0ZYd;

    if-nez v0, :cond_0

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/01Yt;->A0H:LX/01Yt;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/01Yt;->A0M:LX/01Yt;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/01Yt;->A0B:LX/01Yt;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A07(LX/0If5;)V
    .locals 7

    iget-object v6, p0, LX/0If5;->A09:LX/0QSm;

    sget-object v2, LX/01Yt;->A0T:LX/01Yt;

    invoke-interface {v6, v2}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0If5;->A0D:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZw()LX/0GNL;

    move-result-object v1

    sget-object v0, LX/0GNL;->A0Y:LX/0GNL;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0If5;->A0F:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f080df7

    invoke-static {v1, v0}, LX/0GVp;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0QUy;->HYo(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0QUy;->HYo(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v6, v2}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v6}, LX/0QSm;->BH9()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    invoke-static {v0}, LX/0Arv;->A00(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;)I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_2

    invoke-interface {v6}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    if-eq v1, v0, :cond_2

    sget-object v2, LX/01Yt;->A0B:LX/01Yt;

    sget-object v1, LX/01Yt;->A0M:LX/01Yt;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v0}, LX/0QSm;->EJn(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0If5;->A0F:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0GVp;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v0}, LX/0Gm7;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    iget-object v0, p0, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0QUy;->HYo(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final A08(LX/0If5;)V
    .locals 2

    iget-object v1, p0, LX/0If5;->A0H:LX/0Hfh;

    iget-object v0, p0, LX/0If5;->A0T:LX/0f0B;

    invoke-virtual {v1, v0}, LX/0Hfh;->A0l(LX/0f0B;)V

    return-void
.end method

.method public static final A09(LX/0If5;)V
    .locals 5

    iget-object v4, p0, LX/0If5;->A0K:LX/0Glg;

    invoke-virtual {v4}, LX/0MCN;->A08()Z

    move-result v3

    iget-boolean v0, v4, LX/0MCN;->A05:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v0}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0V:LX/0Gmg;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, LX/0MCN;->A01(LX/0J7l;)LX/0e6N;

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/0QUy;->HzR(ZZ)V

    return-void
.end method

.method private final A0A(Ljava/lang/Object;)V
    .locals 4

    instance-of v1, p1, LX/0Ihg;

    if-nez v1, :cond_0

    instance-of v0, p1, LX/0Ihf;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Igg;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Igh;

    if-nez v0, :cond_0

    const-string/jumbo v1, "the only events that take the camera out of the VIDEO_RECORDING state are either VideoRecordingStopped, VideoRecordingCanceled, VideoCaptured or MultipleMediaCaptured"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0If5;->A09:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0Igg;

    if-nez v0, :cond_2

    const/4 v3, -0x1

    if-nez v1, :cond_1

    instance-of v0, p1, LX/0Ihf;

    if-eqz v0, :cond_3

    check-cast p1, LX/0Ihf;

    iget v3, p1, LX/0Ihf;->A00:I

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0If5;->A0E:LX/0QSl;

    invoke-interface {v0, v3}, LX/0QSl;->FUz(I)V

    :cond_2
    invoke-static {p0}, LX/0If5;->A08(LX/0If5;)V

    return-void

    :cond_3
    const-string v2, "PreCaptureUICoordinator"

    const-string/jumbo v1, "unknown event state: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private final A0B()Z
    .locals 2

    iget-object v0, p0, LX/0If5;->A09:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0If5;->A0E:LX/0QSl;

    invoke-interface {v0}, LX/0QSl;->Bb7()LX/0Hkb;

    move-result-object v0

    iget-object v0, v0, LX/0Hkb;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0C()Z
    .locals 2

    iget-object v0, p0, LX/0If5;->A09:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0If5;->A0D:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZy()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0If5;->A0R:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0HfR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0D()V
    .locals 3

    iget-object v0, p0, LX/0If5;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0If5;->A0C()Z

    move-result v0

    iget-object v2, p0, LX/0If5;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, -0x7835de8

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0x8

    const v0, 0x504a7ac2

    goto :goto_0
.end method

.method public final A0E(LX/0J7l;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0J7l;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0V:LX/0Gmg;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Gmg;->A0M:LX/0Gmg;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-object v2, p0, LX/0If5;->A09:LX/0QSm;

    invoke-interface {v2}, LX/0QSm;->B8N()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v5, :cond_2

    invoke-interface {v2}, LX/0QSm;->EVH()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0If5;->A0B()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {v2, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v3, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    if-nez v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    invoke-virtual {p0, v4}, LX/0If5;->A0G(Z)V

    return-void
.end method

.method public final A0F(Linstagram/core/camera/CaptureState;)V
    .locals 4

    invoke-static {p0}, LX/0If5;->A08(LX/0If5;)V

    iget-object v1, p0, LX/0If5;->A0F:LX/0Ge9;

    iget-object v0, v1, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A14(LX/0QNk;)V

    iget-object v3, p0, LX/0If5;->A09:LX/0QSm;

    sget-object v2, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {v3, v2}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    iget-object v1, v1, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U:Z

    invoke-interface {v3}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0If5;->A07(LX/0If5;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    sget-object v0, Linstagram/core/camera/CaptureState;->A04:Linstagram/core/camera/CaptureState;

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, LX/0If5;->A01()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3, v2}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0If5;->A0K:LX/0Glg;

    iget-object v0, v0, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v0}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, LX/0If5;->A0E(LX/0J7l;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0If5;->A0B:LX/0HcU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0HcY;

    invoke-virtual {v0}, LX/0HcY;->A0K()LX/0J7l;

    move-result-object v0

    goto :goto_1
.end method

.method public final A0G(Z)V
    .locals 2

    iget-object v0, p0, LX/0If5;->A0C:LX/0HBs;

    const/4 v1, 0x1

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0HBv;

    if-eqz p1, :cond_0

    invoke-virtual {v0, v1}, LX/0HBv;->A0E(Z)V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, LX/0HBv;->A0D(Z)V

    return-void
.end method

.method public final bridge F1M(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge F1Y()V
    .locals 0

    return-void
.end method

.method public final bridge F2s(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final FCG(Z)V
    .locals 7

    iget-object v6, p0, LX/0If5;->A0A:LX/0GLQ;

    iget-boolean v5, v6, LX/0GLQ;->A3N:Z

    iget-object v0, p0, LX/0If5;->A0N:LX/0If8;

    invoke-virtual {v0}, LX/0If8;->A00()Z

    move-result v4

    invoke-virtual {v0}, LX/0If8;->A02()Z

    move-result v3

    iget-object v2, p0, LX/0If5;->A0S:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x75260415

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p1, :cond_4

    iget-object v1, p0, LX/0If5;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x1b437124

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v2

    iget-object v0, p0, LX/0If5;->A0H:LX/0Hfh;

    iget v1, v0, LX/0Hfh;->A00:F

    const/4 v0, 0x0

    cmpl-float v1, v1, v0

    const/4 v0, 0x0

    if-lez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v5, v4, v3, v0}, LX/0QUy;->HzW(ZZZZ)V

    iget-object v1, p0, LX/0If5;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03fL;->A0U(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0If5;->A05(LX/0If5;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v6, LX/0GLQ;->A3n:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v2

    iget-object v0, p0, LX/0If5;->A0H:LX/0Hfh;

    iget v1, v0, LX/0Hfh;->A00:F

    const/4 v0, 0x0

    cmpl-float v1, v1, v0

    const/4 v0, 0x0

    if-lez v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v5, v4, v3, v0}, LX/0QUy;->HzX(ZZZZ)V

    return-void
.end method

.method public final bridge FQW(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge FQY()V
    .locals 0

    return-void
.end method

.method public final bridge FQZ(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final FRX()V
    .locals 3

    iget-object v2, p0, LX/0If5;->A0D:LX/0QMl;

    invoke-interface {v2}, LX/0QMl;->BZy()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0QMl;->BZw()LX/0GNL;

    move-result-object v1

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0If5;->A08(LX/0If5;)V

    iget-object v0, p0, LX/0If5;->A0K:LX/0Glg;

    invoke-virtual {v0}, LX/0MCN;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0If5;->A0O:LX/0Go5;

    invoke-virtual {v0}, LX/0Go5;->A00()LX/0IC7;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0IC7;->A0S(Z)V

    :cond_0
    return-void
.end method

.method public final FRY()V
    .locals 2

    iget-object v0, p0, LX/0If5;->A0D:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZy()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0If5;->A08(LX/0If5;)V

    iget-object v0, p0, LX/0If5;->A0O:LX/0Go5;

    invoke-virtual {v0}, LX/0Go5;->A00()LX/0IC7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0IC7;->A0S(Z)V

    :cond_0
    return-void
.end method

.method public final FVJ()V
    .locals 0

    invoke-direct {p0}, LX/0If5;->A02()V

    return-void
.end method

.method public final FVK(I)V
    .locals 0

    invoke-direct {p0}, LX/0If5;->A02()V

    return-void
.end method

.method public final FVL()V
    .locals 3

    iget-object v2, p0, LX/0If5;->A0D:LX/0QMl;

    invoke-interface {v2}, LX/0QMl;->BZy()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0QMl;->BZw()LX/0GNL;

    move-result-object v1

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0QUy;->HB5(ZZ)V

    :cond_0
    return-void
.end method

.method public final bridge FVM()V
    .locals 0

    return-void
.end method

.method public final bridge FVN(I)V
    .locals 0

    return-void
.end method

.method public final Fbl(FF)V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    cmpg-float v3, p1, v0

    if-gez v3, :cond_0

    iget-object v0, p0, LX/0If5;->A0E:LX/0QSl;

    invoke-interface {v0}, LX/0QSl;->Bb7()LX/0Hkb;

    move-result-object v0

    iget-object v1, v0, LX/0Hkb;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v1

    const/4 v0, 0x0

    if-gez v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-interface {v1, v2, v0}, LX/0QUy;->HB5(ZZ)V

    iget-object v0, p0, LX/0If5;->A0J:LX/0Ghf;

    iput p1, v0, LX/0Ghf;->A00:F

    invoke-static {v0}, LX/0Ghf;->A06(LX/0Ghf;)V

    invoke-static {v0}, LX/0Ghf;->A03(LX/0Ghf;)V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    iput-boolean v4, p0, LX/0If5;->A05:Z

    iget-object v0, p0, LX/0If5;->A0O:LX/0Go5;

    invoke-virtual {v0}, LX/0Go5;->A00()LX/0IC7;

    move-result-object v1

    iget-boolean v0, p0, LX/0If5;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0IC7;->A0M:Z

    return-void
.end method

.method public final bridge Fm9(Landroid/graphics/drawable/Drawable;FI)V
    .locals 0

    return-void
.end method

.method public final G8K(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0If5;->A0G:LX/0HNi;

    invoke-virtual {v0, p1, p4}, LX/0HNi;->A17(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public final bridge GCX(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge GDg(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final GEU(Landroid/graphics/drawable/Drawable;FFF)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0If5;->A0W:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v1}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0, v2, v2}, LX/0QUy;->HB5(ZZ)V

    invoke-static {p0}, LX/0If5;->A05(LX/0If5;)V

    instance-of v0, p1, LX/0aro;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->ECr()V

    :cond_0
    return-void
.end method

.method public final GJk(Landroid/graphics/drawable/Drawable;I)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0If5;->A0G:LX/0HNi;

    iget-object v4, v5, LX/0HNi;->A0S:LX/0NZK;

    iget-object v0, v5, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v3, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/16 v0, 0x1d

    new-instance v2, LX/0Ju8;

    invoke-direct {v2, v4, v5, v0}, LX/0Ju8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0NZK;->A08()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p1, :cond_2

    iget-boolean v0, v4, LX/0NZK;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0NZK;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0NZK;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_2

    invoke-virtual {v3, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0NZK;->A05:LX/0QMl;

    invoke-interface {v1}, LX/0QMl;->EWz()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0GNL;->A08:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0GNL;->A0x:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/0PSb;

    invoke-direct {v0, p1, v3, v4, v2}, LX/0PSb;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0NZK;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/0HNi;->A2S:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ix7;

    if-eqz v1, :cond_3

    instance-of v0, p1, LX/0QXa;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0Ix7;->A0L:LX/0Hdh;

    invoke-virtual {v0}, LX/0Hdh;->A00()LX/0QVm;

    move-result-object v0

    invoke-interface {v0}, LX/0QVm;->GJm()V

    :cond_3
    iget-object v0, v5, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0, p2, p1}, LX/0QYe;->H4T(ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final bridge GJn(Landroid/graphics/drawable/Drawable;IFF)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GMH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0GNL;

    check-cast p2, LX/0GNL;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/16 v4, 0xa

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_8

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v1

    iget-object v0, p0, LX/0If5;->A0A:LX/0GLQ;

    iget-boolean v0, v0, LX/0GLQ;->A3J:Z

    invoke-interface {v1, v0}, LX/0QUy;->Hho(Z)V

    iget-object v0, p0, LX/0If5;->A0C:LX/0HBs;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0HBv;

    iget-object v1, v0, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    const v0, 0xda12e8e

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/16 v0, 0xb

    if-eq v1, v0, :cond_5

    const/16 v0, 0xc

    if-eq v1, v0, :cond_4

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0QUy;->Hho(Z)V

    iget-object v0, p0, LX/0If5;->A0C:LX/0HBs;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0HBv;

    iget-object v1, v0, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    const v0, -0x10138345

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0If5;->A0D:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZy()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0GNL;->A0g:LX/0GNL;

    if-ne p2, v0, :cond_3

    iget-object v0, p0, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0, v3, v3}, LX/0QUy;->HB5(ZZ)V

    :cond_2
    return-void

    :cond_3
    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/0QUy;->HB5(ZZ)V

    return-void

    :cond_4
    invoke-direct {p0}, LX/0If5;->A00()V

    goto :goto_1

    :cond_5
    invoke-direct {p0, p1}, LX/0If5;->A04(LX/0GNL;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0If5;->A0D:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZy()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0If5;->A0F(Linstagram/core/camera/CaptureState;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0If5;->A0A:LX/0GLQ;

    iget-boolean v1, v0, LX/0GLQ;->A3N:Z

    iget-object v0, p0, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0, v1, v3, v3}, LX/0QUy;->HzY(ZZZ)V

    goto :goto_1

    :cond_8
    invoke-direct {p0, p3}, LX/0If5;->A0A(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0If5;->A09:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0If5;->A0B:LX/0HcU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0HcY;

    iget-object v0, v0, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0QPj;->EDJ()V

    goto/16 :goto_0

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GUu(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-boolean v0, p0, LX/0If5;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0If5;->A0D:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZy()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0If5;->A0N:LX/0If8;

    iget-object v2, v0, LX/0If8;->A00:LX/0If6;

    iget-object v0, v2, LX/0If6;->A00:LX/0If5;

    iget-object v0, v0, LX/0If5;->A0H:LX/0Hfh;

    invoke-virtual {v0}, LX/0Hfh;->A0n()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0If6;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0QUy;->HB5(ZZ)V

    :cond_1
    invoke-static {p0}, LX/0If5;->A08(LX/0If5;)V

    iget-object v0, p0, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->Hi0()V

    :cond_2
    return-void
.end method
