.class public abstract LX/09e8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/09Eo;

.field public final A01:LX/09En;

.field public final A02:LX/09Ep;

.field public final A03:LX/09EZ;

.field public final A04:LX/09EE;

.field public final A05:LX/09El;

.field public final A06:LX/09EI;

.field public final A07:LX/09EC;

.field public final A08:LX/09ED;

.field public final A09:LX/09EB;

.field public final A0A:LX/09EJ;

.field public final A0B:LX/09Dr;

.field public final A0C:LX/09EM;

.field public final A0D:LX/09EL;

.field public final A0E:LX/09EK;

.field public final A0F:LX/09Er;

.field public final A0G:LX/09Eq;

.field public final A0H:LX/09EG;

.field public final A0I:LX/09Ds;

.field public final A0J:LX/09EH;

.field public final A0K:LX/09Ei;

.field public final A0L:LX/09EY;

.field public final A0M:LX/09Dt;

.field public final A0N:LX/09Dv;

.field public final A0O:LX/09Dw;

.field public final A0P:LX/0VUU;

.field public final A0Q:Z


# direct methods
.method public constructor <init>(LX/09Eo;LX/09En;LX/09Ep;LX/09EZ;LX/09EE;LX/09El;LX/09EI;LX/09EC;LX/09ED;LX/09EB;LX/09EJ;LX/09Dr;LX/09EM;LX/09EL;LX/09EK;LX/09Er;LX/09Eq;LX/09EG;LX/09Ds;LX/09EH;LX/09Ei;LX/09EY;LX/09Dt;LX/09Dv;LX/09Dw;LX/0VUU;Z)V
    .locals 2

    const/16 v0, 0x1a

    move-object/from16 v1, p26

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p12, p0, LX/09e8;->A0B:LX/09Dr;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/09e8;->A0I:LX/09Ds;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/09e8;->A0M:LX/09Dt;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/09e8;->A0N:LX/09Dv;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/09e8;->A0O:LX/09Dw;

    iput-object p10, p0, LX/09e8;->A09:LX/09EB;

    iput-object p8, p0, LX/09e8;->A07:LX/09EC;

    iput-object p9, p0, LX/09e8;->A08:LX/09ED;

    iput-object p5, p0, LX/09e8;->A04:LX/09EE;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/09e8;->A0H:LX/09EG;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/09e8;->A0J:LX/09EH;

    iput-object p7, p0, LX/09e8;->A06:LX/09EI;

    iput-object p11, p0, LX/09e8;->A0A:LX/09EJ;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/09e8;->A0E:LX/09EK;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/09e8;->A0D:LX/09EL;

    iput-object p13, p0, LX/09e8;->A0C:LX/09EM;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/09e8;->A0L:LX/09EY;

    iput-object p4, p0, LX/09e8;->A03:LX/09EZ;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/09e8;->A0K:LX/09Ei;

    iput-object p6, p0, LX/09e8;->A05:LX/09El;

    iput-object p2, p0, LX/09e8;->A01:LX/09En;

    iput-object p1, p0, LX/09e8;->A00:LX/09Eo;

    iput-object p3, p0, LX/09e8;->A02:LX/09Ep;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/09e8;->A0G:LX/09Eq;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/09e8;->A0F:LX/09Er;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/09e8;->A0Q:Z

    iput-object v1, p0, LX/09e8;->A0P:LX/0VUU;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ac4;
    .locals 2

    new-instance v1, LX/09Ot;

    invoke-direct {v1, p0, p1, p2}, LX/09Ot;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Ac4;

    invoke-direct {v0, v1}, LX/0Ac4;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final A01(Landroid/view/ViewGroup;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x7f0b2719

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0Mul;)LX/0AW5;
    .locals 20

    move-object/from16 v1, p0

    instance-of v0, v1, LX/09Ev;

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v2, p3

    if-eqz v0, :cond_3

    move-object v14, v1

    check-cast v14, LX/09Ev;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v4

    iget-object v3, v14, LX/09Ev;->A00:LX/04VD;

    iget-object v0, v3, LX/04VD;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const v9, 0x7f0e0289

    if-eqz v0, :cond_0

    const v9, 0x7f0e028a

    :cond_0
    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v8, 0x0

    const v10, 0x7f140175

    move v13, v11

    invoke-virtual/range {v4 .. v13}, LX/01sH;->A09(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/common/messagingui/observableverticaloffsetlayout/ObservableVerticalOffsetFrameLayout;

    const v0, 0x7f0b2711

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/LinearLayout;

    iget-object v0, v3, LX/04VD;->A1G:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v15, v11}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    :cond_1
    const v0, 0x7f0b2712

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const v0, 0x7f0b2585

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-interface {v2}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-interface {v2}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0b271c

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b3b14

    invoke-static {v5, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    new-instance v4, LX/0Aed;

    invoke-direct {v4, v0}, LX/0Aed;-><init>(LX/02mQ;)V

    iget-object v0, v14, LX/09Ev;->A01:LX/09Dr;

    iget-object v3, v0, LX/09Dr;->A02:LX/04VD;

    iget-object v0, v0, LX/09Dr;->A00:LX/02uE;

    new-instance v1, LX/0Aee;

    invoke-direct {v1, v5, v0, v3}, LX/0Aee;-><init>(Landroid/view/ViewGroup;LX/02uE;LX/04VD;)V

    new-instance v0, LX/0AW4;

    invoke-direct {v0, v15, v5}, LX/0AW4;-><init>(Landroid/widget/LinearLayout;Lcom/facebook/common/messagingui/observableverticaloffsetlayout/ObservableVerticalOffsetFrameLayout;)V

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-virtual/range {v14 .. v19}, LX/09e8;->A03(Landroid/view/ViewGroup;LX/09j5;LX/0Aee;LX/0Aed;LX/0Mul;)LX/0AW5;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v3, LX/04VD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8106b9007b22e6L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/04VD;->A1G:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/09Hw;

    if-eqz v0, :cond_6

    move-object v6, v1

    check-cast v6, LX/09Hw;

    const/4 v4, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v6, LX/09Hw;->A00:LX/04VD;

    iget-object v0, v0, LX/04VD;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const v0, 0x7f0e0288

    if-eqz v1, :cond_4

    const v0, 0x7f0e028b

    :cond_4
    invoke-virtual {v5, v0, v7, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.facebook.common.messagingui.observableverticaloffsetlayout.observableverticaloffsetconstraintlayout.ObservableVerticalOffsetConstraintLayout"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

    invoke-interface {v2}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v1, "ConstraintLayoutMessageDecorationsDefinition"

    const-string v0, "Content view has no layout params"

    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {v3, v0}, LX/00UA;->A0C(Landroid/view/View;F)V

    iget-object v0, v6, LX/09Hw;->A01:LX/09Dr;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/09Dr;->A02:LX/04VD;

    iget-object v0, v0, LX/09Dr;->A00:LX/02uE;

    new-instance v9, LX/0Aee;

    invoke-direct {v9, v7, v0, v1}, LX/0Aee;-><init>(Landroid/view/ViewGroup;LX/02uE;LX/04VD;)V

    const v0, 0x7f0b3b14

    invoke-static {v7, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    new-instance v10, LX/0Aed;

    invoke-direct {v10, v0}, LX/0Aed;-><init>(LX/02mQ;)V

    const v0, 0x7f0b1297

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0EOl;

    invoke-direct {v8, v7}, LX/09j5;-><init>(Landroid/view/View;)V

    iput-object v7, v8, LX/0EOl;->A01:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

    iput-object v0, v8, LX/0EOl;->A00:Landroid/widget/Space;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    move-object v11, v2

    invoke-virtual/range {v6 .. v11}, LX/09e8;->A03(Landroid/view/ViewGroup;LX/09j5;LX/0Aee;LX/0Aed;LX/0Mul;)LX/0AW5;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v0, v7}, LX/01yH;->A04(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0ENm;

    if-eqz v0, :cond_7

    move-object v6, v1

    check-cast v6, LX/0ENm;

    const/4 v1, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x7f0e0290

    invoke-virtual {v5, v0, v7, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.common.messagingui.observableverticaloffsetlayout.ObservableVerticalOffsetFrameLayout"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/facebook/common/messagingui/observableverticaloffsetlayout/ObservableVerticalOffsetFrameLayout;

    const v0, 0x7f0b270d

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    invoke-interface {v2}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iget-object v0, v6, LX/0ENm;->A00:LX/09Dr;

    :goto_3
    iget-object v1, v0, LX/09Dr;->A02:LX/04VD;

    iget-object v0, v0, LX/09Dr;->A00:LX/02uE;

    new-instance v9, LX/0Aee;

    invoke-direct {v9, v4, v0, v1}, LX/0Aee;-><init>(Landroid/view/ViewGroup;LX/02uE;LX/04VD;)V

    new-instance v8, LX/0AW4;

    invoke-direct {v8, v7, v4}, LX/0AW4;-><init>(Landroid/widget/LinearLayout;Lcom/facebook/common/messagingui/observableverticaloffsetlayout/ObservableVerticalOffsetFrameLayout;)V

    const/4 v10, 0x0

    goto :goto_2

    :cond_7
    move-object v6, v1

    check-cast v6, LX/0ENl;

    const/4 v3, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ENl;->A00:LX/04VD;

    iget-object v0, v0, LX/04VD;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const v0, 0x7f0e0291

    if-eqz v1, :cond_8

    const v0, 0x7f0e0292

    :cond_8
    invoke-virtual {v5, v0, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.common.messagingui.observableverticaloffsetlayout.ObservableVerticalOffsetFrameLayout"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/facebook/common/messagingui/observableverticaloffsetlayout/ObservableVerticalOffsetFrameLayout;

    const v0, 0x7f0b270d

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    invoke-interface {v2}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iget-object v0, v6, LX/0ENl;->A01:LX/09Dr;

    goto :goto_3
.end method

.method public final A03(Landroid/view/ViewGroup;LX/09j5;LX/0Aee;LX/0Aed;LX/0Mul;)LX/0AW5;
    .locals 35

    move-object/from16 v0, p0

    iget-object v3, v0, LX/09e8;->A0P:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    move-object/from16 v1, p1

    if-nez v2, :cond_0

    invoke-static {v1}, LX/09e8;->A01(Landroid/view/ViewGroup;)V

    :cond_0
    const/16 v2, 0xe

    invoke-static {v1, v0, v2}, LX/09e8;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ac4;

    move-result-object v7

    const/16 v2, 0x10

    invoke-static {v1, v0, v2}, LX/09e8;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ac4;

    move-result-object v8

    const/16 v2, 0x16

    invoke-static {v1, v0, v2}, LX/09e8;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ac4;

    move-result-object v9

    const/16 v2, 0x9

    invoke-static {v1, v0, v2}, LX/09e8;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ac4;

    move-result-object v10

    const/4 v2, 0x7

    invoke-static {v1, v0, v2}, LX/09e8;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ac4;

    move-result-object v11

    const/16 v2, 0x8

    invoke-static {v1, v0, v2}, LX/09e8;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ac4;

    move-result-object v12

    const/4 v2, 0x4

    invoke-static {v1, v0, v2}, LX/09e8;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ac4;

    move-result-object v13

    const/16 v2, 0x12

    invoke-static {v1, v0, v2}, LX/09e8;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ac4;

    move-result-object v14

    const/16 v2, 0x14

    invoke-static {v1, v0, v2}, LX/09e8;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ac4;

    move-result-object v15

    const/16 v2, 0x13

    invoke-static {v1, v0, v2}, LX/09e8;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ac4;

    move-result-object v16

    const/16 v2, 0xa

    invoke-static {v1, v0, v2}, LX/09e8;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ac4;

    move-result-object v17

    const/16 v2, 0xd

    invoke-static {v1, v0, v2}, LX/09e8;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ac4;

    move-result-object v18

    const/16 v2, 0xc

    invoke-static {v1, v0, v2}, LX/09e8;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ac4;

    move-result-object v19

    const/16 v2, 0xb

    invoke-static {v1, v0, v2}, LX/09e8;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ac4;

    move-result-object v20

    const/16 v2, 0x17

    invoke-static {v1, v0, v2}, LX/09e8;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ac4;

    move-result-object v21

    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, LX/09e8;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ac4;

    move-result-object v22

    const/16 v2, 0x15

    invoke-static {v1, v0, v2}, LX/09e8;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ac4;

    move-result-object v23

    const/4 v2, 0x5

    invoke-static {v1, v0, v2}, LX/09e8;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ac4;

    move-result-object v24

    iget-object v2, v0, LX/09e8;->A0N:LX/09Dv;

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    const v2, 0x7f0b2741

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_0
    iget-boolean v2, v0, LX/09e8;->A0Q:Z

    if-eqz v2, :cond_1

    const v2, 0x7f0b2722

    invoke-static {v1, v2}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    :cond_1
    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, LX/09e8;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ac4;

    move-result-object v25

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/09e8;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ac4;

    move-result-object v26

    const/4 v2, 0x2

    invoke-static {v1, v0, v2}, LX/09e8;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ac4;

    move-result-object v27

    const/16 v2, 0x11

    invoke-static {v1, v0, v2}, LX/09e8;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ac4;

    move-result-object v28

    const/16 v2, 0xf

    invoke-static {v1, v0, v2}, LX/09e8;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ac4;

    move-result-object v29

    new-instance v4, LX/0AW5;

    move-object/from16 v30, p2

    move-object/from16 v31, p3

    move-object/from16 v32, p4

    move-object/from16 v33, p5

    move-object/from16 v34, v3

    invoke-direct/range {v4 .. v34}, LX/0AW5;-><init>(Landroid/view/View;Landroid/view/View;LX/0Ac4;LX/0Ac4;LX/0Ac4;LX/0Ac4;LX/0Ac4;LX/0Ac4;LX/0Ac4;LX/0Ac4;LX/0Ac4;LX/0Ac4;LX/0Ac4;LX/0Ac4;LX/0Ac4;LX/0Ac4;LX/0Ac4;LX/0Ac4;LX/0Ac4;LX/0Ac4;LX/0Ac4;LX/0Ac4;LX/0Ac4;LX/0Ac4;LX/0Ac4;LX/09j5;LX/0Aee;LX/0Aed;LX/0Mul;LX/0VUU;)V

    return-object v4

    :cond_2
    move-object v5, v6

    goto :goto_0
.end method

.method public A04(LX/0AW5;LX/0LLz;)V
    .locals 17

    const/4 v2, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p1

    iget-object v1, v4, LX/0AW5;->A0P:LX/09j5;

    iget-object v0, v4, LX/0AW5;->A0U:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_11

    instance-of v5, v1, LX/0EOl;

    iget-object v0, v4, LX/0AW5;->A0H:LX/0Ac4;

    invoke-virtual {v0}, LX/0Ac4;->A00()Ljava/lang/Object;

    iget-object v0, v4, LX/0AW5;->A0F:LX/0Ac4;

    invoke-virtual {v0}, LX/0Ac4;->A00()Ljava/lang/Object;

    if-nez v5, :cond_0

    iget-object v0, v3, LX/0LLz;->A0E:LX/0LLA;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/0AW5;->A0A:LX/0Ac4;

    invoke-virtual {v0}, LX/0Ac4;->A00()Ljava/lang/Object;

    if-nez v5, :cond_2

    :cond_1
    iget-object v0, v3, LX/0LLz;->A0C:LX/09Z0;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v4, LX/0AW5;->A08:LX/0Ac4;

    invoke-virtual {v0}, LX/0Ac4;->A00()Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, LX/0LLz;->A0D:LX/0LGA;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0AW5;->A09:LX/0Ac4;

    invoke-virtual {v0}, LX/0Ac4;->A00()Ljava/lang/Object;

    :cond_4
    iget-object v0, v3, LX/0LLz;->A08:LX/0LIA;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0AW5;->A05:LX/0Ac4;

    invoke-virtual {v0}, LX/0Ac4;->A00()Ljava/lang/Object;

    :cond_5
    iget-object v0, v3, LX/0LLz;->A0J:LX/0LKz;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0AW5;->A0K:LX/0Ac4;

    invoke-virtual {v0}, LX/0Ac4;->A00()Ljava/lang/Object;

    :cond_6
    iget-object v0, v3, LX/0LLz;->A0L:LX/0LJA;

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0AW5;->A0M:LX/0Ac4;

    invoke-virtual {v0}, LX/0Ac4;->A00()Ljava/lang/Object;

    :cond_7
    iget-object v0, v3, LX/0LLz;->A09:LX/09Y4;

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0AW5;->A0L:LX/0Ac4;

    invoke-virtual {v0}, LX/0Ac4;->A00()Ljava/lang/Object;

    :cond_8
    iget-object v0, v3, LX/0LLz;->A0P:LX/0Ah3;

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0AW5;->A0B:LX/0Ac4;

    invoke-virtual {v0}, LX/0Ac4;->A00()Ljava/lang/Object;

    :cond_9
    iget-object v0, v3, LX/0LLz;->A0H:LX/0LHA;

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0AW5;->A0E:LX/0Ac4;

    invoke-virtual {v0}, LX/0Ac4;->A00()Ljava/lang/Object;

    :cond_a
    iget-object v0, v3, LX/0LLz;->A0G:LX/0LJz;

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0AW5;->A0D:LX/0Ac4;

    invoke-virtual {v0}, LX/0Ac4;->A00()Ljava/lang/Object;

    :cond_b
    iget-object v0, v3, LX/0LLz;->A0F:LX/0LGz;

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0AW5;->A0C:LX/0Ac4;

    invoke-virtual {v0}, LX/0Ac4;->A00()Ljava/lang/Object;

    :cond_c
    iget-object v0, v3, LX/0LLz;->A07:LX/0LDA;

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0AW5;->A04:LX/0Ac4;

    invoke-virtual {v0}, LX/0Ac4;->A00()Ljava/lang/Object;

    :cond_d
    iget-object v0, v3, LX/0LLz;->A05:LX/0LCz;

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0AW5;->A07:LX/0Ac4;

    invoke-virtual {v0}, LX/0Ac4;->A00()Ljava/lang/Object;

    :cond_e
    iget-object v0, v3, LX/0LLz;->A04:LX/0iRm;

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0AW5;->A02:LX/0Ac4;

    invoke-virtual {v0}, LX/0Ac4;->A00()Ljava/lang/Object;

    :cond_f
    iget-object v0, v3, LX/0LLz;->A06:LX/0LFA;

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0AW5;->A03:LX/0Ac4;

    invoke-virtual {v0}, LX/0Ac4;->A00()Ljava/lang/Object;

    :cond_10
    iget-object v0, v3, LX/0LLz;->A0I:LX/0LEA;

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0AW5;->A0I:LX/0Ac4;

    invoke-virtual {v0}, LX/0Ac4;->A00()Ljava/lang/Object;

    :cond_11
    invoke-virtual {v1}, LX/09j5;->A00()Landroid/view/View;

    move-result-object v8

    iget-object v5, v3, LX/0LLz;->A02:Landroid/graphics/drawable/Drawable;

    const v0, -0xbec5bf7

    invoke-static {v5, v8, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v6, v4, LX/0AW5;->A0S:LX/0Aed;

    move-object/from16 v9, p0

    if-eqz v6, :cond_12

    iget-object v5, v9, LX/09e8;->A0I:LX/09Ds;

    if-eqz v5, :cond_12

    iget-object v0, v3, LX/0LLz;->A0K:LX/0LIz;

    invoke-virtual {v5, v6, v0}, LX/09Ds;->A02(LX/0Aed;LX/0LIz;)V

    :cond_12
    iget-object v11, v3, LX/0LLz;->A0Q:LX/0A6T;

    iget-object v5, v9, LX/09e8;->A0B:LX/09Dr;

    iget-object v10, v4, LX/0AW5;->A0R:LX/0Aee;

    new-instance v6, LX/0AR6;

    invoke-direct {v6, v4, v1}, LX/0AR6;-><init>(LX/0AW5;LX/09j5;)V

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v10, v11, v7}, LX/09Dr;->A00(LX/0Mtt;LX/0Aee;LX/0A6T;Z)V

    iget-object v14, v4, LX/0AW5;->A0H:LX/0Ac4;

    iget-object v15, v14, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v15, LX/0Afe;

    iget-object v13, v9, LX/09e8;->A0N:LX/09Dv;

    const/16 v10, 0x8

    if-eqz v13, :cond_15

    if-eqz v15, :cond_15

    iget-object v12, v3, LX/0LLz;->A0O:LX/0b43;

    iget-object v11, v4, LX/0AW5;->A01:Landroid/view/View;

    if-eqz v12, :cond_47

    iget-boolean v0, v12, LX/0Ru6;->A0H:Z

    if-nez v0, :cond_47

    iget-object v6, v12, LX/0Ru6;->A0D:Ljava/lang/String;

    if-eqz v6, :cond_13

    iget-object v5, v5, LX/09Dr;->A01:LX/0Mss;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.messagethread.environment.CanLogLocalSendSpeedPerfEvent"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Mta;

    invoke-interface {v5, v6, v2}, LX/0Mta;->Elu(Ljava/lang/CharSequence;Z)V

    :cond_13
    invoke-virtual {v13, v12, v15}, LX/09Dv;->A00(LX/0b43;LX/0Afe;)V

    if-eqz v11, :cond_14

    const v0, 0x79c9bc05

    invoke-static {v11, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_14
    iget-object v0, v14, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v0, LX/09g5;

    if-eqz v0, :cond_15

    iget-object v5, v4, LX/0AW5;->A0Q:LX/0AgS;

    invoke-virtual {v0}, LX/09g5;->CJZ()Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0AgS;->A00:Landroid/view/View;

    :cond_15
    :goto_0
    iget-object v0, v4, LX/0AW5;->A0F:LX/0Ac4;

    iget-object v11, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Af7;

    iget-object v0, v9, LX/09e8;->A0M:LX/09Dt;

    if-eqz v0, :cond_16

    if-eqz v11, :cond_16

    iget-object v6, v3, LX/0LLz;->A0N:LX/0iRl;

    iget-object v5, v4, LX/0AW5;->A01:Landroid/view/View;

    if-eqz v6, :cond_45

    iget-boolean v0, v6, LX/0iRl;->A09:Z

    if-nez v0, :cond_45

    invoke-virtual {v11, v6}, LX/0Af7;->A01(LX/0iRl;)V

    if-eqz v5, :cond_16

    const v0, 0x62c1949e

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_16
    :goto_1
    iget-object v0, v4, LX/0AW5;->A0J:LX/0Ac4;

    iget-object v5, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AW6;

    iget-object v0, v9, LX/09e8;->A0O:LX/09Dw;

    if-eqz v0, :cond_17

    if-eqz v5, :cond_17

    iget-object v5, v5, LX/0AW6;->A00:Landroid/view/View;

    const v0, 0x1e7aee64

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_17
    iget-object v0, v4, LX/0AW5;->A0A:LX/0Ac4;

    iget-object v5, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AW7;

    iget-object v0, v9, LX/09e8;->A09:LX/09EB;

    if-eqz v0, :cond_18

    if-eqz v5, :cond_18

    iget-object v0, v3, LX/0LLz;->A0E:LX/0LLA;

    if-eqz v0, :cond_44

    invoke-virtual {v5, v0}, LX/0AW7;->A01(LX/0LLA;)V

    :cond_18
    :goto_2
    iget-boolean v0, v3, LX/0LLz;->A0Y:Z

    if-eqz v0, :cond_19

    move-object v5, v8

    check-cast v5, LX/0Mqn;

    new-instance v0, LX/0AR8;

    invoke-direct {v0, v4, v1}, LX/0AR8;-><init>(LX/0AW5;LX/09j5;)V

    invoke-interface {v5, v0}, LX/0Mqn;->setOffsetListener(LX/0Mqo;)V

    :cond_19
    iget-object v0, v4, LX/0AW5;->A0O:LX/0Ac4;

    iget-object v1, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AWA;

    iget-object v0, v9, LX/09e8;->A0L:LX/09EY;

    const/4 v6, 0x1

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0AWA;->A00()V

    :cond_1a
    iget-object v0, v4, LX/0AW5;->A0M:LX/0Ac4;

    iget-object v1, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ag5;

    iget-object v0, v9, LX/09e8;->A0J:LX/09EH;

    if-eqz v0, :cond_43

    if-eqz v1, :cond_43

    iget-object v0, v3, LX/0LLz;->A0L:LX/0LJA;

    if-eqz v0, :cond_42

    invoke-virtual {v1, v0}, LX/0Ag5;->A01(LX/0LJA;)V

    :goto_3
    iget-object v0, v4, LX/0AW5;->A09:LX/0Ac4;

    iget-object v5, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Afh;

    iget-object v0, v9, LX/09e8;->A08:LX/09ED;

    if-eqz v0, :cond_1c

    if-eqz v5, :cond_1c

    iget-object v1, v3, LX/0LLz;->A0D:LX/0LGA;

    if-eqz v6, :cond_1b

    iget-boolean v0, v3, LX/0LLz;->A0X:Z

    if-eqz v0, :cond_41

    :cond_1b
    if-eqz v1, :cond_41

    invoke-virtual {v5, v1}, LX/0Afh;->A00(LX/0LGA;)V

    :cond_1c
    :goto_4
    iget-object v0, v4, LX/0AW5;->A0I:LX/0Ac4;

    iget-object v1, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AWe;

    iget-object v0, v9, LX/09e8;->A0G:LX/09Eq;

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1d

    iget-object v0, v3, LX/0LLz;->A0I:LX/0LEA;

    if-eqz v0, :cond_40

    invoke-virtual {v1, v0}, LX/0AWe;->A01(LX/0LEA;)V

    :cond_1d
    :goto_5
    iget-object v0, v4, LX/0AW5;->A0G:LX/0Ac4;

    iget-object v1, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AWf;

    iget-object v0, v9, LX/09e8;->A0F:LX/09Er;

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LX/0AWf;->A00()V

    :cond_1e
    iget-object v0, v4, LX/0AW5;->A0L:LX/0Ac4;

    iget-object v1, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AW8;

    iget-object v0, v9, LX/09e8;->A06:LX/09EI;

    if-eqz v0, :cond_1f

    if-eqz v1, :cond_1f

    iget-object v0, v3, LX/0LLz;->A09:LX/09Y4;

    if-eqz v0, :cond_3f

    invoke-virtual {v1, v0}, LX/0AW8;->A00(LX/09Y4;)V

    :cond_1f
    :goto_6
    iget-object v0, v4, LX/0AW5;->A0B:LX/0Ac4;

    iget-object v1, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ag6;

    iget-object v0, v9, LX/09e8;->A0A:LX/09EJ;

    if-eqz v0, :cond_20

    if-eqz v1, :cond_20

    iget-object v0, v3, LX/0LLz;->A0P:LX/0Ah3;

    if-eqz v0, :cond_3e

    invoke-virtual {v1, v0}, LX/0Ag6;->A01(LX/0Ah3;)V

    :cond_20
    :goto_7
    iget-object v0, v4, LX/0AW5;->A0E:LX/0Ac4;

    iget-object v1, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ag7;

    iget-object v0, v9, LX/09e8;->A0E:LX/09EK;

    if-eqz v0, :cond_21

    if-eqz v1, :cond_21

    iget-object v0, v3, LX/0LLz;->A0H:LX/0LHA;

    if-eqz v0, :cond_3d

    invoke-virtual {v1, v0}, LX/0Ag7;->A01(LX/0LHA;)V

    :cond_21
    :goto_8
    iget-object v0, v4, LX/0AW5;->A0D:LX/0Ac4;

    iget-object v1, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ag9;

    iget-object v0, v9, LX/09e8;->A0D:LX/09EL;

    if-eqz v0, :cond_22

    if-eqz v1, :cond_22

    iget-object v0, v3, LX/0LLz;->A0G:LX/0LJz;

    if-eqz v0, :cond_3c

    invoke-virtual {v1, v0}, LX/0Ag9;->A01(LX/0LJz;)V

    :cond_22
    :goto_9
    iget-object v0, v4, LX/0AW5;->A0C:LX/0Ac4;

    iget-object v1, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AW9;

    iget-object v0, v9, LX/09e8;->A0C:LX/09EM;

    if-eqz v0, :cond_23

    if-eqz v1, :cond_23

    iget-object v0, v3, LX/0LLz;->A0F:LX/0LGz;

    if-eqz v0, :cond_3b

    invoke-virtual {v1, v0}, LX/0AW9;->A01(LX/0LGz;)V

    :cond_23
    :goto_a
    iget-object v0, v4, LX/0AW5;->A08:LX/0Ac4;

    iget-object v1, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Afg;

    iget-object v0, v9, LX/09e8;->A07:LX/09EC;

    if-eqz v0, :cond_24

    if-eqz v1, :cond_24

    iget-object v0, v3, LX/0LLz;->A0C:LX/09Z0;

    if-eqz v0, :cond_3a

    invoke-virtual {v1, v0}, LX/0Afg;->A01(LX/09Z0;)V

    :cond_24
    :goto_b
    iget-object v0, v4, LX/0AW5;->A0N:LX/0Ac4;

    iget-object v1, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AWS;

    iget-object v0, v9, LX/09e8;->A0K:LX/09Ei;

    if-eqz v0, :cond_25

    if-eqz v1, :cond_25

    invoke-virtual {v1}, LX/0AWS;->A00()V

    :cond_25
    iget-object v0, v4, LX/0AW5;->A05:LX/0Ac4;

    iget-object v1, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ag3;

    iget-object v0, v9, LX/09e8;->A04:LX/09EE;

    if-eqz v0, :cond_26

    if-eqz v1, :cond_26

    iget-object v0, v3, LX/0LLz;->A08:LX/0LIA;

    if-eqz v0, :cond_39

    invoke-virtual {v1, v0}, LX/0Ag3;->A02(LX/0LIA;)V

    :goto_c
    iget-object v0, v4, LX/0AW5;->A0K:LX/0Ac4;

    iget-object v1, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ag4;

    iget-object v0, v9, LX/09e8;->A0H:LX/09EG;

    if-eqz v0, :cond_26

    if-eqz v1, :cond_26

    iget-object v0, v3, LX/0LLz;->A0J:LX/0LKz;

    if-eqz v0, :cond_38

    invoke-virtual {v1, v0}, LX/0Ag4;->A01(LX/0LKz;)V

    :cond_26
    :goto_d
    iget-object v0, v4, LX/0AW5;->A04:LX/0Ac4;

    iget-object v5, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AgA;

    iget-object v1, v9, LX/09e8;->A03:LX/09EZ;

    if-eqz v1, :cond_27

    if-eqz v5, :cond_27

    iget-object v0, v3, LX/0LLz;->A07:LX/0LDA;

    if-eqz v0, :cond_37

    invoke-virtual {v1, v5, v0}, LX/09EZ;->A00(LX/0AgA;LX/0LDA;)V

    :cond_27
    :goto_e
    iget-object v0, v4, LX/0AW5;->A06:LX/0Ac4;

    iget-object v1, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AWU;

    iget-object v0, v9, LX/09e8;->A05:LX/09El;

    if-eqz v0, :cond_28

    if-eqz v1, :cond_28

    invoke-virtual {v1}, LX/0AWU;->A00()V

    :cond_28
    iget-object v0, v4, LX/0AW5;->A07:LX/0Ac4;

    iget-object v1, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AWa;

    iget-object v0, v9, LX/09e8;->A01:LX/09En;

    if-eqz v0, :cond_29

    if-eqz v1, :cond_29

    iget-object v0, v3, LX/0LLz;->A05:LX/0LCz;

    if-eqz v0, :cond_36

    invoke-virtual {v1, v0}, LX/0AWa;->A01(LX/0LCz;)V

    :cond_29
    :goto_f
    iget-object v0, v4, LX/0AW5;->A02:LX/0Ac4;

    iget-object v1, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AgK;

    iget-object v0, v9, LX/09e8;->A00:LX/09Eo;

    if-eqz v0, :cond_2a

    if-eqz v1, :cond_2a

    iget-object v0, v3, LX/0LLz;->A04:LX/0iRm;

    if-eqz v0, :cond_35

    invoke-virtual {v1, v0}, LX/0AgK;->A01(LX/0iRm;)V

    :cond_2a
    :goto_10
    iget-object v0, v4, LX/0AW5;->A03:LX/0Ac4;

    iget-object v1, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AWb;

    iget-object v0, v9, LX/09e8;->A02:LX/09Ep;

    if-eqz v0, :cond_2b

    if-eqz v1, :cond_2b

    iget-object v0, v3, LX/0LLz;->A06:LX/0LFA;

    if-eqz v0, :cond_34

    invoke-virtual {v1, v0}, LX/0AWb;->A00(LX/0LFA;)V

    :cond_2b
    :goto_11
    iget-object v0, v4, LX/0AW5;->A00:Landroid/view/View;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget v0, v3, LX/0LLz;->A00:I

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2c
    iget-object v0, v3, LX/0LLz;->A0A:LX/0HjN;

    if-eqz v0, :cond_2d

    iget-object v1, v0, LX/0HjN;->A00:Ljava/util/Set;

    if-eqz v1, :cond_2d

    const v0, 0x7f0b132a

    invoke-virtual {v8, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2d
    iget-object v9, v3, LX/0LLz;->A0M:LX/0Jst;

    if-eqz v9, :cond_2e

    iget-object v6, v9, LX/0Jst;->A0H:Ljava/lang/String;

    if-eqz v6, :cond_2e

    iget-object v0, v3, LX/0LLz;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/06BS;

    invoke-direct {v5, v0}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v3, LX/0LLz;->A0R:Ljava/lang/String;

    iget-object v0, v9, LX/0Jst;->A08:Ljava/lang/String;

    invoke-virtual {v5, v1, v0, v6}, LX/06BS;->A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v1, v3, LX/0LLz;->A0B:LX/0LDz;

    if-eqz v1, :cond_2f

    iget-boolean v0, v1, LX/0LDz;->A03:Z

    if-ne v0, v2, :cond_32

    iget-boolean v0, v1, LX/0LDz;->A02:Z

    if-nez v0, :cond_32

    invoke-static {v4}, LX/0Jyi;->A00(LX/06Ox;)V

    :cond_2f
    :goto_12
    iget-object v0, v3, LX/0LLz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001G;->A00(Lcom/instagram/common/session/UserSession;)LX/001G;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v4, v0, LX/001G;->A00:LX/0tym;

    const-wide v0, 0x810fac002358a2L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v2, :cond_31

    iget-boolean v0, v3, LX/0LLz;->A0V:Z

    if-eqz v0, :cond_30

    const/16 v7, 0x8

    :cond_30
    const v0, 0xcda7671

    invoke-static {v8, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_31
    return-void

    :cond_32
    iget-boolean v0, v1, LX/0LDz;->A02:Z

    if-ne v0, v2, :cond_2f

    invoke-static {v4}, LX/0Jyi;->A00(LX/06Ox;)V

    sget-object v10, LX/0Jyi;->A00:LX/0Gzu;

    iget-object v9, v1, LX/0LDz;->A01:Ljava/lang/String;

    new-instance v6, LX/0LxJ;

    invoke-direct {v6, v4, v1}, LX/0LxJ;-><init>(LX/06Ox;LX/0LDz;)V

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/0Gzu;->A02:Ljava/util/Map;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_33

    iget-object v0, v10, LX/0Gzu;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v4, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    invoke-interface {v4, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v10, LX/0Gzu;->A01:Landroid/os/Handler;

    new-instance v4, LX/0MAX;

    invoke-direct {v4, v10, v6, v9}, LX/0MAX;-><init>(LX/0Gzu;Ljava/lang/Runnable;Ljava/lang/String;)V

    iget-wide v0, v10, LX/0Gzu;->A00:J

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_12

    :cond_34
    iget-object v1, v1, LX/0AWb;->A02:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_11

    :cond_35
    invoke-virtual {v1}, LX/0AgK;->A00()V

    goto/16 :goto_10

    :cond_36
    invoke-virtual {v1}, LX/0AWa;->A00()V

    goto/16 :goto_f

    :cond_37
    iget-object v0, v5, LX/0AgA;->A00:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A02()V

    goto/16 :goto_e

    :cond_38
    invoke-virtual {v1}, LX/0Ag4;->A00()V

    goto/16 :goto_d

    :cond_39
    invoke-virtual {v1}, LX/0Ag3;->A00()V

    goto/16 :goto_c

    :cond_3a
    invoke-static {v1}, LX/09EC;->A00(LX/0Afg;)V

    goto/16 :goto_b

    :cond_3b
    invoke-virtual {v1}, LX/0AW9;->A00()V

    goto/16 :goto_a

    :cond_3c
    invoke-virtual {v1}, LX/0Ag9;->A00()V

    goto/16 :goto_9

    :cond_3d
    invoke-virtual {v1}, LX/0Ag7;->A00()V

    goto/16 :goto_8

    :cond_3e
    invoke-virtual {v1}, LX/0Ag6;->A00()V

    goto/16 :goto_7

    :cond_3f
    iget-object v0, v1, LX/0AW8;->A00:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A02()V

    goto/16 :goto_6

    :cond_40
    invoke-virtual {v1}, LX/0AWe;->A00()V

    goto/16 :goto_5

    :cond_41
    iget-object v0, v5, LX/0Afh;->A00:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A02()V

    goto/16 :goto_4

    :cond_42
    invoke-virtual {v1}, LX/0Ag5;->A00()V

    :cond_43
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_44
    invoke-virtual {v5}, LX/0AW7;->A00()V

    goto/16 :goto_2

    :cond_45
    invoke-virtual {v11}, LX/0Af7;->A00()V

    iget-object v0, v3, LX/0LLz;->A0O:LX/0b43;

    if-nez v0, :cond_16

    if-eqz v5, :cond_16

    if-eqz v6, :cond_46

    const/4 v10, 0x0

    :cond_46
    const v0, 0x428efa7e

    invoke-static {v5, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v5}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f070073

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_1

    :cond_47
    invoke-virtual {v15}, LX/09g5;->A03()V

    iget-object v0, v3, LX/0LLz;->A0N:LX/0iRl;

    if-nez v0, :cond_15

    if-eqz v11, :cond_15

    const/16 v5, 0x8

    if-eqz v12, :cond_48

    const/4 v5, 0x0

    :cond_48
    const v0, 0x574b6e79

    invoke-static {v11, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v11}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f070011

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_0
.end method
