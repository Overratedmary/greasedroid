.class public final LX/0SG5;
.super LX/06Og;
.source ""


# static fields
.field public static final A0O:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0kge;

.field public A05:LX/0WyF;

.field public A06:LX/0VQC;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/util/List;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0SG5;->A0O:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06Og;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0WI0;LX/0SG5;)V
    .locals 8

    iget-boolean v0, p1, LX/0SG5;->A0L:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0UO1;->A00:LX/0UO1;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0UO1;->A00:LX/0UO1;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0SG5;->A06:LX/0VQC;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0VQC;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v0

    iget-object v0, v0, LX/0K3z;->A02:LX/0aSe;

    iget-object v0, v0, LX/0aSe;->A02:LX/0VDS;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0asQ;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v4, LX/0VQC;->A0T:Z

    iget-object v5, v4, LX/0VQC;->A0G:LX/0S7j;

    if-eqz v0, :cond_3

    iget v4, v4, LX/0VQC;->A00:I

    invoke-static {v5}, LX/0S7j;->A06(LX/0S7j;)LX/0bjd;

    move-result-object v3

    iget-object v0, v3, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0, v4}, LX/0C5H;->A0p(LX/0blH;I)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_7

    const-string v0, "toggleVoiceoverSegmentsRowSound -> Row "

    :goto_0
    invoke-static {v4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is IndexOutOfBounds."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioTraceUseCase"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v4, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0S7j;->A1L(Ljava/lang/Integer;)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0atY;->A0G:Ljava/lang/String;

    :goto_1
    invoke-static {v5}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    sget-object v2, LX/0bjR;->A00:LX/0bjR;

    iget-object v1, v4, LX/0VQC;->A0F:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JDJ;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0, v3}, LX/0bjR;->A05(LX/0bkJ;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/04Qw;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, LX/04Qw;->A0p:LX/04Qw;

    :cond_4
    iget v4, v4, LX/0VQC;->A00:I

    invoke-static {v5}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v3

    const/4 p1, 0x1

    iget-object v0, v3, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0, v4}, LX/0C5H;->A0p(LX/0blH;I)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_b

    const-string v0, "toggleAudioOverlayTrackRowSound -> Row "

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    instance-of v0, v7, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    const/4 v5, 0x0

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v0, v0, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v0, v6, v5}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_3

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0atY;->A0K:Z

    if-ne v0, v5, :cond_9

    goto :goto_4

    :cond_b
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    const/4 v5, 0x0

    :cond_d
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v0, v0, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v0, v7, v5}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_5

    :cond_e
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0atY;->A0K:Z

    if-ne v0, p1, :cond_d

    goto :goto_6

    :cond_f
    iget-object v0, v3, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v6}, LX/0K4m;->A0F(Ljava/lang/Boolean;Ljava/util/Map;Z)V

    goto :goto_7

    :cond_10
    iget-object v0, v3, LX/0bjd;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v2}, LX/0K3z;->A09(Ljava/lang/Boolean;Ljava/util/Map;Z)V

    sget-object v2, LX/04Qw;->A10:LX/04Qw;

    :goto_7
    iget-object v0, v3, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    const-string v0, "AUDIO"

    if-eqz v5, :cond_11

    invoke-virtual {v1, v2, v0}, LX/002J;->A1C(LX/04Qw;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v3, v4}, LX/0bjd;->A0Q(I)V

    return-void

    :cond_11
    invoke-virtual {v1, v2, v0}, LX/002J;->A1D(LX/04Qw;Ljava/lang/String;)V

    goto :goto_8
.end method

