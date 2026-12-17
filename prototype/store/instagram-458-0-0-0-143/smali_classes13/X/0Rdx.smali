.class public final LX/0Rdx;
.super LX/0Jj0;
.source ""

# interfaces
.implements LX/0Mar;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AdsChainingFeedController"


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/0Xum;

.field public A02:LX/0aGq;

.field public A03:LX/07Ja;

.field public A04:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:LX/0VUU;

.field public A09:Z

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;


# virtual methods
.method public final A02()Z
    .locals 1

    iget-boolean v0, p0, LX/0Rdx;->A09:Z

    return v0
.end method

.method public final A07()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A08(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final A09()LX/07uM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A()LX/00lZ;
    .locals 1

    sget-object v0, LX/00lZ;->A02:LX/00lZ;

    return-object v0
.end method

.method public final A0B()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0C()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A0E()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0Jj0;->A0N(ZZ)V

    return-void
.end method

.method public final A0F()V
    .locals 3

    iget-object v2, p0, LX/0Rdx;->A00:Landroid/os/Bundle;

    const/16 v0, 0x53

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v2, v0, v1}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Rdx;->A0B:Ljava/lang/String;

    const/16 v0, 0x522

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x13c5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Rdx;->A06:Ljava/lang/String;

    const/16 v0, 0x39f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Rdx;->A0A:Ljava/lang/String;

    const/16 v0, 0x52

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0Rdx;->A04:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    iget-object v2, p0, LX/0Rdx;->A01:LX/0Xum;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Rdx;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UlE;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Xum;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tfv;

    iput-object v1, v0, LX/0Tfv;->A01:LX/0UlE;

    :cond_0
    iget-object v1, p0, LX/0Rdx;->A07:Ljava/util/Set;

    iget-object v0, p0, LX/0Rdx;->A04:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-nez v0, :cond_1

    const-string v0, "intentAwareAdPivotState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A09:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    const-string v0, "Unexpected state"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0G()V
    .locals 3

    iget-object v2, p0, LX/0Rdx;->A01:LX/0Xum;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Xum;->A03:LX/06jE;

    sget-object v0, LX/06jE;->A03:LX/06jE;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Xum;->A05:LX/06jG;

    invoke-virtual {v0}, LX/06jG;->A00()V

    iget-object v0, v2, LX/0Xum;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tfv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Tfv;->A04:Z

    iget-object v0, v2, LX/0Xum;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03nH;

    invoke-virtual {v0}, LX/03nH;->A00()V

    sget-object v0, LX/06jE;->A02:LX/06jE;

    iput-object v0, v2, LX/0Xum;->A03:LX/06jE;

    :cond_0
    return-void
.end method

.method public final A0H()V
    .locals 0

    return-void
.end method

.method public final A0I(LX/01sB;)V
    .locals 0

    return-void
.end method

