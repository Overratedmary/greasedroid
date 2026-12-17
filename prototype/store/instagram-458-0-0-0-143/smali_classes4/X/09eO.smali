.class public abstract LX/09eO;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0NAe;

.field public final A01:LX/0NAe;

.field public final A02:LX/09FL;


# direct methods
.method public constructor <init>(LX/0NAe;LX/0NAe;LX/09FL;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09eO;->A01:LX/0NAe;

    iput-object p2, p0, LX/09eO;->A00:LX/0NAe;

    iput-object p3, p0, LX/09eO;->A02:LX/09FL;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/09eO;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0AdS;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 4

    check-cast p1, LX/0M5i;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09eO;->A01:LX/0NAe;

    iget-object v0, p1, LX/0M5i;->A01:LX/0Mul;

    invoke-interface {v1, v0}, LX/0NAe;->HtA(LX/0Mul;)V

    iget-object v1, p0, LX/09eO;->A00:LX/0NAe;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0M5i;->A00:LX/0Mul;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/0NAe;->HtA(LX/0Mul;)V

    :cond_0
    iget-object v2, p0, LX/09eO;->A02:LX/09FL;

    check-cast p1, LX/0AdS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/09FL;->A08:LX/09Dr;

    iget-object v0, p1, LX/0AdS;->A0B:LX/0Aee;

    invoke-virtual {v1, v0}, LX/09Dr;->A01(LX/0Aee;)V

    iget-object v1, v2, LX/09FL;->A0C:LX/09Ds;

    iget-object v0, p1, LX/0AdS;->A0F:LX/0Aed;

    invoke-virtual {v1, v0}, LX/09Ds;->A01(LX/0Aed;)V

    iget-object v1, p1, LX/0AdS;->A0H:LX/0Af7;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/09FL;->A0E:LX/09Dt;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Af7;->A00()V

    :cond_1
    iget-object v1, p1, LX/0AdS;->A0I:LX/0Afe;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/09FL;->A0F:LX/09Dv;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/09g5;->A03()V

    :cond_2
    iget-object v3, p1, LX/0AdS;->A0K:LX/0HbA;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/0HbA;->A03:LX/0Ac4;

    iget-object v1, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ag6;

    :goto_0
    if-eqz v1, :cond_3

    iget-object v0, v2, LX/09FL;->A07:LX/09EJ;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Ag6;->A00()V

    :cond_3
    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0HbA;->A05:LX/0Ac4;

    iget-object v1, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ag7;

    :goto_1
    if-eqz v1, :cond_4

    iget-object v0, v2, LX/09FL;->A0A:LX/09EK;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0Ag7;->A00()V

    :cond_4
    if-eqz v3, :cond_8

    iget-object v0, v3, LX/0HbA;->A04:LX/0Ac4;

    iget-object v1, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ag9;

    :goto_2
    if-eqz v1, :cond_5

    iget-object v0, v2, LX/09FL;->A09:LX/09EL;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0Ag9;->A00()V

    :cond_5
    iget-object v1, p1, LX/0AdS;->A05:LX/0AgA;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/09FL;->A02:LX/09EZ;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0AgA;->A00:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A02()V

    :cond_6
    iget-object v1, p1, LX/0AdS;->A04:LX/0AgK;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/09FL;->A01:LX/09Eo;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0AgK;->A00()V

    :cond_7
    iget-object v1, p1, LX/0AdS;->A07:LX/0AgS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0AgS;->A00:Landroid/view/View;

    return-void

    :cond_8
    iget-object v1, p1, LX/0AdS;->A0C:LX/0Ag9;

    goto :goto_2

    :cond_9
    iget-object v1, p1, LX/0AdS;->A0D:LX/0Ag7;

    goto :goto_1

    :cond_a
    iget-object v1, p1, LX/0AdS;->A0A:LX/0Ag6;

    goto :goto_0
.end method

.method public bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 0

    check-cast p2, LX/0NAV;

    check-cast p1, LX/0M5i;

    invoke-virtual {p0, p2, p1}, LX/09eO;->A0n(LX/0NAV;LX/0M5i;)V

    return-void
.end method

.method public final A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0AdS;
    .locals 31

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    invoke-static {v10, v8}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v2, p0

    iget-object v1, v2, LX/09eO;->A02:LX/09FL;

    iget-object v0, v2, LX/09eO;->A01:LX/0NAe;

    invoke-interface {v0, v8, v10}, LX/0NAe;->Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;

    move-result-object v25

    iget-object v0, v2, LX/09eO;->A00:LX/0NAe;

    if-eqz v0, :cond_7

    invoke-interface {v0, v8, v10}, LX/0NAe;->Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;

    move-result-object v26

    :goto_0
    const/4 v4, 0x0

    invoke-static/range {v25 .. v25}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v1, LX/09FL;->A04:LX/04VD;

    iget-object v0, v0, LX/04VD;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const v12, 0x7f0e02c5

    if-eqz v0, :cond_0

    const v12, 0x7f0e02c6

    :cond_0
    iget-boolean v0, v1, LX/09FL;->A0H:Z

    const-string v3, "null cannot be cast to non-null type com.facebook.common.messagingui.observableverticaloffsetlayout.observableverticaloffsetconstraintlayout.ObservableVerticalOffsetConstraintLayout"

    if-eqz v0, :cond_6

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v7

    const/4 v2, -0x1

    const/4 v0, -0x2

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v11, 0x0

    const v13, 0x7f140175

    move v14, v4

    move/from16 v16, v4

    invoke-virtual/range {v7 .. v16}, LX/01sH;->A09(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v12

    :goto_1
    if-nez v12, :cond_1

    invoke-static {v3}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v12, Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

    invoke-interface/range {v25 .. v25}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v0, v12}, LX/01yH;->A04(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup"

    if-eqz v26, :cond_3

    invoke-interface/range {v26 .. v26}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0f1d

    invoke-static {v12, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v6}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/01yH;->A04(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_3
    const v0, 0x7f0b2717

    invoke-static {v12, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/09FL;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8112f301d06a36L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v1}, LX/09FL;->A01(Landroid/view/ViewStub;LX/09FL;)LX/0HbA;

    move-result-object v30

    const/4 v0, 0x0

    :goto_3
    iget-object v2, v1, LX/09FL;->A08:LX/09Dr;

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/09Dr;->A02:LX/04VD;

    iget-object v2, v2, LX/09Dr;->A00:LX/02uE;

    new-instance v7, LX/0Aee;

    invoke-direct {v7, v12, v2, v3}, LX/0Aee;-><init>(Landroid/view/ViewGroup;LX/02uE;LX/04VD;)V

    iget-object v2, v1, LX/09FL;->A0C:LX/09Ds;

    invoke-static {v8, v12, v2}, LX/09FL;->A00(Landroid/view/LayoutInflater;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0NAe;)LX/0Mul;

    move-result-object v23

    const-string v2, "null cannot be cast to non-null type com.instagram.direct.messagethread.senderavatar.SenderAvatarViewHolder"

    if-nez v23, :cond_8

    invoke-static {v2}, LX/019I;->A0k(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    const/16 v30, 0x0

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v6}, LX/019I;->A0k(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_6
    invoke-virtual {v8, v12, v10, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    goto/16 :goto_1

    :cond_7
    const/16 v26, 0x0

    goto/16 :goto_0

    :cond_8
    check-cast v23, LX/0Aed;

    iget-object v2, v1, LX/09FL;->A0E:LX/09Dt;

    invoke-static {v8, v12, v2}, LX/09FL;->A00(Landroid/view/LayoutInflater;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0NAe;)LX/0Mul;

    move-result-object v27

    check-cast v27, LX/0Af7;

    iget-object v2, v1, LX/09FL;->A0F:LX/09Dv;

    invoke-static {v8, v12, v2}, LX/09FL;->A00(Landroid/view/LayoutInflater;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0NAe;)LX/0Mul;

    move-result-object v28

    check-cast v28, LX/0Afe;

    iget-object v2, v1, LX/09FL;->A05:LX/09EC;

    invoke-static {v8, v12, v2}, LX/09FL;->A00(Landroid/view/LayoutInflater;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0NAe;)LX/0Mul;

    move-result-object v16

    check-cast v16, LX/0Afg;

    iget-object v2, v1, LX/09FL;->A02:LX/09EZ;

    invoke-static {v8, v12, v2}, LX/09FL;->A00(Landroid/view/LayoutInflater;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0NAe;)LX/0Mul;

    move-result-object v14

    check-cast v14, LX/0AgA;

    const v2, 0x7f0b2722

    invoke-static {v12, v2}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v8

    const v2, 0x7f0b2741

    invoke-virtual {v12, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    iget-object v2, v1, LX/09FL;->A0G:LX/09FK;

    iget-object v5, v2, LX/09FK;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/09FK;->A01:LX/0Myy;

    const v2, 0x7f0b11f4

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    new-instance v6, LX/0AdK;

    invoke-direct {v6, v5, v2, v3}, LX/0AdK;-><init>(Landroid/content/Context;Lcom/instagram/common/ui/base/IgTextView;LX/0Myy;)V

    iget-object v2, v1, LX/09FL;->A01:LX/09Eo;

    if-eqz v2, :cond_12

    const v3, 0x7f0b0233

    invoke-virtual {v12, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v20

    iget-object v5, v2, LX/09Eo;->A02:LX/0slm;

    iget-object v4, v2, LX/09Eo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/09Eo;->A00:LX/0C6e;

    iget-object v2, v2, LX/09Eo;->A03:LX/04VD;

    new-instance v13, LX/0AgK;

    move-object/from16 v17, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v22}, LX/0AgK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0slm;LX/04VD;)V

    :goto_4
    if-eqz v0, :cond_c

    iget-object v2, v1, LX/09FL;->A07:LX/09EJ;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v0}, LX/09EJ;->A00(Landroid/view/ViewGroup;)LX/0Ag6;

    move-result-object v18

    :goto_5
    iget-object v2, v1, LX/09FL;->A0A:LX/09EK;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v0}, LX/09EK;->A00(Landroid/view/ViewGroup;)LX/0Ag7;

    move-result-object v21

    :goto_6
    iget-object v2, v1, LX/09FL;->A09:LX/09EL;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v0}, LX/09EL;->A00(Landroid/view/ViewGroup;)LX/0Ag9;

    move-result-object v20

    :goto_7
    iget-object v2, v1, LX/09FL;->A06:LX/09ED;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v0}, LX/09ED;->A00(Landroid/view/ViewGroup;)LX/0Afh;

    move-result-object v17

    :cond_9
    iget-object v2, v1, LX/09FL;->A0D:LX/09EH;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v0}, LX/09EH;->A00(Landroid/view/ViewGroup;)LX/0Ag5;

    move-result-object v24

    :goto_8
    iget-object v2, v1, LX/09FL;->A03:LX/09EE;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v0}, LX/09EE;->A00(Landroid/view/ViewGroup;)LX/0Ag3;

    move-result-object v15

    :goto_9
    iget-object v1, v1, LX/09FL;->A0B:LX/09EG;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, LX/09EG;->A00(Landroid/view/ViewGroup;)LX/0Ag4;

    move-result-object v22

    :goto_a
    const v0, 0x7f0b1297

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, Landroid/widget/Space;

    invoke-virtual {v8}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v8, LX/0AdS;

    move-object/from16 v29, v6

    move-object/from16 v19, v7

    invoke-direct/range {v8 .. v30}, LX/0AdS;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/Space;Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;LX/0AgK;LX/0AgA;LX/0Ag3;LX/0Afg;LX/0Afh;LX/0Ag6;LX/0Aee;LX/0Ag9;LX/0Ag7;LX/0Ag4;LX/0Aed;LX/0Ag5;LX/0Mul;LX/0Mul;LX/0Af7;LX/0Afe;LX/0AdK;LX/0HbA;)V

    return-object v8

    :cond_a
    const/16 v24, 0x0

    goto :goto_8

    :cond_b
    const/16 v18, 0x0

    goto :goto_5

    :cond_c
    const/16 v18, 0x0

    :cond_d
    const/16 v21, 0x0

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    const/16 v20, 0x0

    if-eqz v0, :cond_f

    goto :goto_7

    :cond_f
    const/16 v17, 0x0

    if-nez v0, :cond_9

    const/16 v24, 0x0

    :cond_10
    const/4 v15, 0x0

    if-eqz v0, :cond_11

    goto :goto_9

    :cond_11
    const/16 v22, 0x0

    goto :goto_a

    :cond_12
    const/4 v13, 0x0

    goto :goto_4
.end method

.method public A0n(LX/0NAV;LX/0M5i;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09eO;->A01:LX/0NAe;

    iget-object v1, p2, LX/0M5i;->A01:LX/0Mul;

    invoke-interface {p1}, LX/0NAV;->D8x()LX/0Nfk;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0NAe;->AND(LX/0Mul;LX/0Nfk;)V

    iget-object v2, p0, LX/09eO;->A00:LX/0NAe;

    invoke-interface {p1}, LX/0NAV;->BUy()LX/0Nfk;

    move-result-object v1

    if-eqz v2, :cond_0

    iget-object v0, p2, LX/0M5i;->A00:LX/0Mul;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v2, v0, v1}, LX/0NAe;->AND(LX/0Mul;LX/0Nfk;)V

    :cond_0
    iget-object v1, p0, LX/09eO;->A02:LX/09FL;

    invoke-interface {p1}, LX/0NAV;->BV7()LX/0Nfl;

    move-result-object v0

    check-cast p2, LX/0AdS;

    check-cast v0, LX/07OD;

    invoke-virtual {v1, v0, p2}, LX/09FL;->A02(LX/07OD;LX/0AdS;)V

    return-void
.end method
