.class public final LX/0hoQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0hoQ;->$t:I

    iput-object p7, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0hoQ;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0hoQ;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0hoQ;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0hoQ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0hoQ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0hoQ;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0hoQ;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0hoQ;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    iget v0, p0, LX/0hoQ;->$t:I

    if-eqz v0, :cond_3

    check-cast v8, LX/0WuG;

    iget-boolean v3, v8, LX/0WuG;->A02:Z

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0hoQ;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0hoQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0Cv7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Cv7;->A00:LX/0WuG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v0, LX/0bNQ;->A00:F

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0hoQ;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0hoQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/0bNQ;->A00:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0hoQ;->A08:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0hoQ;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jB2;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jB2;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, v0, LX/0jB2;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0hoQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    iget-object v0, p0, LX/0hoQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v8, LX/0jgz;

    instance-of v0, v8, LX/0der;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0XRj;

    iget-object v3, v0, LX/0XRj;->A04:LX/0Idh;

    sget-object v4, LX/0eNl;->A00:LX/0eNl;

    :goto_1
    invoke-virtual {v3, v4}, LX/0Idh;->FA4(LX/0jiq;)V

    goto :goto_0

    :cond_4
    instance-of v0, v8, LX/0df2;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0XRj;

    iget-object v3, v0, LX/0XRj;->A04:LX/0Idh;

    new-instance v4, LX/0eMm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_5
    instance-of v0, v8, LX/0dez;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0XRj;

    iget-object v1, v2, LX/0XRj;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "TIMELINE_ADD_STICKER_ELEMENT_TAP"

    invoke-static {v1, v0}, LX/0Ytd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, v2, LX/0XRj;->A04:LX/0Idh;

    sget-object v4, LX/0eMy;->A00:LX/0eMy;

    goto :goto_1

    :cond_6
    instance-of v0, v8, LX/0dep;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0XRj;

    iget-object v3, v0, LX/0XRj;->A04:LX/0Idh;

    sget-object v4, LX/0eNo;->A00:LX/0eNo;

    goto :goto_1

    :cond_7
    instance-of v0, v8, LX/0dew;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0XRj;

    iget-object v3, v0, LX/0XRj;->A04:LX/0Idh;

    const/4 v0, 0x0

    new-instance v4, LX/0eNk;

    invoke-direct {v4, v0}, LX/0eNk;-><init>(Z)V

    goto :goto_1

    :cond_8
    instance-of v0, v8, LX/0ddi;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0XRj;

    check-cast v8, LX/0ddi;

    iget-object v0, v8, LX/0ddi;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0XRj;->A04:LX/0Idh;

    new-instance v4, LX/0eMx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0eMx;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_9
    instance-of v0, v8, LX/0det;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0XRj;

    iget-object v3, v0, LX/0XRj;->A04:LX/0Idh;

    sget-object v4, LX/0ea3;->A00:LX/0ea3;

    goto :goto_1

    :cond_a
    instance-of v0, v8, LX/0dgZ;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0XRj;

    iget-object v3, v0, LX/0XRj;->A04:LX/0Idh;

    sget-object v4, LX/0eb3;->A00:LX/0eb3;

    goto :goto_1

    :cond_b
    instance-of v0, v8, LX/0dgY;

    if-eqz v0, :cond_c

    iget-object v3, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0XRj;

    iget-object v2, v3, LX/0XRj;->A01:LX/0aN9;

    if-eqz v2, :cond_21

    iget-object v0, v2, LX/0aN9;->A00:LX/0WZq;

    iget-object v7, v0, LX/0WZq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0WZq;->A00:LX/0C6e;

    sget-object v4, LX/091h;->A0E:LX/091h;

    sget-object v5, LX/087E;->A0A:LX/087E;

    const/4 v8, 0x0

    const-string v9, "reels_post_capture_timeline_keyframes_entrypoint"

    invoke-static/range {v4 .. v9}, LX/0TqT;->A04(LX/091h;LX/087E;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0aN9;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_21

    iget-object v1, v2, LX/0aN9;->A01:LX/0aSB;

    iget-object v0, v1, LX/0aSB;->A03:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_21

    monitor-enter v1

    goto/16 :goto_4

    :cond_c
    instance-of v0, v8, LX/0ddd;

    if-eqz v0, :cond_d

    iget-object v3, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0XRj;

    check-cast v8, LX/0ddd;

    iget-object v2, v8, LX/0ddd;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0XRj;->A08:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v1, v3, LX/0XRj;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "TIMELINE_ADD_CLIP_TAP"

    invoke-static {v1, v0}, LX/0Ytd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, v3, LX/0XRj;->A04:LX/0Idh;

    new-instance v4, LX/0eMz;

    invoke-direct {v4, v2}, LX/0eMz;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_d
    instance-of v0, v8, LX/0dee;

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0XRj;

    check-cast v8, LX/0dee;

    iget-object v0, v8, LX/0dee;->A00:LX/0VtT;

    iget-object v3, v1, LX/0XRj;->A04:LX/0Idh;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_3
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/0eMj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0eMj;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v0, v4, LX/0eMj;->A03:Z

    iput-object v2, v4, LX/0eMj;->A01:Ljava/lang/Integer;

    iput-object v1, v4, LX/0eMj;->A02:Ljava/lang/ref/WeakReference;

    goto/16 :goto_2

    :cond_e
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_10
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_11
    const/4 v2, 0x0

    goto :goto_3

    :cond_12
    instance-of v0, v8, LX/0de8;

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0XRj;

    check-cast v8, LX/0de8;

    iget v0, v8, LX/0de8;->A00:I

    iget-object v3, v1, LX/0XRj;->A04:LX/0Idh;

    new-instance v4, LX/0eKn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0eKn;->A00:I

    goto/16 :goto_2

    :cond_13
    instance-of v0, v8, LX/0ded;

    if-eqz v0, :cond_14

    iget-object v5, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    check-cast v5, LX/0XRj;

    check-cast v8, LX/0ded;

    iget v7, v8, LX/0ded;->A01:I

    iget v6, v8, LX/0ded;->A00:I

    iget-object v1, v8, LX/0ded;->A02:Ljava/lang/Integer;

    iget-object v4, v8, LX/0ded;->A03:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0XRj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    invoke-virtual {v0}, LX/001M;->A0l()V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_23

    if-eq v1, v3, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    instance-of v0, v8, LX/0deL;

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0ddF;

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0XRj;

    check-cast v8, LX/0ddF;

    iget v3, v8, LX/0ddF;->A00:I

    iget-object v1, v0, LX/0XRj;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R()I

    move-result v0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    invoke-static {v3, v0}, LX/0020;->A1Q(II)Z

    move-result v5

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A15(LX/0WK3;IZZZ)V

    goto/16 :goto_0

    :cond_15
    instance-of v0, v8, LX/0ddZ;

    if-eqz v0, :cond_17

    iget-object v1, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0XRj;

    check-cast v8, LX/0ddZ;

    iget-object v2, v8, LX/0ddZ;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0XRj;->A04:LX/0Idh;

    const/4 v0, 0x0

    if-eqz v2, :cond_16

    iget-object v1, v1, LX/0XRj;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v2}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    :cond_16
    new-instance v4, LX/0eMp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0eMp;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_17
    instance-of v0, v8, LX/0ddQ;

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0XRj;

    check-cast v8, LX/0ddQ;

    iget-object v2, v8, LX/0ddQ;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0XRj;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1B(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_18
    instance-of v0, v8, LX/0deb;

    if-eqz v0, :cond_1a

    iget-object v2, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0XRj;

    check-cast v8, LX/0deb;

    iget-boolean v1, v8, LX/0deb;->A01:Z

    if-nez v1, :cond_19

    iget-object v0, v2, LX/0XRj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    invoke-virtual {v0}, LX/001M;->A0l()V

    :cond_19
    iget-object v3, v2, LX/0XRj;->A04:LX/0Idh;

    new-instance v4, LX/0eNk;

    invoke-direct {v4, v1}, LX/0eNk;-><init>(Z)V

    goto/16 :goto_1

    :cond_1a
    instance-of v0, v8, LX/0de9;

    if-eqz v0, :cond_1b

    iget-object v1, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0XRj;

    check-cast v8, LX/0de9;

    iget v0, v8, LX/0de9;->A00:I

    iget-object v3, v1, LX/0XRj;->A04:LX/0Idh;

    new-instance v4, LX/0eKm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0eKm;->A00:I

    goto/16 :goto_2

    :cond_1b
    instance-of v0, v8, LX/0ddY;

    if-eqz v0, :cond_1c

    iget-object v4, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0XRj;

    check-cast v8, LX/0ddY;

    iget v3, v8, LX/0ddY;->A00:I

    iget-object v2, v4, LX/0XRj;->A05:LX/0IBw;

    const/4 v1, 0x0

    new-instance v0, LX/0JCH;

    invoke-direct {v0, v3, v1}, LX/0JCH;-><init>(IZ)V

    invoke-virtual {v2, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    iget-object v0, v4, LX/0XRj;->A06:LX/0IKP;

    iget-object v2, v4, LX/0XRj;->A08:LX/0Gj8;

    iget v1, v2, LX/0Gj8;->A0z:I

    invoke-virtual {v0, v3}, LX/0IKP;->A1B(I)LX/017L;

    move-result-object v0

    invoke-static {v0, v1}, LX/0IKP;->A01(LX/017L;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Gj8;->A03(I)V

    goto/16 :goto_0

    :cond_1c
    instance-of v0, v8, LX/0dei;

    if-eqz v0, :cond_1d

    iget-object v3, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0XRj;

    iget-object v2, v3, LX/0XRj;->A05:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JCH;

    if-eqz v0, :cond_2

    check-cast v1, LX/0JCH;

    iget v0, v1, LX/0JCH;->A00:I

    invoke-static {v2, v0}, LX/0bkJ;->A07(LX/0IBw;I)V

    iget-object v0, v3, LX/0XRj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    invoke-virtual {v0}, LX/001M;->A0d()V

    goto/16 :goto_0

    :cond_1d
    instance-of v0, v8, LX/0def;

    if-eqz v0, :cond_1e

    iget-object v3, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0XRj;

    iget-object v2, v3, LX/0XRj;->A05:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JCH;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0XRj;->A06:LX/0IKP;

    invoke-virtual {v0}, LX/0IKP;->A1C()V

    check-cast v1, LX/0JCH;

    iget v0, v1, LX/0JCH;->A00:I

    invoke-static {v2, v0}, LX/0bkJ;->A07(LX/0IBw;I)V

    iget-object v0, v3, LX/0XRj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    invoke-virtual {v0}, LX/001M;->A0c()V

    goto/16 :goto_0

    :cond_1e
    instance-of v0, v8, LX/0ddj;

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0XRj;

    check-cast v8, LX/0ddj;

    iget-object v2, v8, LX/0ddj;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0XRj;->A04:LX/0Idh;

    iget-object v0, v0, LX/0XRj;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v0}, LX/0C4C;->A0G(LX/0K4l;)I

    move-result v1

    invoke-static {v0}, LX/0C3B;->A1W(LX/0K4l;)Z

    move-result v0

    new-instance v4, LX/0eMi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0eMi;->A01:Ljava/lang/String;

    iput v1, v4, LX/0eMi;->A00:I

    iput-boolean v0, v4, LX/0eMi;->A02:Z

    goto/16 :goto_2

    :cond_1f
    instance-of v0, v8, LX/0ddU;

    if-eqz v0, :cond_25

    iget-object v1, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0XRj;

    check-cast v8, LX/0ddU;

    iget-object v0, v8, LX/0ddU;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0XRj;->A04:LX/0Idh;

    new-instance v4, LX/0eKl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0eKl;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :goto_4
    :try_start_0
    iget-boolean v0, v1, LX/0aSB;->A05:Z

    if-nez v0, :cond_20

    iget-object v2, v1, LX/0aSB;->A00:LX/0Puf;

    if-eqz v2, :cond_20

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0aSB;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v1, LX/0aSB;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zAH;

    sget-object v0, LX/0Gms;->A05:LX/0Gms;

    invoke-interface {v1, v0, v2}, LX/0zAH;->E6T(LX/0Gms;LX/0Puf;)V

    goto :goto_5

    :cond_20
    monitor-exit v1

    :cond_21
    :goto_5
    iget-object v3, v3, LX/0XRj;->A04:LX/0Idh;

    sget-object v4, LX/0ea8;->A00:LX/0ea8;

    goto/16 :goto_1

    :cond_22
    new-instance v1, LX/0eMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0eMk;->A00:I

    iput v7, v1, LX/0eMk;->A01:I

    iput-boolean v3, v1, LX/0eMk;->A03:Z

    iput-object v4, v1, LX/0eMk;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_23
    new-instance v1, LX/0eLn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0eLn;->A00:I

    iput v7, v1, LX/0eLn;->A01:I

    goto :goto_6

    :cond_24
    const/4 v0, 0x0

    new-instance v1, LX/0eMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0eMk;->A00:I

    iput v7, v1, LX/0eMk;->A01:I

    iput-boolean v2, v1, LX/0eMk;->A03:Z

    iput-object v0, v1, LX/0eMk;->A02:Ljava/lang/String;

    :goto_6
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    check-cast v1, LX/0jiq;

    iget-object v0, v5, LX/0XRj;->A04:LX/0Idh;

    invoke-virtual {v0, v1}, LX/0Idh;->FA4(LX/0jiq;)V

    goto/16 :goto_0

    :cond_25
    instance-of v0, v8, LX/0ddG;

    if-eqz v0, :cond_26

    iget-object v0, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0XRj;

    iget-object v0, v0, LX/0XRj;->A00:LX/0WZe;

    check-cast v8, LX/0ddG;

    iget-object v3, v8, LX/0ddG;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0WZe;->A00:LX/0btq;

    sget-object v0, LX/0Vp9;->A04:LX/0Vp9;

    new-instance v1, LX/0bm1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bm1;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0bm1;->A00:LX/0Vp9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0btq;->A02(LX/0jdz;)V

    goto/16 :goto_0

    :cond_26
    instance-of v0, v8, LX/0dej;

    if-eqz v0, :cond_27

    iget-object v0, p0, LX/0hoQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0XRj;

    iget-object v3, v0, LX/0XRj;->A00:LX/0WZe;

    iget-object v0, v3, LX/0WZe;->A00:LX/0btq;

    invoke-static {v0}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v0

    iget-object v0, v0, LX/0bgz;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0cwG;

    invoke-direct {v0, v1}, LX/0cwG;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v0

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0baQ;

    invoke-direct {v0, v3, v1}, LX/0baQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0WZe;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0UtW;->A00:LX/0UtW;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A11(LX/0RKR;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_27
    instance-of v0, v8, LX/0kiV;

    if-eqz v0, :cond_37

    check-cast v8, LX/0kiV;

    iget-object v0, p0, LX/0hoQ;->A08:Ljava/lang/Object;

    check-cast v0, LX/0bNI;

    iget-object v0, v0, LX/0bNI;->A02:LX/0b8O;

    iget-object v1, v0, LX/0b8O;->A01:LX/0ac5;

    instance-of v0, v8, LX/0deY;

    if-eqz v0, :cond_29

    check-cast v8, LX/0deY;

    iget-object v6, v8, LX/0deY;->A00:Ljava/lang/String;

    iget-object v5, v8, LX/0deY;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0ac5;->A01()J

    move-result-wide v3

    invoke-virtual {v1}, LX/0ac5;->A00()J

    move-result-wide v0

    new-instance v2, LX/0dk5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0dk5;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0dk5;->A03:Ljava/lang/String;

    iput-wide v3, v2, LX/0dk5;->A01:J

    iput-wide v0, v2, LX/0dk5;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v3, p0, LX/0hoQ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0XIq;

    iget-object v1, p0, LX/0hoQ;->A06:Ljava/lang/Object;

    check-cast v1, LX/0bUn;

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v2, LX/0dk5;

    if-nez v0, :cond_28

    instance-of v0, v2, LX/0dk0;

    if-nez v0, :cond_28

    instance-of v0, v2, LX/0dkZ;

    if-nez v0, :cond_28

    sget-object v0, LX/0bqZ;->A00:LX/0bqZ;

    invoke-virtual {v1, v0}, LX/0bUn;->A02(LX/0jeO;)V

    :cond_28
    iget-object v0, v3, LX/0XIq;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_29
    instance-of v0, v8, LX/0dec;

    if-eqz v0, :cond_2a

    check-cast v8, LX/0dec;

    iget-object v3, v8, LX/0dec;->A01:Ljava/lang/String;

    iget-boolean v1, v8, LX/0dec;->A02:Z

    iget v0, v8, LX/0dec;->A00:F

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0dk9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0dk9;->A02:Ljava/lang/String;

    iput-boolean v1, v2, LX/0dk9;->A03:Z

    iput v0, v2, LX/0dk9;->A00:F

    const/4 v0, 0x1

    new-instance v1, LX/0bGo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0bGo;->A01:Z

    iput-boolean v0, v1, LX/0bGo;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0dk9;->A01:LX/0bGo;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/1aAk;

    :goto_a
    if-eqz v2, :cond_2

    goto :goto_8

    :cond_2a
    instance-of v0, v8, LX/0df9;

    if-eqz v0, :cond_2b

    sget-object v2, LX/0dkf;->A00:LX/0dkf;

    :goto_b
    check-cast v2, LX/1aAk;

    goto :goto_a

    :cond_2b
    instance-of v0, v8, LX/0de4;

    if-eqz v0, :cond_2c

    check-cast v8, LX/0de4;

    iget-object v0, v8, LX/0de4;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0dk0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dk0;->A01:Ljava/lang/String;

    sget-object v0, LX/0bGo;->A02:LX/0bGo;

    iput-object v0, v2, LX/0dk0;->A00:LX/0bGo;

    goto :goto_9

    :cond_2c
    instance-of v0, v8, LX/0deS;

    if-eqz v0, :cond_2d

    check-cast v8, LX/0deS;

    iget-object v1, v8, LX/0deS;->A00:Ljava/lang/String;

    iget-boolean v0, v8, LX/0deS;->A01:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0djv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0djv;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0djv;->A01:Z

    goto :goto_9

    :cond_2d
    instance-of v0, v8, LX/0df6;

    if-eqz v0, :cond_2e

    sget-object v2, LX/0dkZ;->A00:LX/0dkZ;

    goto :goto_b

    :cond_2e
    instance-of v0, v8, LX/0dfT;

    if-eqz v0, :cond_2f

    sget-object v2, LX/0dkg;->A00:LX/0dkg;

    goto :goto_b

    :cond_2f
    instance-of v0, v8, LX/0de3;

    if-eqz v0, :cond_30

    check-cast v8, LX/0de3;

    iget-object v0, v8, LX/0de3;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0djt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0djt;->A01:Ljava/lang/String;

    sget-object v0, LX/0bGo;->A02:LX/0bGo;

    iput-object v0, v2, LX/0djt;->A00:LX/0bGo;

    goto :goto_9

    :cond_30
    instance-of v0, v8, LX/0de7;

    if-eqz v0, :cond_31

    check-cast v8, LX/0de7;

    iget-object v0, v8, LX/0de7;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0dk3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dk3;->A01:Ljava/lang/String;

    sget-object v0, LX/0bGo;->A02:LX/0bGo;

    iput-object v0, v2, LX/0dk3;->A00:LX/0bGo;

    goto :goto_9

    :cond_31
    instance-of v0, v8, LX/0de0;

    if-eqz v0, :cond_32

    check-cast v8, LX/0de0;

    iget-object v0, v8, LX/0de0;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0djL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0djL;->A00:Ljava/lang/String;

    goto/16 :goto_9

    :cond_32
    instance-of v0, v8, LX/0de5;

    if-eqz v0, :cond_33

    check-cast v8, LX/0de5;

    iget-object v0, v8, LX/0de5;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0djU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0djU;->A00:Ljava/lang/String;

    goto/16 :goto_9

    :cond_33
    instance-of v0, v8, LX/0ddz;

    if-eqz v0, :cond_34

    check-cast v8, LX/0ddz;

    iget-object v0, v8, LX/0ddz;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0djV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0djV;->A01:Ljava/lang/String;

    sget-object v0, LX/0bGo;->A02:LX/0bGo;

    iput-object v0, v2, LX/0djV;->A00:LX/0bGo;

    goto/16 :goto_9

    :cond_34
    instance-of v0, v8, LX/0df3;

    if-eqz v0, :cond_35

    sget-object v2, LX/0dkY;->A00:LX/0dkY;

    goto/16 :goto_b

    :cond_35
    instance-of v0, v8, LX/0df8;

    if-eqz v0, :cond_36

    sget-object v2, LX/0dkJ;->A00:LX/0dkJ;

    goto/16 :goto_b

    :cond_36
    instance-of v0, v8, LX/0der;

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0df2;

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0dez;

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0dep;

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0dew;

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0ddi;

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0det;

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0ddd;

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0de8;

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0ded;

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0deL;

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0ddF;

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0ddZ;

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0ddQ;

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0deb;

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0de9;

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0ddY;

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0dei;

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0def;

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0ddj;

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0ddU;

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0dee;

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0ddG;

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0dej;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_37
    instance-of v0, v8, LX/0dfW;

    if-eqz v0, :cond_38

    iget-object v0, p0, LX/0hoQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v9, p0, LX/0hoQ;->A03:Ljava/lang/Object;

    iget-object v12, p0, LX/0hoQ;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0hoQ;->A07:Ljava/lang/Object;

    iget-object v11, p0, LX/0hoQ;->A02:Ljava/lang/Object;

    const/4 v13, 0x0

    const/4 v14, 0x4

    new-instance v7, LX/0S2G;

    invoke-direct/range {v7 .. v14}, LX/0S2G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_38
    instance-of v0, v8, LX/0dgT;

    if-eqz v0, :cond_39

    sget-object v2, LX/0Eg9;->A01:LX/0EgA;

    iget-object v1, p0, LX/0hoQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f131d4c

    :goto_c
    invoke-virtual {v2, v1, v0}, LX/0EgA;->A00(Landroid/content/Context;I)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_39
    instance-of v0, v8, LX/0dgS;

    if-eqz v0, :cond_3a

    sget-object v2, LX/0Eg9;->A01:LX/0EgA;

    iget-object v1, p0, LX/0hoQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f131e3a

    goto :goto_c

    :cond_3a
    instance-of v0, v8, LX/0dgL;

    if-eqz v0, :cond_3b

    sget-object v2, LX/0Eg9;->A01:LX/0EgA;

    iget-object v1, p0, LX/0hoQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1310b5

    goto :goto_c

    :cond_3b
    instance-of v0, v8, LX/0dgV;

    if-eqz v0, :cond_3c

    sget-object v2, LX/0Eg9;->A01:LX/0EgA;

    iget-object v1, p0, LX/0hoQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f131eab

    goto :goto_c

    :cond_3c
    instance-of v0, v8, LX/0dg1;

    if-eqz v0, :cond_3d

    sget-object v2, LX/0Eg9;->A01:LX/0EgA;

    iget-object v1, p0, LX/0hoQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1310b1

    goto :goto_c

    :cond_3d
    instance-of v0, v8, LX/0dg7;

    if-eqz v0, :cond_3e

    sget-object v2, LX/0Eg9;->A01:LX/0EgA;

    iget-object v1, p0, LX/0hoQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f131de5

    goto :goto_c

    :cond_3e
    instance-of v0, v8, LX/0dfi;

    if-eqz v0, :cond_3f

    sget-object v2, LX/0Eg9;->A01:LX/0EgA;

    iget-object v1, p0, LX/0hoQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast v8, LX/0dfi;

    iget v0, v8, LX/0dfi;->A00:I

    goto :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
