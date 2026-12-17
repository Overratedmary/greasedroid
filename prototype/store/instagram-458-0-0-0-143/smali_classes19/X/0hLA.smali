.class public final LX/0hLA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageActionsController"


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/view/View;

.field public A08:Landroid/widget/FrameLayout;

.field public A09:Landroid/widget/FrameLayout;

.field public A0A:Landroid/widget/LinearLayout;

.field public A0B:LX/0dnH;

.field public A0C:LX/0fDy;

.field public A0D:LX/0ggb;

.field public A0E:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public final A0M:I

.field public final A0N:I

.field public final A0O:I

.field public final A0P:Landroid/app/Activity;

.field public final A0Q:Lcom/instagram/common/session/UserSession;

.field public final A0R:LX/0iEz;

.field public final A0S:LX/0ymo;

.field public final A0T:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

.field public final A0U:LX/0Ncf;

.field public final A0V:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A0W:LX/0PSw;

.field public final A0X:LX/02wS;

.field public final A0Y:LX/0S7D;

.field public final A0Z:Z

.field public final A0a:LX/0nmp;

.field public final A0b:LX/0gJA;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0nmp;Lcom/instagram/common/session/UserSession;LX/0ymo;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;LX/0Ncf;Lcom/instagram/model/direct/DirectThreadKey;LX/0PSw;LX/02wS;LX/0S7D;FIII)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hLA;->A0P:Landroid/app/Activity;

    iput-object p3, p0, LX/0hLA;->A0Q:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0hLA;->A0S:LX/0ymo;

    iput-object p10, p0, LX/0hLA;->A0Y:LX/0S7D;

    iput p11, p0, LX/0hLA;->A00:F

    iput p12, p0, LX/0hLA;->A0N:I

    move/from16 v0, p13

    iput v0, p0, LX/0hLA;->A0O:I

    iput-object p5, p0, LX/0hLA;->A0T:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iput-object p7, p0, LX/0hLA;->A0V:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p8, p0, LX/0hLA;->A0W:LX/0PSw;

    move/from16 v0, p14

    iput v0, p0, LX/0hLA;->A0M:I

    iput-object p9, p0, LX/0hLA;->A0X:LX/02wS;

    iput-object p2, p0, LX/0hLA;->A0a:LX/0nmp;

    iput-object p6, p0, LX/0hLA;->A0U:LX/0Ncf;

    new-instance v0, LX/0gJA;

    invoke-direct {v0, p3}, LX/0gJA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0hLA;->A0b:LX/0gJA;

    const/4 v0, 0x3

    iput v0, p0, LX/0hLA;->A02:I

    new-instance v0, LX/0iEz;

    invoke-direct {v0}, LX/0iEz;-><init>()V

    iput-object v0, p0, LX/0hLA;->A0R:LX/0iEz;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v2, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0hLA;->A00:F

    iput-boolean v1, p0, LX/0hLA;->A0Z:Z

    :cond_0
    return-void
.end method

