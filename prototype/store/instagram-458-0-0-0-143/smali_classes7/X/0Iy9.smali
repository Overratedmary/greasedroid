.class public final LX/0Iy9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFm;


# instance fields
.field public A00:LX/0Iwg;

.field public A01:F

.field public final A02:I

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/06Vv;

.field public final A05:LX/0QMl;

.field public final A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A07:LX/0HNi;

.field public final A08:LX/0Hfh;

.field public final A09:LX/0Ge4;

.field public final A0A:LX/0Iwb;

.field public final A0B:LX/0QEl;

.field public final A0C:LX/0QEl;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06Vv;LX/0GLQ;LX/0QMl;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0HNi;LX/0Hfh;LX/0Ge4;LX/0Iwb;LX/0Iwg;LX/0CGy;LX/0CGy;I)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/0Iy9;->A08:LX/0Hfh;

    iput-object p4, p0, LX/0Iy9;->A04:LX/06Vv;

    iput-object p7, p0, LX/0Iy9;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p10, p0, LX/0Iy9;->A09:LX/0Ge4;

    iput-object p6, p0, LX/0Iy9;->A05:LX/0QMl;

    iput-object p8, p0, LX/0Iy9;->A07:LX/0HNi;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0Iy9;->A00:LX/0Iwg;

    move/from16 v0, p15

    iput v0, p0, LX/0Iy9;->A02:I

    iput-object p11, p0, LX/0Iy9;->A0A:LX/0Iwb;

    iput-object p3, p0, LX/0Iy9;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p5, LX/0GLQ;->A4X:Z

    iput-boolean v0, p0, LX/0Iy9;->A0D:Z

    iget-boolean v0, p5, LX/0GLQ;->A40:Z

    iput-boolean v0, p0, LX/0Iy9;->A0E:Z

    iget-boolean v2, p5, LX/0GLQ;->A48:Z

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    move-object/from16 v3, p13

    if-eqz p13, :cond_3

    new-instance v0, LX/0CHi;

    invoke-direct {v0, p1, v3}, LX/0CHi;-><init>(Landroid/view/View;LX/0CGy;)V

    :goto_0
    check-cast v0, LX/0QEl;

    iput-object v0, p0, LX/0Iy9;->A0B:LX/0QEl;

    if-eqz v2, :cond_0

    move-object/from16 v2, p14

    if-eqz p14, :cond_2

    new-instance v0, LX/0CHi;

    invoke-direct {v0, p2, v2}, LX/0CHi;-><init>(Landroid/view/View;LX/0CGy;)V

    :goto_1
    check-cast v0, LX/0QEl;

    iput-object v0, p0, LX/0Iy9;->A0C:LX/0QEl;

    return-void

    :cond_0
    sget-object v0, LX/0nCs;->A00:LX/0nCs;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0nCs;->A00:LX/0nCs;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A00()LX/0SWr;
    .locals 2

    iget-object v0, p0, LX/0Iy9;->A00:LX/0Iwg;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    iget-object v0, v0, LX/0Iyg;->A00:LX/0SWr;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Iy9;->A00:LX/0Iwg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v1

    iget-object v0, v1, LX/0Iyg;->A0K:LX/0GLQ;

    iget-boolean v0, v0, LX/0GLQ;->A3d:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0Iyg;->A0J()V

    :cond_2
    iget-object v0, p0, LX/0Iy9;->A00:LX/0Iwg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    iget-object v0, v0, LX/0Iyg;->A00:LX/0SWr;

    return-object v0

    :cond_3
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final A01(FF)V
    .locals 8

    iget-boolean v3, p0, LX/0Iy9;->A0D:Z

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/0Iy9;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Iy9;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1G()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0Iy9;->A02:I

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    iget v1, p0, LX/0Iy9;->A01:F

    const v0, 0x3ba3d70a    # 0.005f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget-object v3, p0, LX/0Iy9;->A0A:LX/0Iwb;

    const-string v1, "SWIPE"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0Iwb;->A04(Landroid/view/View;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0Iy9;->A00()LX/0SWr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SWr;->A04()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/0Iy9;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, LX/0Iy9;->A00()LX/0SWr;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0SWr;->A0H:LX/0Q5z;

    invoke-interface {v0}, LX/0Q5z;->EQ4()Z

    move-result v0

    if-eqz v0, :cond_0

    neg-float v3, p1

    iget-object v6, v4, LX/0SWr;->A0F:LX/02uF;

    iget-object v0, v6, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v7, v0

    float-to-double v0, v3

    invoke-virtual {v6, v0, v1}, LX/02uF;->A08(D)V

    iget-object v0, v4, LX/0SWr;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    const/4 v4, 0x0

    if-lez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    cmpg-float v0, v3, v1

    const/4 v3, 0x0

    if-gez v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    cmpg-float v1, v7, v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    if-nez v4, :cond_6

    if-nez v3, :cond_7

    if-nez v0, :cond_0

    int-to-float v1, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpl-float v0, v7, v1

    if-lez v0, :cond_7

    :cond_6
    int-to-double v0, v5

    invoke-virtual {v6, v0, v1}, LX/02uF;->A07(D)V

    :goto_0
    iget-object v1, p0, LX/0Iy9;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Iy9;->A09:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0A:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v1, v0}, LX/0KLK;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)LX/0MTS;

    move-result-object v0

    iput-boolean v2, v0, LX/0MTS;->A03:Z

    return-void

    :cond_7
    invoke-virtual {v6}, LX/02uF;->A05()V

    goto :goto_0
