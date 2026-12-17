.class public final LX/0eb5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0eb5;->$t:I

    iput-object p1, p0, LX/0eb5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F2S()V
    .locals 0

    return-void
.end method

.method public final bridge FPD(I)V
    .locals 0

    return-void
.end method

.method public final bridge GEL()V
    .locals 3

    iget v1, p0, LX/0eb5;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0eb5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VPw;

    invoke-static {v2}, LX/0VPw;->A00(LX/0VPw;)LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JFQ;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0VPw;->A05:Landroid/os/Handler;

    iget-object v0, v2, LX/0VPw;->A0V:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final bridge GTO(I)V
    .locals 0

    return-void
.end method

.method public final GTQ(Landroid/view/MotionEvent;I)V
    .locals 11

    iget v1, p0, LX/0eb5;->$t:I

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v4, 0x1

    iget-object v3, p0, LX/0eb5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VPw;

    iget-object v7, v3, LX/0VPw;->A0G:LX/0IBw;

    invoke-virtual {v7}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0JEQ;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0Z2n;->A00(LX/0bkJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    move-object v5, v2

    check-cast v5, LX/0JEQ;

    if-eqz v5, :cond_0

    iget v0, v5, LX/0JEQ;->A00:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_e

    sget-object v6, LX/0VsW;->A02:LX/0VsW;

    :cond_0
    :goto_0
    sget-object v0, LX/0VsW;->A02:LX/0VsW;

    if-eq v6, v0, :cond_1

    iget-object v1, v3, LX/0VPw;->A0H:LX/0S7j;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0N()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0N()V

    invoke-virtual {v1}, LX/0S7j;->A1r()V

    :cond_1
    iget-object v5, v3, LX/0VPw;->A0F:LX/0SES;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v5, v1, v0}, LX/0Rqv;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_2
    invoke-virtual {v3}, LX/0VPw;->A0d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0VPw;->A0N:LX/0SG6;

    iget-object v0, v0, LX/0SG6;->A0D:Ljava/util/List;

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v0, v0, LX/0UN7;

    if-ne v0, v4, :cond_5

    invoke-static {v3}, LX/0VPw;->A00(LX/0VPw;)LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UKW;

    if-eqz v0, :cond_4

    check-cast v1, LX/0UKW;

    invoke-virtual {v1}, LX/0UKW;->A0G()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0VPw;->A0F:LX/0SES;

    :goto_1
    invoke-virtual {v0}, LX/0SES;->A1A()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v3, LX/0VPw;->A0N:LX/0SG6;

    iget-object v0, v0, LX/0SG6;->A0D:Ljava/util/List;

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0UN7;

    if-eqz v0, :cond_3

    check-cast v2, LX/0UN7;

    if-eqz v2, :cond_3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0UN7;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/16 v1, 0x29

    new-instance v0, LX/0qji;

    invoke-direct {v0, v3, v1}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v3, v0}, LX/0VPw;->A02(Landroid/view/MotionEvent;LX/0VPw;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    div-int/lit8 v0, p2, 0x2

    add-int/lit8 v4, v0, -0x1

    iget-object v0, v3, LX/0VPw;->A0N:LX/0SG6;

    iget-object v0, v0, LX/0SG6;->A0D:Ljava/util/List;

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v0, v0, LX/0UN9;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    instance-of v0, v2, LX/0UKZ;

    if-eqz v0, :cond_1d

    iget-object v0, v3, LX/0VPw;->A0H:LX/0S7j;

    invoke-virtual {v0, v1, v1, p2, v4}, LX/0S7j;->A2H(LX/0kjN;LX/0kjN;II)V

    return-void

    :cond_6
    iget-object v0, v3, LX/0VPw;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Yuf;->A00(LX/08NB;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0VPw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/03G6;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/03G6;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0lDy;->A00(Lcom/instagram/common/session/UserSession;)LX/0lDy;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0lDy;->A01(I)V

    :cond_7
    iget-object v6, v3, LX/0VPw;->A0H:LX/0S7j;

    sget-object v1, LX/0HnS;->A07:LX/0HnS;

    iget-object v0, v6, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v0, v0, LX/0K0L;->A00:LX/0b7z;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0b7z;->A04:LX/0HnS;

    if-ne v1, v0, :cond_8

    if-nez v4, :cond_8

    sget-object v4, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v2

    const-string v0, "Error while editing the source clip of a sequential remix"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v1, v3, LX/0VPw;->A04:Landroid/content/Context;

    const v0, 0x7f131de7

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const v0, 0x7f080f7c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    invoke-static {v4, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void

    :cond_8
    iget-object v1, v3, LX/0VPw;->A04:Landroid/content/Context;

    invoke-static {v1}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0S2s;->A00(Landroid/content/Context;F)I

    move-result v8

    invoke-static {p1, v3, p2}, LX/0VPw;->A01(Landroid/view/MotionEvent;LX/0VPw;I)LX/017L;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v3}, LX/0VPw;->A00(LX/0VPw;)LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0kdW;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    iget-object v5, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v2}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    const-class v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-static {v5, v0, v1, v8}, LX/0bOG;->A00(Ljava/util/List;LX/0Nhb;II)LX/0kjN;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v7}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0kdW;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    invoke-static {v5}, LX/0C3B;->A0z(Ljava/lang/Object;)LX/01yb;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v3, LX/0VPw;->A04:Landroid/content/Context;

    invoke-static {v1}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, LX/0S2s;->A00(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p1, v3, p2}, LX/0VPw;->A01(Landroid/view/MotionEvent;LX/0VPw;I)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-static {v1, v0, v2}, LX/0bOG;->A01(Ljava/util/List;II)Ljava/util/List;

    :cond_9
    iget-object v0, v3, LX/0VPw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C37;->A1S(Lcom/instagram/common/session/UserSession;)V

    :cond_a
    invoke-static {v3}, LX/0VPw;->A00(LX/0VPw;)LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0kdW;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    iget-object v0, v3, LX/0VPw;->A0J:LX/0Gj8;

    invoke-static {v0}, LX/0C3B;->A0V(LX/0Gj8;)LX/0kcG;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0kcG;->Dvu()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2
    iget-object v2, v3, LX/0VPw;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dw2(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v8, :cond_b

    if-eqz v7, :cond_b

    iget-object v1, v3, LX/0VPw;->A04:Landroid/content/Context;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v1, v0}, LX/0S2s;->A00(Landroid/content/Context;F)I

    move-result v3

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v4}, LX/0C4C;->A0l(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/08NB;->A1Q:Ljava/util/List;

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0bOG;->A00(Ljava/util/List;LX/0Nhb;II)LX/0kjN;

    move-result-object v1

    :cond_b
    invoke-virtual {v6, v5, v1, p2, v4}, LX/0S7j;->A2H(LX/0kjN;LX/0kjN;II)V

    return-void

    :cond_c
    const/4 v2, 0x0

    goto :goto_3

    :cond_d
    move-object v8, v1

    goto :goto_2

    :cond_e
    iget-object v0, v5, LX/0JEQ;->A03:LX/0an4;

    if-eqz v0, :cond_f

    sget-object v6, LX/0VsW;->A03:LX/0VsW;

    goto/16 :goto_0

    :cond_f
    iget-object v0, v5, LX/0JEQ;->A06:LX/0an4;

    if-eqz v0, :cond_10

    sget-object v6, LX/0VsW;->A06:LX/0VsW;

    goto/16 :goto_0

    :cond_10
    iget v0, v5, LX/0JEQ;->A01:I

    if-eq v0, v1, :cond_0

    sget-object v6, LX/0VsW;->A05:LX/0VsW;

    goto/16 :goto_0

    :cond_11
    iget-object v3, p0, LX/0eb5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VPe;

    invoke-virtual {v3}, LX/0VPe;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0VPe;->A0F:LX/0SFX;

    invoke-virtual {v0, p2}, LX/0SFX;->A0h(I)LX/0UMU;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v4, v0, LX/0UMU;->A04:LX/0ebW;

    if-eqz v4, :cond_12

    iget-object v0, v4, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v0, :cond_12

    iget-boolean v1, v0, LX/0YPr;->A0H:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    iget-object v2, v3, LX/0VPe;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/03G6;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/03G6;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v0, :cond_12

    iget-object v1, v3, LX/0VPe;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v4, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v2}, LX/0lDy;->A00(Lcom/instagram/common/session/UserSession;)LX/0lDy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0lDy;->A01(I)V

    :cond_12
    :goto_4
    iget-object v0, v3, LX/0VPe;->A09:LX/0S7j;

    iget v6, v3, LX/0VPe;->A00:I

    invoke-static {v0}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v3

    iget-object v2, v3, LX/0baS;->A02:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UKW;

    if-eqz v0, :cond_14

    check-cast v1, LX/0UKW;

    invoke-virtual {v1}, LX/0UKW;->A0G()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0baS;->A03:LX/0Zt9;

    iget-object v0, v0, LX/0Zt9;->A00:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0B:LX/0SES;

    goto/16 :goto_1

    :cond_13
    const/4 v4, 0x0

    goto :goto_4

    :cond_14
    const/4 v10, 0x1

    const/4 v8, 0x0

    if-nez v4, :cond_15

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JDO;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v0}, LX/0bjd;->A0N()V

    :goto_5
    iget-object v1, v3, LX/0baS;->A03:LX/0Zt9;

    new-instance v3, LX/0JFP;

    invoke-direct {v3, v10}, LX/0JFP;-><init>(Z)V

    :goto_6
    iget-object v0, v1, LX/0Zt9;->A00:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v0, v3}, LX/0IBw;->A1G(LX/0bkJ;)V

    return-void

    :cond_15
    iget-object v1, v4, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/0baS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v5

    iget-object v2, v4, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v2, :cond_16

    iget-boolean v1, v2, LX/0YPr;->A0E:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    invoke-virtual {v5, v0}, LX/002J;->A1S(Z)V

    iget-object v0, v3, LX/0baS;->A01:LX/0blH;

    invoke-virtual {v0, v6}, LX/0blH;->A0S(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    iget-boolean v0, v4, LX/0ebW;->A0O:Z

    if-eqz v0, :cond_18

    iget-object v1, v3, LX/0baS;->A05:LX/0bjd;

    iget-object v0, v1, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v0, v6, v7, v8}, LX/0blH;->A0i(IIZ)V

    invoke-virtual {v1, v6}, LX/0bjd;->A0Q(I)V

    goto :goto_5

    :cond_18
    iget-object v1, v4, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v0, v6, v7}, LX/0bjd;->A0R(II)V

    iget-object v1, v3, LX/0baS;->A03:LX/0Zt9;

    iget-object v4, v4, LX/0ebW;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_1a

    iget-boolean v0, v2, LX/0YPr;->A0E:Z

    if-ne v0, v10, :cond_19

    const/4 v8, 0x1

    :cond_19
    iget-boolean v0, v2, LX/0YPr;->A0C:Z

    const/4 v9, 0x1

    if-eq v0, v10, :cond_1b

    :cond_1a
    const/4 v9, 0x0

    if-eqz v2, :cond_1c

    :cond_1b
    iget-object v0, v2, LX/0YPr;->A07:LX/08Lp;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0YwR;->A00(LX/08Lp;)Z

    move-result v0

    if-ne v0, v10, :cond_1c

    :goto_7
    const/4 v5, 0x0

    new-instance v3, LX/0JDO;

    invoke-direct/range {v3 .. v10}, LX/0JDO;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto :goto_6

    :cond_1c
    const/4 v10, 0x0

    goto :goto_7

    :cond_1d
    const/16 v1, 0x37

    new-instance v0, LX/0T8g;

    invoke-direct {v0, v3, v4, v1}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v3, v0}, LX/0VPw;->A02(Landroid/view/MotionEvent;LX/0VPw;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0VPw;->A0G:LX/0IBw;

    invoke-static {v0}, LX/0bkJ;->A05(LX/0IBw;)V

    return-void

    :cond_1e
    iget-object v1, p0, LX/0eb5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VQC;

    iget-object v0, v1, LX/0VQC;->A0I:LX/0SG5;

    invoke-virtual {v0, p2}, LX/0SG5;->A0h(I)LX/0UMU;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0UMU;->A04:LX/0ebW;

    :goto_8
    invoke-static {v0, v1}, LX/0VQC;->A03(LX/0ebW;LX/0VQC;)V

    return-void

    :cond_1f
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public final bridge GUg()V
    .locals 3

    iget v1, p0, LX/0eb5;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0eb5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VPw;

    invoke-static {v2}, LX/0VPw;->A00(LX/0VPw;)LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JFQ;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0VPw;->A05:Landroid/os/Handler;

    iget-object v0, v2, LX/0VPw;->A0V:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0VPw;->A0d:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0VPw;->A0T:LX/0SF1;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0MDD;->A0H(LX/06Ox;I)V

    :cond_0
    return-void
.end method

.method public final bridge GUj(I)V
    .locals 4

    iget v1, p0, LX/0eb5;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0eb5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VPw;

    invoke-static {v1}, LX/0VPw;->A00(LX/0VPw;)LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JFQ;

    if-eqz v0, :cond_0

    iput p1, v1, LX/0VPw;->A01:I

    iget-object v3, v1, LX/0VPw;->A05:Landroid/os/Handler;

    iget-object v2, v1, LX/0VPw;->A0V:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final bridge GWL(I)V
    .locals 6

    iget v1, p0, LX/0eb5;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0eb5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VPw;

    invoke-virtual {v4}, LX/0VPw;->A0d()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    iget-object v0, v4, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0SHv;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SHv;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0SHv;->A05:Z

    if-ne v0, v5, :cond_1

    iget-object v0, v4, LX/0VPw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    invoke-virtual {v1}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/08xo;->A0I:LX/001M;

    sget-object v2, LX/07T8;->A0M:LX/07T8;

    iget-object v0, v3, LX/07Fk;->A05:LX/07dk;

    iget-boolean v1, v0, LX/07dk;->A0h:Z

    const-string v0, "TIMELINE_EDIT_CLIP_TRANSITION"

    invoke-virtual {v3, v2, v0, v5, v1}, LX/001M;->A1M(LX/07T8;Ljava/lang/String;ZZ)V

    :cond_0
    add-int/lit8 v0, p1, -0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v4, LX/0VPw;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/0K5l;

    iget-object v0, v0, LX/0K5l;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0A(I)Ljava/lang/String;

    iget-object v2, v4, LX/0VPw;->A0G:LX/0IBw;

    new-instance v1, LX/0Frt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0Frt;->A00:I

    const-string v0, "TransitionSelector"

    iput-object v0, v1, LX/0Frt;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_1
    return-void
.end method

.method public final HfU(I)Z
    .locals 6

    iget v1, p0, LX/0eb5;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v5, p0, LX/0eb5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VPw;

    iget-object v2, v5, LX/0VPw;->A0G:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0IBx;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0IBx;

    iget-boolean v0, v0, LX/0IBx;->A00:Z

    if-nez v0, :cond_2

    :cond_1
    instance-of v0, v1, LX/0Frt;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0JFP;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0JDM;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0JDJ;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0JDK;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0JDO;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0JDQ;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0JDi;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0JDj;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0JDx;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0JDP;

    if-nez v0, :cond_2

    instance-of v1, v1, LX/0UJ6;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JDM;

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Frt;

    if-nez v0, :cond_5

    const/4 v3, 0x1

    if-lez p1, :cond_5

    div-int/lit8 v0, p1, 0x2

    add-int/lit8 v4, v0, -0x1

    iget-object v1, v5, LX/0VPw;->A04:Landroid/content/Context;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v1, v0}, LX/0S2s;->A00(Landroid/content/Context;F)I

    move-result v2

    iget-object v0, v5, LX/0VPw;->A0H:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    return v3
.end method