.method public static final A00(LX/0hLA;)Ljava/lang/Float;
    .locals 5

    iget-object v4, p0, LX/0hLA;->A0B:LX/0dnH;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0hLA;->A0P:Landroid/app/Activity;

    const v0, 0x7f0b22ae

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b22bd

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-object v0, p0, LX/0hLA;->A0T:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-boolean v0, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0V:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2, v1}, LX/0dnH;->A01(Landroid/view/View;Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method private final A01()V
    .locals 4

    iget-object v3, p0, LX/0hLA;->A0E:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0hLA;->A0S:LX/0ymo;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0hLA;->A03:I

    if-eqz v0, :cond_0

    neg-int v2, v0

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v0, 0x46b177f

    invoke-static {v3, v1, v2, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    iput v1, p0, LX/0hLA;->A03:I

    iget-object v1, p0, LX/0hLA;->A0E:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;LX/0hLA;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v2, p1

    iget-object v12, v2, LX/0hLA;->A0V:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v14, 0x0

    if-eqz v12, :cond_b

    iget-object v3, v2, LX/0hLA;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, v2, LX/0hLA;->A0T:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-interface {v1, v12, v0}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v0, v7, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Jst;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0Imp;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v3}, LX/04DD;->A00(Lcom/instagram/common/session/UserSession;)LX/04DD;

    move-result-object v0

    invoke-virtual {v0}, LX/04DD;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_9

    invoke-virtual {v7}, LX/05pE;->A1q()Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v8, LX/0cBP;->A04:LX/0cBP;

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    if-nez v6, :cond_6

    invoke-virtual {v7}, LX/05pE;->A1h()Z

    move-result v3

    if-nez v3, :cond_6

    move-object v13, v14

    :goto_2
    invoke-virtual {v7}, LX/05pE;->A1h()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v7}, LX/05pE;->A0H()J

    move-result-wide v0

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_1
    :goto_3
    iget-object v7, v2, LX/0hLA;->A0b:LX/0gJA;

    iget-object v11, v2, LX/0hLA;->A0T:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0Fzy;

    iget-object v15, v1, LX/0Fzy;->A00:Ljava/lang/String;

    iget-object v10, v11, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A06:Lcom/instagram/aistudio/logging/AiStudioLoggingData;

    iget-object v2, v2, LX/0hLA;->A0Q:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    if-eqz v12, :cond_2

    invoke-static {v2, v12}, LX/0033;->A0d(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Juz;->A00(LX/02Qx;)LX/0iQ7;

    move-result-object v9

    :cond_2
    move-object/from16 p0, p2

    invoke-virtual/range {v7 .. v17}, LX/0gJA;->A01(LX/0cBP;LX/0iQ7;Lcom/instagram/aistudio/logging/AiStudioLoggingData;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Fzy;->A0N:LX/0Fzy;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0Fzy;->A07:LX/0Fzy;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v3, :cond_4

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    if-eqz v12, :cond_3

    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, v11, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-interface {v1, v12, v0}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/05pE;->A1d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v10

    invoke-static {v2}, LX/0AWd;->A00(Lcom/instagram/common/session/UserSession;)LX/0AWd;

    move-result-object v5

    iget-object v6, v12, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LX/07Gm;->A1E:Ljava/lang/String;

    sget-object v4, LX/0XLg;->A02:LX/0XLg;

    if-eqz v3, :cond_5

    sget-object v3, LX/0XNb;->A07:LX/0XNb;

    const-string v9, "good_response"

    :goto_4
    invoke-static/range {v3 .. v10}, LX/0AWd;->A01(LX/0XNb;LX/0XLg;LX/0AWd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    sget-object v3, LX/0XNb;->A06:LX/0XNb;

    const/16 v0, 0x16a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_6
    invoke-static {v7, v0, v1}, LX/0F7B;->A0q(LX/05pE;J)Ljava/lang/Long;

    move-result-object v13

    if-nez v6, :cond_0

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v7}, LX/05pE;->A1h()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v8, LX/0cBP;->A03:LX/0cBP;

    goto/16 :goto_1

    :cond_8
    sget-object v8, LX/0cBP;->A02:LX/0cBP;

    goto/16 :goto_1

    :cond_9
    move-object v8, v14

    move-object v13, v14

    goto/16 :goto_3

    :cond_a
    move-object/from16 p1, v14

    goto/16 :goto_0

    :cond_b
    move-object/from16 p1, v14

    move-object v8, v14

    move-object v13, v14

    goto/16 :goto_3
.end method

.method public static final A03(LX/0hLA;)V
    .locals 4

    invoke-direct {p0}, LX/0hLA;->A01()V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0hLA;->A0F:Z

    iget-object v0, p0, LX/0hLA;->A0T:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-boolean v0, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0T:Z

    if-nez v0, :cond_1

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    iget-object v1, p0, LX/0hLA;->A0A:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const-string v0, "bottomButtonContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v3

    iget v2, p0, LX/0hLA;->A00:F

    iget-object v0, p0, LX/0hLA;->A0P:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A03(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v2

    sget v0, LX/03tY;->A00:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, LX/04HJ;->A0U(FF)V

    const/4 v0, 0x4

    invoke-static {v3, p0, v0}, LX/0jnc;->A00(LX/04HJ;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0hLA;->A04(LX/0hLA;)V

    :goto_0
    iget-object v0, p0, LX/0hLA;->A0D:LX/0ggb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ggb;->A07()V

    :cond_2
    iget-object v0, p0, LX/0hLA;->A0R:LX/0iEz;

    invoke-virtual {v0}, LX/0iEz;->dismiss()V

    iget-object v0, p0, LX/0hLA;->A0S:LX/0ymo;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ymo;->FOV()V

    :cond_3
    return-void
.end method

.method public static final A04(LX/0hLA;)V
    .locals 2

    invoke-direct {p0}, LX/0hLA;->A01()V

    iget-object v0, p0, LX/0hLA;->A0a:LX/0nmp;

    iget-object v0, v0, LX/0nmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/008g;

    invoke-virtual {v0}, LX/008g;->A0X()V

    iget-object v1, p0, LX/0hLA;->A0S:LX/0ymo;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0hLA;->A0F:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0ymo;->FOV()V

    :cond_0
    invoke-interface {v1}, LX/0ymo;->FOo()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hLA;->A0F:Z

    return-void
.end method

.method public static final A05(LX/0hLA;Ljava/lang/String;)V
    .locals 14

    iget-object v11, p0, LX/0hLA;->A0V:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0hLA;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04DD;->A00(Lcom/instagram/common/session/UserSession;)LX/04DD;

    move-result-object v0

    invoke-virtual {v0}, LX/04DD;->A01()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_16

    if-eqz v11, :cond_16

    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, p0, LX/0hLA;->A0T:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-interface {v1, v11, v0}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, LX/05pE;->A1q()Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v9, LX/0cBP;->A04:LX/0cBP;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    if-nez v6, :cond_13

    invoke-virtual {v7}, LX/05pE;->A1h()Z

    move-result v3

    if-nez v3, :cond_13

    move-object v12, v13

    :goto_1
    invoke-virtual {v7}, LX/05pE;->A1h()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v7}, LX/05pE;->A0H()J

    move-result-wide v0

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_1
    :goto_2
    iget-object v8, p0, LX/0hLA;->A0b:LX/0gJA;

    iget-object v10, p0, LX/0hLA;->A0T:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    move-object p0, p1

    invoke-virtual/range {v8 .. v14}, LX/0gJA;->A04(LX/0cBP;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    if-eqz v11, :cond_4

    iget-object v0, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v1, v0}, LX/0E6d;->A0P(Ljava/lang/Object;Ljava/lang/String;)LX/05rF;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05rF;->EQK()Z

    move-result v0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_2
    new-instance v6, LX/06BS;

    invoke-direct {v6, v2}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_12

    sget-object v4, LX/0iQ7;->A05:LX/0iQ7;

    :goto_3
    iget-object v8, v10, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0L:Ljava/util/List;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_d

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_3
    :goto_5
    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, v10, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-interface {v1, v11, v0}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/05pE;->A1d()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v10, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0L:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0E6d;->A0M(Ljava/util/Iterator;)LX/0Fzy;

    move-result-object v1

    sget-object v0, LX/0Fzy;->A0N:LX/0Fzy;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0Fzy;->A07:LX/0Fzy;

    if-ne v1, v0, :cond_6

    :cond_7
    invoke-virtual {v4}, LX/05pE;->A1d()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v10, 0x0

    :cond_9
    invoke-static {v2}, LX/0AWd;->A00(Lcom/instagram/common/session/UserSession;)LX/0AWd;

    move-result-object v5

    iget-object v6, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, LX/07Gm;->A1E:Ljava/lang/String;

    const-string v9, "good_response"

    move-object v0, v7

    iget-object v2, v5, LX/0AWd;->A01:Ljava/util/Set;

    if-nez v7, :cond_a

    const-string v0, "unknown"

    :cond_a
    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-static {v1, v9, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/0XLg;->A03:LX/0XLg;

    sget-object v3, LX/0XNb;->A07:LX/0XNb;

    invoke-static/range {v3 .. v10}, LX/0AWd;->A01(LX/0XNb;LX/0XLg;LX/0AWd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    const/16 v0, 0x16a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v0, v7

    if-nez v7, :cond_c

    const-string v0, "unknown"

    :cond_c
    invoke-static {v0, v1, v9}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0XLg;->A03:LX/0XLg;

    sget-object v3, LX/0XNb;->A06:LX/0XNb;

    invoke-static/range {v3 .. v10}, LX/0AWd;->A01(LX/0XNb;LX/0XLg;LX/0AWd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_d
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0E6d;->A0M(Ljava/util/Iterator;)LX/0Fzy;

    move-result-object v1

    sget-object v0, LX/0Fzy;->A05:LX/0Fzy;

    if-ne v1, v0, :cond_e

    const-string v0, "meta_ai_ask_meta_ai_link_long_press"

    invoke-static {v4, v6, v5, v0}, LX/06BS;->A01(LX/0iQ7;LX/06BS;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v7, :cond_10

    goto/16 :goto_4

    :cond_10
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0E6d;->A0M(Ljava/util/Iterator;)LX/0Fzy;

    move-result-object v1

    sget-object v0, LX/0Fzy;->A13:LX/0Fzy;

    if-ne v1, v0, :cond_11

    const-string v0, "meta_ai_summarize_meta_ai_link_long_press"

    invoke-static {v4, v6, v5, v0}, LX/06BS;->A01(LX/0iQ7;LX/06BS;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    sget-object v4, LX/0iQ7;->A07:LX/0iQ7;

    goto/16 :goto_3

    :cond_13
    invoke-static {v7, v0, v1}, LX/0F7B;->A0q(LX/05pE;J)Ljava/lang/Long;

    move-result-object v12

    if-nez v6, :cond_0

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v7}, LX/05pE;->A1h()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v9, LX/0cBP;->A03:LX/0cBP;

    goto/16 :goto_0

    :cond_15
    sget-object v9, LX/0cBP;->A02:LX/0cBP;

    goto/16 :goto_0

    :cond_16
    move-object v9, v13

    move-object v12, v13

    goto/16 :goto_2

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A06()V
    .locals 6

    iget-object v4, p0, LX/0hLA;->A09:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1

    iget-object v5, p0, LX/0hLA;->A0P:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070113

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v5}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v5}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v2, p0, LX/0hLA;->A0T:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-boolean v0, v2, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0T:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_0
    iget-boolean v0, v2, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0V:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070097

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v2, 0x800003

    :goto_0
    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_message_actions_fragment"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v2, p0, LX/0hLA;->A0D:LX/0ggb;

    iget-boolean v0, p0, LX/0hLA;->A0H:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0ggb;->A0Q:LX/0DJt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    return v1

    :cond_1
    iget-object v0, v2, LX/0ggb;->A0T:LX/02wS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return v1

    :cond_2
    invoke-static {p0}, LX/0hLA;->A03(LX/0hLA;)V

    return v1
.end method