.end method

.method private final A02()Z
    .locals 2

    iget-object v0, p0, LX/0Iy9;->A05:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZw()LX/0GNL;

    move-result-object v1

    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GNL;->A0J:LX/0GNL;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GNL;->A0s:LX/0GNL;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GNL;->A0w:LX/0GNL;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GNL;->A06:LX/0GNL;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final FZC(Landroid/view/MotionEvent;FFZZ)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Iy9;->A05:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZy()Linstagram/core/camera/CaptureState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Iy9;->A09:LX/0Ge4;

    iget-object v1, v0, LX/0Ge4;->A02:LX/0Ge3;

    if-eqz p4, :cond_2

    invoke-direct {p0}, LX/0Iy9;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0Iy9;->A0B:LX/0QEl;

    :goto_0
    float-to-double v0, p2

    invoke-interface {v2, v0, v1}, LX/0QEl;->FZA(D)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Iy9;->A0C:LX/0QEl;

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_0

    iget-object v0, p0, LX/0Iy9;->A07:LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A08(LX/0HNi;)LX/0HTO;

    move-result-object v2

    iget-object v0, v2, LX/0HTO;->A00:LX/0HTP;

    iget-boolean v0, v0, LX/0HTP;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0HTO;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0HTO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v0, v2, LX/0HTO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0HTO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0HTO;->A0L:LX/1aXn;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Fc5(FFZZ)V
    .locals 2

    iget-object v0, p0, LX/0Iy9;->A05:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZy()Linstagram/core/camera/CaptureState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    if-eqz p3, :cond_3

    iget-object v1, p0, LX/0Iy9;->A07:LX/0HNi;

    iget-boolean v0, v1, LX/0HNi;->A2f:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0HNi;->A1x:LX/0BHy;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0BHy;->A06:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0Iy9;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Iy9;->A09:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Iy9;->A0B:LX/0QEl;

    :goto_0
    invoke-interface {v0}, LX/0QEl;->Fc6()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Iy9;->A0C:LX/0QEl;

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_0

    iget-object v0, p0, LX/0Iy9;->A07:LX/0HNi;

    invoke-virtual {v0, p1}, LX/0HNi;->A1M(F)Z

    return-void

    :cond_4
    if-eqz p4, :cond_0

    iget-object v1, p0, LX/0Iy9;->A04:LX/06Vv;

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-virtual {v1, v0}, LX/06Vv;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Iy9;->A07:LX/0HNi;

    invoke-virtual {v0, p1}, LX/0HNi;->A1M(F)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, v1, LX/06Vv;->A0A:LX/0KWn;

    iget-object v1, v0, LX/0KWn;->A00:Ljava/lang/Object;

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    if-eq v1, v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/0Iy9;->A01(FF)V

    return-void
