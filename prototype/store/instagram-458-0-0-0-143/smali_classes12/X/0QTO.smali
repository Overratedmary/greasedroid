.class public final LX/0QTO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QTO;->$t:I

    iput-object p4, p0, LX/0QTO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0QTO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QTO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTz(Z)Z
    .locals 20

    move-object/from16 v0, p0

    iget v3, v0, LX/0QTO;->$t:I

    move/from16 v1, p1

    if-eqz v3, :cond_18

    const/4 v2, 0x1

    if-eq v3, v2, :cond_17

    const/4 v2, 0x2

    if-eq v3, v2, :cond_a

    const/4 v2, 0x3

    if-eq v3, v2, :cond_4

    iget-object v4, v0, LX/0QTO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BXe;

    iget-object v2, v4, LX/0BXe;->A0G:LX/0N42;

    iget-object v6, v0, LX/0QTO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JWd;

    iget-object v7, v6, LX/0JWd;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0N42;->A00:LX/0HSK;

    iget-object v5, v2, LX/0HSK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v3

    const-string v2, "SHARE_TO_OPTION_TOGGLE_TAPPED"

    invoke-virtual {v3, v2}, LX/0Or3;->A04(Ljava/lang/String;)V

    invoke-static {v5}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v3

    sget-object v2, LX/08mP;->A4U:LX/08mP;

    invoke-static {v2, v3}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-boolean v2, v4, LX/0BXe;->A09:Z

    if-eqz v2, :cond_0

    iget-object v2, v4, LX/0BXe;->A03:LX/0O13;

    if-eqz v2, :cond_0

    sget-object v0, LX/0BPg;->A04:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0O13;->A00(Ljava/lang/Integer;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v3, 0x0

    iget-object v0, v0, LX/0QTO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget-boolean v0, v6, LX/0JWd;->A02:Z

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0BXe;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0QML;->A00(Lcom/instagram/common/session/UserSession;)LX/0QML;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QML;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v7, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const-string v1, "upsells_ig_ig_feed_cross_posting_toggle_turned_on"

    :goto_1
    sget-object v0, LX/0OhW;->A0F:LX/0OhW;

    invoke-static {v0, v3, v1}, LX/0Qcf;->A00(LX/0OhW;LX/01za;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-object v3, v4, LX/0BXe;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0QML;->A00(Lcom/instagram/common/session/UserSession;)LX/0QML;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QML;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v7, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const-string v1, "upsells_ig_ig_feed_cross_posting_toggle_turned_off"

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/0BXe;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QML;->A00(Lcom/instagram/common/session/UserSession;)LX/0QML;

    move-result-object v1

    iget-object v4, v4, LX/0BXe;->A0E:LX/07An;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0aov;->A00:LX/0uj2;

    if-nez v0, :cond_3

    new-instance v0, LX/0uj2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aov;->A00:LX/0uj2;

    :cond_3
    new-instance v3, LX/0JLS;

    invoke-direct {v3}, LX/0JLS;-><init>()V

    iget-object v5, v1, LX/0QML;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1558

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const v8, 0xca1a

    invoke-virtual/range {v3 .. v8}, LX/0JLS;->A00(Landroidx/fragment/app/Fragment;LX/01za;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    iget-object v3, v0, LX/0QTO;->A01:Ljava/lang/Object;

    sget-object v2, LX/0BPg;->A06:LX/0BPg;

    const/4 v4, 0x0

    if-ne v3, v2, :cond_8

    iget-object v7, v0, LX/0QTO;->A02:Ljava/lang/Object;

    check-cast v7, LX/0BXe;

    iget-object v9, v7, LX/0BXe;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_5

    const/4 v2, 0x0

    :cond_5
    if-eq v2, v1, :cond_7

    iget-boolean v2, v7, LX/0BXe;->A08:Z

    if-eqz v2, :cond_7

    const-string v2, "click"

    invoke-static {v2, v9, v1}, LX/0L6W;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v9}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v6

    const-class v2, LX/0BXe;

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v5

    const-string v3, "FACEBOOK"

    const-string v2, "ig_android_linking_cache_feed_composer"

    invoke-virtual {v6, v5, v2, v3}, LX/014E;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    const/16 v2, 0x25

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0OhW;->A0E:LX/0OhW;

    invoke-static {v2, v9, v3}, LX/0Qcf;->A00(LX/0OhW;LX/01za;Ljava/lang/String;)V

    :cond_6
    iput-boolean v4, v7, LX/0BXe;->A08:Z

    :cond_7
    sget-object v7, LX/0GZt;->A0A:LX/0GZt;

    if-eqz p1, :cond_9

    sget-object v5, LX/0C7h;->A05:LX/0C7h;

    :goto_2
    sget-object v6, LX/0IYL;->A02:LX/0IYL;

    new-instance v8, LX/0G7b;

    invoke-direct {v8}, LX/01a1;-><init>()V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_xpost_enabled"

    invoke-virtual {v8, v1, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v0, LX/0QTO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return v4

    :cond_9
    sget-object v5, LX/0C7h;->A04:LX/0C7h;

    goto :goto_2

    :cond_a
    iget-object v3, v0, LX/0QTO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0nuL;

    iget-object v2, v3, LX/0nuL;->A08:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-nez v2, :cond_b

    const-string v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    const-string v0, "viewSwitcher"

    iget-object v5, v3, LX/0nuL;->A0K:LX/0pYJ;

    if-eqz p1, :cond_10

    if-nez v5, :cond_c

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v2, v5, LX/0pYJ;->A02:Landroid/transition/Scene;

    const-string v1, "postPicturePreviewScene"

    if-nez v2, :cond_d

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v5, LX/0pYJ;->A08:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/transition/Scene;->setEnterAction(Ljava/lang/Runnable;)V

    iget-object v4, v5, LX/0pYJ;->A05:Landroid/view/ViewGroup;

    const-string v0, "sceneRoot"

    if-nez v4, :cond_e

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v3, v5, LX/0pYJ;->A02:Landroid/transition/Scene;

    if-nez v3, :cond_f

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v2, v5, LX/0pYJ;->A04:Landroid/transition/TransitionSet;

    if-nez v2, :cond_16

    const-string v0, "animatedTransition"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    if-nez v5, :cond_11

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v2, v5, LX/0pYJ;->A01:Landroid/transition/Scene;

    const-string v1, "avatarBoxScene"

    if-nez v2, :cond_12

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v5, LX/0pYJ;->A07:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/transition/Scene;->setEnterAction(Ljava/lang/Runnable;)V

    iget-object v4, v5, LX/0pYJ;->A05:Landroid/view/ViewGroup;

    const-string v0, "sceneRoot"

    if-nez v4, :cond_13

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v3, v5, LX/0pYJ;->A01:Landroid/transition/Scene;

    if-nez v3, :cond_14

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v2, v5, LX/0pYJ;->A04:Landroid/transition/TransitionSet;

    if-nez v2, :cond_15

    const-string v0, "animatedTransition"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const v1, 0x7f0b1c4d

    const v0, 0x7f0b18c8

    goto :goto_3

    :cond_16
    const v1, 0x7f0b45fe

    const v0, 0x7f0b4607

    :goto_3
    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v3, v2, v4, v0}, LX/0pYJ;->A00(Landroid/transition/Scene;Landroid/transition/Transition;Landroid/view/ViewGroup;[I)V

    const/4 v0, 0x1

    return v0

    :cond_17
    iget-object v3, v0, LX/0QTO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v2, v0, LX/0QTO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-object v0, v0, LX/0QTO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v1}, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A02(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;Lcom/instagram/igds/components/switchbutton/IgdsSwitch;Ljava/lang/Integer;Z)V

    const/4 v0, 0x1

    return v0

    :cond_18
    iget-object v4, v0, LX/0QTO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0F7C;

    iget-object v10, v4, LX/0F7C;->A00:LX/0a7g;

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz p1, :cond_1b

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_4
    iget-object v5, v0, LX/0QTO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XNP;

    iget-boolean v9, v5, LX/0XNP;->A04:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-boolean v8, v5, LX/0XNP;->A01:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v3, v0, LX/0QTO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YNr;

    const/4 v0, 0x0

    if-eqz v3, :cond_1a

    iget-object v7, v3, LX/0YNr;->A02:Ljava/util/Map;

    :goto_5
    iget-boolean v6, v5, LX/0XNP;->A02:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-boolean v2, v5, LX/0XNP;->A03:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v19, LX/02jc;->A00:LX/02jc;

    move-object/from16 v18, v0

    move-object/from16 v17, v7

    invoke-virtual/range {v10 .. v19}, LX/0a7g;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    if-eqz p1, :cond_1c

    if-eqz v3, :cond_19

    iget-object v0, v3, LX/0YNr;->A02:Ljava/util/Map;

    :cond_19
    const/4 v11, 0x1

    move-object v10, v0

    move v15, v2

    move v12, v9

    move v13, v8

    move v14, v6

    move-object v9, v4

    invoke-virtual/range {v9 .. v15}, LX/0F7C;->A1C(Ljava/util/Map;ZZZZZ)V

    return v11

    :cond_1a
    move-object v7, v0

    goto :goto_5

    :cond_1b
    sget-object v16, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_1c
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v7, 0x1

    new-instance v2, LX/0cjt;

    move-object v6, v0

    invoke-direct/range {v2 .. v7}, LX/0cjt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    return v0
.end method