.method public static final A01(LX/0SG5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p0, LX/0SG5;->A0M:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0SG5;->A0B:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0gei;

    invoke-direct {v0, v3}, LX/0gei;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0SG5;->A0M:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v0, p0, LX/0SG5;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    if-nez p1, :cond_2

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_2
    const-string v0, "stacked_timeline_recycler_view_layout_crash"

    invoke-static {v0, p1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x5

    new-instance v2, LX/0X40;

    invoke-direct {v2, p0, p2, p1, v0}, LX/0X40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0SG5;->A0B:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0gei;

    invoke-direct {v0, v2}, LX/0gei;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v2, p0, LX/0SG5;->A0M:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0X(LX/06Ox;Ljava/util/List;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0SG5;->A0O:Ljava/lang/Object;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0SHX;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0SG5;->A01:I

    if-ne p3, v0, :cond_0

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p3}, LX/06Og;->A0e(LX/06Ox;I)V

    return-void
.end method

.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, p2

    if-eqz p2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, "Not valid index: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    const/4 v8, 0x0

    move-object/from16 v7, p0

    if-eqz v3, :cond_c

    if-eq v3, v1, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0100

    invoke-static {v1, v5, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v14

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_4

    iget v0, v7, LX/0SG5;->A00:I

    div-int/lit8 v8, v0, 0x2

    :cond_4
    iget-object v2, v7, LX/0SG5;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0SG5;->A05:LX/0WyF;

    iget-boolean v1, v0, LX/0WyF;->A02:Z

    iget-object v0, v0, LX/0WyF;->A00:LX/0aRG;

    new-instance v13, LX/0SHp;

    move-object v15, v0

    move-object/from16 v16, v2

    move/from16 v17, v8

    move/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0SHp;-><init>(Landroid/view/View;LX/0aRG;Lkotlin/jvm/functions/Function0;IZ)V

    iget-object v0, v7, LX/0SG5;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v13, v0}, LX/0SHp;->A0J(I)V

    return-object v13

    :cond_5
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040dba

    invoke-static {v3, v0}, LX/01mC;->A0Y(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    invoke-static {v13}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/07sq;->A0i(Landroid/view/View;I)V

    return-object v13

    :cond_6
    invoke-static {v3}, LX/0C4C;->A07(Landroid/content/Context;)I

    move-result v1

    goto :goto_1

    :cond_7
    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    iget-object v5, v7, LX/0SG5;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v13, v7, LX/0SG5;->A0J:Z

    iget-boolean v12, v7, LX/0SG5;->A0H:Z

    iget-boolean v11, v7, LX/0SG5;->A0I:Z

    iget-boolean v10, v7, LX/0SG5;->A0K:Z

    iget-object v0, v7, LX/0SG5;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v9

    invoke-static {v5, v2}, LX/0FdA;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    invoke-static {v5}, LX/0FdA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-object v3, v7, LX/0SG5;->A0G:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Y4m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v0, LX/0Y4m;->A01:Z

    iput-boolean v12, v0, LX/0Y4m;->A03:Z

    iput-boolean v11, v0, LX/0Y4m;->A04:Z

    iput-boolean v10, v0, LX/0Y4m;->A06:Z

    iput-boolean v9, v0, LX/0Y4m;->A02:Z

    iput-boolean v6, v0, LX/0Y4m;->A05:Z

    iput-boolean v4, v0, LX/0Y4m;->A07:Z

    iput-object v3, v0, LX/0Y4m;->A00:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v7, LX/0SG5;->A04:LX/0kge;

    iget-object v3, v7, LX/0SG5;->A07:Ljava/lang/Integer;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_2
    iget-object v3, v7, LX/0SG5;->A05:LX/0WyF;

    iget-object v3, v3, LX/0WyF;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v3, v7, LX/0SG5;->A02:Landroid/content/Context;

    invoke-static {v3, v6}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v8

    :cond_8
    iget-object v3, v7, LX/0SG5;->A0C:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v22

    iget-object v3, v7, LX/0SG5;->A0D:LX/0VUU;

    invoke-static {v3}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v19

    invoke-static {}, LX/0YyK;->A00()LX/0XKS;

    move-result-object v6

    iput-boolean v1, v6, LX/0XKS;->A0C:Z

    iget-boolean v3, v0, LX/0Y4m;->A03:Z

    iput-boolean v3, v6, LX/0XKS;->A07:Z

    iput-boolean v3, v6, LX/0XKS;->A06:Z

    iget-boolean v3, v0, LX/0Y4m;->A02:Z

    iput-boolean v3, v6, LX/0XKS;->A0B:Z

    iput-boolean v2, v6, LX/0XKS;->A09:Z

    iget-boolean v3, v0, LX/0Y4m;->A01:Z

    iput-boolean v3, v6, LX/0XKS;->A0F:Z

    iput-boolean v1, v6, LX/0XKS;->A0E:Z

    iput-boolean v2, v6, LX/0XKS;->A08:Z

    iput-boolean v1, v6, LX/0XKS;->A0A:Z

    new-instance v15, LX/0S6K;

    invoke-direct {v15, v14, v6}, LX/0S6K;-><init>(Landroid/content/Context;LX/0XKS;)V

    invoke-static {v14, v3, v2}, LX/0Z2N;->A00(Landroid/content/Context;ZZ)LX/0Twe;

    move-result-object v18

    const/4 v11, 0x0

    new-instance v13, LX/0UP7;

    move-object/from16 v16, v15

    move/from16 v21, v3

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v22}, LX/0SHX;-><init>(Landroid/content/Context;Landroid/view/View;LX/0S6K;LX/0kge;LX/0Twe;JZZ)V

    iput-object v5, v13, LX/0UP7;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v0, v13, LX/0UP7;->A09:LX/0Y4m;

    iput v9, v13, LX/0UP7;->A03:I

    invoke-static {v14}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v4, 0x7f0e097c

    iget-object v5, v13, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {v6, v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v13, LX/0UP7;->A05:Landroid/widget/TextView;

    const v2, 0x7f131c8a

    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v13, LX/0UP7;->A0B:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v2, 0x7f07004c

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v13, LX/0UP7;->A00:I

    const/16 v2, 0xec

    invoke-static {v13, v2}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v2

    invoke-static {v2}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iput-object v2, v13, LX/0UP7;->A0C:LX/0VUU;

    invoke-static {v14}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v6

    iput v6, v13, LX/0UP7;->A02:I

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v2, 0x7f07002e

    const v7, 0x7f07002e

    invoke-virtual {v10, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v16

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v17

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v2, 0x7f07001d

    invoke-virtual {v10, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v18

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v2, 0x7f070013

    invoke-virtual {v10, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v19

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v2, 0x7f07000e

    invoke-virtual {v10, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v20

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v21

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v22

    new-instance v15, LX/0aj3;

    invoke-direct/range {v15 .. v22}, LX/0aj3;-><init>(FFFFFFF)V

    iput-object v15, v13, LX/0UP7;->A08:LX/0aj3;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v7, 0x7f060057

    invoke-static {v12, v10, v7}, LX/0C4C;->A1A(Landroid/content/res/Resources;Landroid/graphics/Paint;I)V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v10, v13, LX/0UP7;->A04:Landroid/graphics/Paint;

    iput v8, v5, LX/0S6K;->A06:I

    invoke-virtual {v5, v3}, LX/0S6K;->setTrimHandleAccessibilityEnabled(Z)V

    const/4 v3, -0x2

    invoke-static {v5, v3, v9}, LX/0BTH;->A1B(Landroid/view/View;II)V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v3, 0x7f06009a

    invoke-virtual {v7, v3, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v7

    const v3, 0x7ca6949f

    invoke-static {v5, v7, v3}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/4 v7, 0x4

    new-instance v3, LX/0inp;

    invoke-direct {v3, v13, v7}, LX/0inp;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0S6K;->A0d:Lkotlin/jvm/functions/Function3;

    invoke-static {v13}, LX/0UP7;->A01(LX/0UP7;)V

    const v3, 0x4bddc236    # 2.9066348E7f

    invoke-static {v4, v3, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-boolean v0, v0, LX/0Y4m;->A04:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Landroid/view/View;->setTextDirection(I)V

    :cond_9
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-boolean v1, v5, LX/0S6K;->A0g:Z

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v16

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v17

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v18

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v19

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v20

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v21

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v22

    new-instance v15, LX/0aj3;

    invoke-direct/range {v15 .. v22}, LX/0aj3;-><init>(FFFFFFF)V

    sput-object v15, LX/0biK;->A01:LX/0aj3;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    const-string v0, "#CCFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, LX/0C3B;->A14(ILandroid/graphics/Paint;)V

    sget-object v0, LX/0biK;->A01:LX/0aj3;

    if-eqz v0, :cond_a

    iget v0, v0, LX/0aj3;->A03:F

    :goto_3
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sput-object v1, LX/0biK;->A00:Landroid/graphics/Paint;

    int-to-float v2, v9

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070071

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v14, v0, v2, v1}, LX/0bDD;->A01(Landroid/content/Context;Landroid/content/res/Resources;FI)LX/0bDD;

    move-result-object v0

    iput-object v0, v13, LX/0UP7;->A0A:LX/0bDD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_b
    iget-object v6, v7, LX/0SG5;->A02:Landroid/content/Context;

    const v3, 0x7f040dba

    invoke-static {v6, v3}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v9

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v7, LX/0SG5;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_d

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040dba

    invoke-static {v1, v0}, LX/01mC;->A0Y(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0C4C;->A07(Landroid/content/Context;)I

    move-result v2

    :goto_4
    iget-object v1, v7, LX/0SG5;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v13, LX/0SGo;

    invoke-direct {v13, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    const/4 v0, -0x2

    invoke-static {v3, v0, v2}, LX/0BTH;->A1B(Landroid/view/View;II)V

    const/16 v0, 0x36

    invoke-static {v3, v1, v0}, LX/0cBk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v13

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_4
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 26

    move-object/from16 v10, p1

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v10, LX/0SGo;

    const/16 v24, 0x0

    move-object/from16 v11, p0

    move/from16 v1, p2

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/0SG5;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0UMR;

    if-eqz v0, :cond_0

    check-cast v2, LX/0UMR;

    if-eqz v2, :cond_0

    invoke-static {v10}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v1

    iget v0, v2, LX/0UMR;->A00:I

    invoke-static {v1, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v10, LX/0SHp;

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/0SG5;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZzE;

    instance-of v0, v2, LX/0UMS;

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v1

    check-cast v2, LX/0UMS;

    iget v0, v2, LX/0UMS;->A00:I

    :goto_0
    invoke-static {v1, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    check-cast v10, LX/0SHp;

    invoke-virtual {v10}, LX/0SHp;->A0I()V

    return-void

    :cond_2
    instance-of v0, v2, LX/0UM2;

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v1

    check-cast v2, LX/0UM2;

    iget v0, v2, LX/0UM2;->A01:I

    invoke-static {v1, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    check-cast v10, LX/0SHp;

    iget-object v0, v10, LX/0SHp;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    iget-object v1, v2, LX/0UM2;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v10, v0}, LX/0SHp;->A0L(Z)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XvU;

    iget v3, v4, LX/0XvU;->A00:I

    const/16 v0, 0x15

    new-instance v2, LX/0qcn;

    invoke-direct {v2, v4, v11, v0}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0XvU;->A02:Ljava/lang/Integer;

    iget-object v0, v4, LX/0XvU;->A03:Ljava/lang/Integer;

    move-object v12, v10

    move-object v13, v1

    move-object v14, v0

    move-object v15, v2

    move/from16 v16, v3

    move/from16 v17, v9

    invoke-virtual/range {v12 .. v17}, LX/0SHp;->A0K(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/0UMR;

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v1

    check-cast v2, LX/0UMR;

    iget v0, v2, LX/0UMR;->A00:I

    goto :goto_0

    :cond_5
    instance-of v0, v10, LX/0UP7;

    if-eqz v0, :cond_0

    invoke-virtual {v11, v1}, LX/0SG5;->A0h(I)LX/0UMU;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0UMU;->A05:Ljava/lang/Integer;

    move-object/from16 v23, v0

    move-object v7, v10

    check-cast v7, LX/0UP7;

    iget-object v6, v1, LX/0UMU;->A04:LX/0ebW;

    iget-object v0, v1, LX/0UMU;->A06:Ljava/lang/Integer;

    move-object/from16 v25, v0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v6, v7, LX/0UP7;->A07:LX/0ebW;

    iget-object v5, v6, LX/0ebW;->A08:LX/0atY;

    iget-object v4, v7, LX/0SHX;->A01:LX/0S6K;

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v13, v7, LX/0SHX;->A00:Landroid/content/Context;

    iget-boolean v0, v6, LX/0ebW;->A0O:Z

    move/from16 v21, v0

    const v0, 0x7f131c8e

    if-eqz v21, :cond_6

    const v0, 0x7f131c8f    # 1.955448E38f

    :cond_6
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    iget-object v3, v6, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    const v1, 0x7f0600ae

    if-ne v3, v2, :cond_7

    const v1, 0x7f0600a9

    :cond_7
    const/16 v20, 0x0

    move-object/from16 v0, v20

    invoke-virtual {v12, v1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0S6K;->setInnerStroke(I)V

    sget-object v19, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, v19

    if-ne v3, v0, :cond_2d

    iget-object v1, v7, LX/0UP7;->A05:Landroid/widget/TextView;

    iget-object v0, v7, LX/0UP7;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-static {v7}, LX/0UP7;->A01(LX/0UP7;)V

    const/16 v18, 0x1

    if-eqz v5, :cond_8

    iget-boolean v0, v5, LX/0atY;->A0M:Z

    const/16 v17, 0x1

    if-eq v0, v8, :cond_9

    :cond_8
    const/16 v17, 0x0

    :cond_9
    iget-object v0, v7, LX/0UP7;->A09:LX/0Y4m;

    iget-boolean v0, v0, LX/0Y4m;->A01:Z

    move/from16 v16, v0

    if-eqz v0, :cond_2a

    if-eqz v5, :cond_e

    invoke-virtual {v6}, LX/0ebW;->Bjl()Z

    move-result v0

    if-eqz v0, :cond_29

    iget v15, v5, LX/0atY;->A07:I

    :goto_3
    iget v14, v6, LX/0ebW;->A07:I

    iget v12, v6, LX/0ebW;->A04:I

    if-nez v12, :cond_28

    iget-object v0, v6, LX/0ebW;->A0D:LX/0Vte;

    sget-object v1, LX/0Vte;->A0A:LX/0Vte;

    if-ne v0, v1, :cond_28

    iget v12, v5, LX/0atY;->A06:I

    :cond_a
    :goto_4
    if-eqz v23, :cond_27

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, v5, LX/0atY;->A07:I

    if-gt v1, v0, :cond_b

    move v0, v1

    :cond_b
    :goto_5
    if-gt v0, v15, :cond_c

    move v15, v0

    :cond_c
    invoke-virtual {v4, v14, v12, v15, v1}, LX/0S6K;->A0H(IIII)V

    iget v1, v5, LX/0atY;->A09:I

    iget v0, v5, LX/0atY;->A05:F

    invoke-static {v1, v0}, LX/0Fn6;->A00(IF)I

    move-result v0

    sub-int/2addr v14, v0

    invoke-static/range {v25 .. v25}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    if-lt v14, v0, :cond_d

    move v0, v14

    :cond_d
    invoke-virtual {v4, v0}, LX/0S6K;->setMinStartTimeMs(I)V

    move-object/from16 v1, v25

    move-object/from16 v0, v23

    invoke-virtual {v4, v1, v0}, LX/0S6K;->setDragBoundaryTimesMs(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_e
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    if-ne v3, v2, :cond_25

    const v1, 0x7f0600a9

    :cond_f
    :goto_6
    move-object/from16 v0, v20

    invoke-virtual {v12, v1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    const v0, 0x2648a626

    :goto_7
    invoke-static {v4, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v1, v7, LX/0UP7;->A05:Landroid/widget/TextView;

    sget-object v13, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-ne v3, v13, :cond_10

    const/16 v12, 0x8

    :cond_10
    const v0, 0x1889e62f

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4}, LX/0S6K;->A0K()Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v21, :cond_12

    iget-boolean v0, v6, LX/0ebW;->A0N:Z

    if-eqz v0, :cond_12

    if-eqz v16, :cond_11

    if-eq v3, v13, :cond_12

    :cond_11
    const/4 v12, 0x1

    move-object/from16 v0, v22

    if-ne v3, v0, :cond_13

    :cond_12
    const/4 v12, 0x0

    :cond_13
    invoke-virtual {v4, v12}, LX/0S6K;->setEnableTrim(Z)V

    :cond_14
    if-eq v3, v13, :cond_15

    if-eqz v21, :cond_24

    iget-boolean v0, v6, LX/0ebW;->A0N:Z

    if-nez v0, :cond_24

    :cond_15
    :goto_8
    move/from16 v0, v18

    iput-boolean v0, v4, LX/0S6K;->A0l:Z

    iget-boolean v0, v6, LX/0ebW;->A0M:Z

    invoke-virtual {v4, v0}, LX/0S6K;->setIsMultiSelected(Z)V

    if-eq v3, v2, :cond_23

    invoke-virtual {v4}, LX/0S6K;->A0F()I

    move-result v0

    :goto_9
    invoke-static {v1, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget v0, v4, LX/0S6K;->A0K:I

    if-nez v0, :cond_17

    if-eqz v5, :cond_17

    iget v0, v5, LX/0atY;->A06:I

    if-nez v0, :cond_17

    iget-object v1, v6, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0A:LX/0Vte;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/0Vte;->A0H:LX/0Vte;

    if-ne v1, v0, :cond_17

    :cond_16
    if-ne v3, v2, :cond_17

    iget v1, v4, LX/0S6K;->A0L:I

    const/16 v0, 0x4e20

    invoke-static {v4, v1}, LX/0S6K;->A09(LX/0S6K;I)V

    iput v0, v4, LX/0S6K;->A0K:I

    iget-object v0, v4, LX/0S6K;->A0T:LX/0S6t;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/06Ll;->invalidateRoot()V

    :cond_17
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_22

    const v0, 0x54274ca8

    invoke-static {v4, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :goto_a
    move-object/from16 v0, v19

    if-ne v3, v0, :cond_21

    iget-boolean v0, v11, LX/0SG5;->A0N:Z

    if-nez v0, :cond_18

    iget-object v0, v11, LX/0SG5;->A0B:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v11, LX/0SG5;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v8, v11, LX/0SG5;->A0N:Z

    :cond_18
    :goto_b
    if-eqz v5, :cond_19

    iget v0, v5, LX/0atY;->A00:I

    invoke-virtual {v7, v0}, LX/0UP7;->A0J(I)V

    :cond_19
    iget-object v1, v11, LX/0SG5;->A09:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1a
    :goto_c
    xor-int/lit8 v3, v6, 0x1

    invoke-static {v10}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v2

    if-nez v6, :cond_1b

    const/16 v1, 0x26

    new-instance v24, LX/0cBl;

    move-object/from16 v0, v24

    invoke-direct {v0, v10, v11, v1}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_1b
    move-object/from16 v0, v24

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    if-nez v6, :cond_0

    if-eqz v5, :cond_1c

    iget-object v0, v5, LX/0atY;->A0C:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-boolean v0, v5, LX/0atY;->A0K:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1d

    :cond_1c
    const v1, 0x3e4ccccd    # 0.2f

    :cond_1d
    iput v1, v4, LX/0S6K;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    iget-object v1, v7, LX/0UP7;->A05:Landroid/widget/TextView;

    if-gez v0, :cond_1e

    const v0, -0xafacaa

    :goto_d
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_1e
    iget v0, v7, LX/0UP7;->A02:I

    goto :goto_d

    :cond_1f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZzE;

    instance-of v0, v1, LX/0UMU;

    if-eqz v0, :cond_20

    check-cast v1, LX/0UMU;

    iget-object v0, v1, LX/0UMU;->A04:LX/0ebW;

    iget-object v0, v0, LX/0ebW;->A0E:Ljava/lang/Integer;

    if-ne v0, v2, :cond_20

    const/4 v6, 0x1

    goto :goto_c

    :cond_21
    iget-object v0, v11, LX/0SG5;->A0B:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v11, LX/0SG5;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v9, v11, LX/0SG5;->A0N:Z

    goto/16 :goto_b

    :cond_22
    const v0, -0x64f58901

    invoke-static {v4, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_a

    :cond_23
    const/4 v0, -0x2

    goto/16 :goto_9

    :cond_24
    const/16 v18, 0x0

    goto/16 :goto_8

    :cond_25
    move-object/from16 v0, v22

    if-ne v3, v0, :cond_26

    const v1, 0x7f0603c2

    if-eqz v17, :cond_f

    const v1, 0x7f060482

    goto/16 :goto_6

    :cond_26
    const v1, 0x7f06009a

    if-eqz v17, :cond_f

    const v1, 0x7f060481

    goto/16 :goto_6

    :cond_27
    iget v1, v5, LX/0atY;->A07:I

    move v0, v1

    goto/16 :goto_5

    :cond_28
    if-le v12, v15, :cond_a

    move v12, v15

    goto/16 :goto_4

    :cond_29
    iget v1, v5, LX/0atY;->A0A:I

    iget v0, v5, LX/0atY;->A09:I

    sub-int/2addr v1, v0

    iget v0, v5, LX/0atY;->A05:F

    invoke-static {v1, v0}, LX/0Fn6;->A00(IF)I

    move-result v15

    iget v0, v6, LX/0ebW;->A07:I

    add-int/2addr v15, v0

    goto/16 :goto_3

    :cond_2a
    iget v1, v6, LX/0ebW;->A04:I

    iget v0, v6, LX/0ebW;->A07:I

    sub-int/2addr v1, v0

    if-ge v1, v9, :cond_2b

    const/4 v1, 0x0

    :cond_2b
    invoke-virtual {v4, v9, v1, v1, v1}, LX/0S6K;->A0H(IIII)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v1, 0x7f06009a

    if-eqz v17, :cond_2c

    const v1, 0x7f060481

    :cond_2c
    move-object/from16 v0, v20

    invoke-virtual {v12, v1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    const v0, -0x1aef7778

    goto/16 :goto_7

    :cond_2d
    iget-object v1, v6, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0H:LX/0Vte;

    if-ne v1, v0, :cond_33

    if-eqz v5, :cond_32

    iget-object v0, v5, LX/0atY;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    :goto_e
    instance-of v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateProcessing;

    if-eqz v0, :cond_33

    const v0, 0x7f131cd9

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v17, 0x0

    invoke-static {v0, v9}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v14, v7, LX/0UP7;->A05:Landroid/widget/TextView;

    move-object/from16 v0, v16

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v15, v7, LX/0UP7;->A07:LX/0ebW;

    const/4 v12, 0x0

    if-eqz v15, :cond_31

    iget-object v0, v15, LX/0ebW;->A0D:LX/0Vte;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_31

    const/16 v0, 0x9

    if-ne v1, v0, :cond_31

    iget-object v0, v15, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0atY;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v0, :cond_2f

    iget-object v15, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A03:Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;

    if-eqz v15, :cond_2f

    iget-object v1, v15, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2e

    iget-object v0, v15, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;->A01:Ljava/util/List;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    const/16 v17, 0x1

    :cond_2e
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_2f
    invoke-static {v12, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const v1, 0x7f131cde

    if-eqz v0, :cond_30

    const v1, 0x7f131cd1

    :cond_30
    :goto_10
    invoke-virtual {v13, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v1, " \n "

    move-object/from16 v0, v16

    invoke-static {v0, v1, v12}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_31
    const v1, 0x7f131c8c

    goto :goto_10

    :cond_32
    move-object/from16 v0, v20

    goto :goto_e

    :cond_33
    if-ne v3, v2, :cond_34

    sget-object v0, LX/0Vte;->A0A:LX/0Vte;

    if-ne v1, v0, :cond_34

    const v0, 0x7f1319e6

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_34
    iget-object v0, v6, LX/0ebW;->A0I:Ljava/lang/String;

    goto :goto_f
.end method

.method public final A0h(I)LX/0UMU;
    .locals 2

    iget-object v0, p0, LX/0SG5;->A09:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UMU;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UMU;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0i(Ljava/util/List;Z)V
    .locals 3

    iget-object v2, p0, LX/0SG5;->A09:Ljava/util/List;

    invoke-static {p1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0SG5;->A09:Ljava/util/List;

    const/16 v0, 0x17

    new-instance v1, LX/0TRX;

    invoke-direct {v1, v2, p0, v0, p2}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0SG5;->A01(LX/0SG5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x19df0689

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0SG5;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x7ab9e7a5

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x3bae7db0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0SG5;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZzE;

    iget v1, v0, LX/0ZzE;->A00:I

    const v0, -0x6619fa

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