.end method

.method public final GES(FFFFZZ)V
    .locals 6

    iget-object v0, p0, LX/0Iy9;->A05:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZy()Linstagram/core/camera/CaptureState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Iy9;->A09:LX/0Ge4;

    iget-object v4, v0, LX/0Ge4;->A02:LX/0Ge3;

    if-eqz p5, :cond_1

    invoke-direct {p0}, LX/0Iy9;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Iy9;->A07:LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A08(LX/0HNi;)LX/0HTO;

    move-result-object v1

    iget-object v0, v1, LX/0HTO;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v1, LX/0HTO;->A0M:Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v3, LX/0HHs;

    invoke-virtual {v3, v2, v1, v0}, LX/0HHs;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    return-void

    :cond_1
    if-eqz p6, :cond_0

    iget-object v0, p0, LX/0Iy9;->A07:LX/0HNi;

    invoke-virtual {v0, p2}, LX/0HNi;->A1L(F)Z

    return-void

    :cond_2
    if-eqz p6, :cond_0

    iget-object v1, p0, LX/0Iy9;->A04:LX/06Vv;

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-virtual {v1, v0}, LX/06Vv;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Iy9;->A07:LX/0HNi;

    invoke-virtual {v0, p2}, LX/0HNi;->A1L(F)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    invoke-direct {p0}, LX/0Iy9;->A00()LX/0SWr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Iy9;->A00()LX/0SWr;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0SWr;->A04()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    cmpg-float v0, p2, v1

    if-gez v0, :cond_4

    iget-object v0, p0, LX/0Iy9;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Iy9;->A0D:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    cmpl-float v0, p2, v1

    if-lez v0, :cond_5

    invoke-direct {p0}, LX/0Iy9;->A00()LX/0SWr;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0SWr;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Iy9;->A00:LX/0Iwg;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "camera_swipe_up"

    iget-object v0, v0, LX/0Iyg;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fEo;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0fEo;->A00(Ljava/lang/String;)V

    :cond_5
    invoke-direct {p0}, LX/0Iy9;->A00()LX/0SWr;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SWr;->A0H:LX/0Q5z;

    invoke-interface {v0}, LX/0Q5z;->EQ4()Z

    move-result v0

    if-eqz v0, :cond_6

    neg-float v1, p2

    iget-object v4, v2, LX/0SWr;->A0F:LX/02uF;

    iget-object v0, v4, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    float-to-double v0, v1

    sub-double/2addr v2, v0

    invoke-virtual {v4, v2, v3, v5}, LX/02uF;->A09(DZ)V

    :cond_6
    iget-object v1, p0, LX/0Iy9;->A08:LX/0Hfh;

    iget-boolean v0, v1, LX/0Hfh;->A0L:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Hfh;->A0Z(LX/0Hfh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, LX/0Hfh;->A0P(LX/0Hfh;Z)V

    return-void

    :cond_7
    invoke-virtual {v4}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    if-ne v1, v0, :cond_8

    iget-object v0, v4, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v0, v0, LX/0Gdg;->A0Z:Z

    if-nez v0, :cond_8

    iget-object v2, p0, LX/0Iy9;->A0B:LX/0QEl;

    :goto_0
    float-to-double v0, p1

    invoke-interface {v2, v0, v1}, LX/0QEl;->GEM(D)V

    return-void

    :cond_8
    iget-object v2, p0, LX/0Iy9;->A0C:LX/0QEl;

    goto :goto_0
.end method

.method public final GUi(FF)V
    .locals 1

    invoke-direct {p0}, LX/0Iy9;->A00()LX/0SWr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0SWr;->A00:F

    :goto_0
    iput v0, p0, LX/0Iy9;->A01:F

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