.method public final A0K(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0L(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0M(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0N(ZZ)V
    .locals 61

    move-object/from16 v1, p0

    move/from16 v7, p1

    iput-boolean v7, v1, LX/0Rdx;->A09:Z

    iget-object v8, v1, LX/0Rdx;->A01:LX/0Xum;

    if-eqz v8, :cond_7

    iget-object v13, v1, LX/0Rdx;->A0B:Ljava/lang/String;

    if-nez v13, :cond_0

    const-string v0, "seedMediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, v1, LX/0Rdx;->A06:Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v0, "seedAdId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v14, v1, LX/0Rdx;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0Rdx;->A02:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->B00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v12

    iget-object v2, v1, LX/0Rdx;->A0A:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x2

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0Xum;->A06:LX/0VXf;

    sget-object v0, LX/03nl;->A09:LX/03nl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v3, v15, v1}, LX/04Pp;->A02(LX/0VXf;LX/04Pn;Ljava/lang/String;)LX/0GRD;

    move-result-object v3

    iget-object v0, v8, LX/0Xum;->A05:LX/06jG;

    invoke-virtual {v0, v3}, LX/06jG;->A01(LX/0GRD;)V

    sget-object v10, LX/03mX;->A01:LX/03mY;

    iget-object v11, v8, LX/0Xum;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IIC;->A00:LX/0IIC;

    invoke-static {v10, v0, v11}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v10

    const-string v0, "discover/chaining_experience_notification_ads/"

    iput-object v0, v10, LX/06x3;->A0I:Ljava/lang/String;

    iget-object v0, v8, LX/0Xum;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03nH;

    iget-object v0, v0, LX/03nH;->A00:LX/03nJ;

    iput-object v0, v10, LX/06x2;->A00:LX/03nJ;

    const-string v0, "container_module"

    invoke-virtual {v10, v0, v14}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "seed_media_id"

    invoke-virtual {v10, v0, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x304

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "need_seed_media"

    invoke-virtual {v10, v0, v12}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const/16 v0, 0x39f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0GRD;->A00:LX/04Ps;

    if-nez v2, :cond_4

    :goto_0
    iget-object v0, v8, LX/0Xum;->A06:LX/0VXf;

    invoke-static {v0, v1}, LX/04Pp;->A05(LX/0VXf;Ljava/lang/String;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v12, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, LX/03Km;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10, v1}, LX/0ArC;->A1H(LX/06x3;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    move-object v2, v15

    goto :goto_0

    :cond_3
    invoke-static {v10, v12}, LX/04Pp;->A08(LX/06x3;LX/03Km;)V

    :cond_4
    invoke-static {v11}, LX/03lq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10, v1}, LX/0ArC;->A1H(LX/06x3;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    invoke-static {v10, v2, v6}, LX/04Pp;->A09(LX/06x3;LX/0VUU;Z)V

    :cond_6
    iput-boolean v5, v10, LX/06x3;->A0V:Z

    const/16 v0, 0x389

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03gy;

    iget-object v1, v8, LX/0Xum;->A00:Landroid/content/Context;

    new-instance v0, LX/02vv;

    invoke-direct {v0, v1}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1, v10, v11, v0}, LX/03gy;->A03(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    invoke-virtual {v10}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    iget-object v1, v8, LX/0Xum;->A02:LX/0aFq;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v38

    const/16 v41, -0x1

    const-string v34, "interstitial"

    new-instance v14, LX/00E6;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move/from16 v42, v41

    move/from16 v43, v41

    move/from16 v44, v41

    move/from16 v45, v6

    move/from16 v46, v41

    move/from16 v47, v6

    move/from16 v48, v6

    move/from16 v49, v6

    move/from16 v50, v6

    move/from16 v51, v6

    move/from16 v52, v6

    move/from16 v53, v6

    move/from16 v54, v6

    move/from16 v55, v6

    move/from16 v56, v6

    move/from16 v57, v6

    move/from16 v58, v6

    move/from16 v59, v6

    move/from16 v60, v6

    invoke-direct/range {v14 .. v60}, LX/00E6;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    invoke-interface {v1, v14}, LX/0aFq;->FXc(LX/00E6;)V

    sget-object v0, LX/06jE;->A03:LX/06jE;

    iput-object v0, v8, LX/0Xum;->A03:LX/06jE;

    iget-object v0, v8, LX/0Xum;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tfv;

    iput-boolean v5, v1, LX/0Tfv;->A04:Z

    new-instance v0, LX/0RBK;

    invoke-direct {v0, v3, v1, v6, v7}, LX/0RBK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const v0, 0x13cca3f4

    invoke-static {v2, v0, v4, v5, v15}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    :cond_7
    return-void
.end method

.method public final A0O()Z
    .locals 1

    iget-object v0, p0, LX/0Rdx;->A04:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-nez v0, :cond_0

    const-string v0, "intentAwareAdPivotState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A07:Z

    return v0
.end method

.method public final A0P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0Q()Z
    .locals 1

    iget-object v0, p0, LX/0Rdx;->A01:LX/0Xum;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xum;->EPF()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0R()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0T()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0U()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0W()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0Y(LX/0PH9;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Rdx;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
