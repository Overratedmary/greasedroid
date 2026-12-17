.class public final LX/02G9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/util/List;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/01VN;

.field public final A05:LX/01OF;

.field public final A06:LX/02GN;

.field public final A07:LX/0VUU;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:LX/1aXn;

.field public final A0A:LX/1aXn;

.field public final A0B:LX/1aXn;

.field public final A0C:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v0, LX/01P2;->A06:LX/01P2;

    sget-object v1, LX/01P2;->A0d:LX/01P2;

    sget-object v2, LX/01P2;->A0U:LX/01P2;

    sget-object v3, LX/01P2;->A0V:LX/01P2;

    sget-object v4, LX/01P2;->A0Z:LX/01P2;

    sget-object v5, LX/01P2;->A0C:LX/01P2;

    sget-object v6, LX/01P2;->A0S:LX/01P2;

    sget-object v7, LX/01P2;->A0L:LX/01P2;

    filled-new-array/range {v0 .. v7}, [LX/01P2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/02G9;->A0D:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01VN;LX/01OF;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    new-instance v0, LX/02GN;

    invoke-direct {v0, p1, p2, p3, p4}, LX/02GN;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02G9;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/02G9;->A01:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/02G9;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/02G9;->A02:LX/0C6e;

    iput-object p6, p0, LX/02G9;->A05:LX/01OF;

    iput-object p5, p0, LX/02G9;->A04:LX/01VN;

    iput-object p8, p0, LX/02G9;->A0B:LX/1aXn;

    iput-object p9, p0, LX/02G9;->A09:LX/1aXn;

    iput-object p11, p0, LX/02G9;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, LX/02G9;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/02G9;->A0A:LX/1aXn;

    iput-object v0, p0, LX/02G9;->A06:LX/02GN;

    const/16 v0, 0x18

    new-instance v2, LX/09PH;

    invoke-direct {v2, p0, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02G9;->A07:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/graphics/RectF;Landroid/view/View;LX/0AC2;LX/07Gi;LX/02Qx;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/04nw;LX/0d9p;LX/02G9;LX/0Xae;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 70

    move-object/from16 v0, p13

    sget-object v1, LX/01P2;->A0S:LX/01P2;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/0Kt7;->A01:Ljava/util/List;

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v20, LX/018G;->A00:LX/018G;

    :cond_2
    sget-object v1, LX/01P2;->A0L:LX/01P2;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0Kt7;->A00:Ljava/util/List;

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v19, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Kt7;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v0, v3

    :cond_8
    move/from16 v68, p16

    if-eqz p16, :cond_d

    sget-object v1, LX/01P2;->A0O:LX/01P2;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v2, LX/01P2;->A0g:LX/01P2;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_9

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v2, LX/01P2;->A0M:LX/01P2;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object v0, v3

    :cond_d
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Kt7;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    move-object v0, v3

    :cond_10
    sget-object v1, LX/01P2;->A05:LX/01P2;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x0

    move-object/from16 v56, p4

    move-object/from16 v1, p9

    if-eqz v2, :cond_11

    iget-object v4, v1, LX/02G9;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/02G9;->A02:LX/0C6e;

    new-instance v3, LX/069R;

    invoke-direct {v3, v2, v4}, LX/069R;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    if-eqz p4, :cond_15

    invoke-interface/range {v56 .. v56}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    :goto_6
    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v5, LX/0Aj3;->A03:LX/0Aj3;

    sget-object v6, LX/0Aj4;->A06:LX/0Aj4;

    move-object v4, v11

    move-object v7, v3

    move-object v9, v2

    invoke-static/range {v4 .. v9}, LX/069R;->A01(LX/0GUm;LX/0Aj3;LX/0Aj4;LX/069R;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    sget-object v2, LX/01P2;->A0a:LX/01P2;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v6, p6

    if-eqz v2, :cond_14

    iget-object v5, v1, LX/02G9;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/02G9;->A02:LX/0C6e;

    const-string/jumbo v3, "set_reminder_impression"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4, v5, v6, v3, v2}, LX/0eUk;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    :goto_7
    sget-object v4, LX/01P2;->A0e:LX/01P2;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v1, LX/02G9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00KO;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_17

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_13

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    sget-object v2, LX/01P2;->A0X:LX/01P2;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v5, v1, LX/02G9;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/02G9;->A02:LX/0C6e;

    const-string/jumbo v3, "remove_reminder_impression"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4, v5, v6, v3, v2}, LX/0eUk;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :cond_15
    move-object v8, v11

    goto :goto_6

    :cond_16
    move-object v0, v3

    :cond_17
    sget-object v4, LX/01P2;->A09:LX/01P2;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v1, LX/02G9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00KO;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_1a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_18

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    move-object v0, v3

    :cond_1a
    sget-object v2, LX/01P2;->A0E:LX/01P2;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    sget-object v2, LX/01P2;->A0f:LX/01P2;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_1b
    sget-object v5, LX/0QZv;->A00:LX/0QZv;

    iget-object v4, v1, LX/02G9;->A03:Lcom/instagram/common/session/UserSession;

    const-string v3, "inbox"

    iget-object v2, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v2}, LX/0QZv;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const/4 v2, 0x0

    const/4 v12, 0x1

    if-eqz p4, :cond_1d

    invoke-interface/range {v56 .. v56}, LX/0Ncn;->Dh5()I

    move-result v3

    if-eq v3, v12, :cond_23

    invoke-interface/range {v56 .. v56}, LX/0Nfw;->Bgs()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v4, v1, LX/02G9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07Ks;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface/range {v56 .. v56}, LX/0Nfw;->Bgs()Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v3}, LX/07Ks;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_23

    :cond_1d
    const/4 v5, 0x0

    :goto_a
    iget-object v3, v1, LX/02G9;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/02G9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4, v0, v5}, LX/02G9;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)[Ljava/lang/String;

    move-result-object v18

    invoke-static {v3}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v66

    const/16 v10, 0x303

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v17, 0x0

    sget-object v5, LX/07sm;->A07:LX/07sm;

    invoke-static {v5, v4}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/16 v27, 0x0

    if-eqz v5, :cond_1e

    const/16 v27, 0x1

    :cond_1e
    new-instance v16, LX/01vk;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0YaW;

    move-object/from16 v21, p1

    move-object/from16 v55, p3

    move/from16 v69, p17

    move-object/from16 v23, v21

    move-object/from16 v24, v55

    move-object/from16 v25, v1

    move-object/from16 v26, v16

    move/from16 v28, v66

    move/from16 v29, v69

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v29}, LX/0YaW;-><init>(Landroid/view/View;LX/07Gi;LX/02G9;LX/01vk;ZZZ)V

    new-instance v9, LX/017N;

    invoke-direct {v9, v11, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v55 .. v55}, LX/07Gi;->A02()Z

    move-result v5

    move-object/from16 v51, p0

    move-object/from16 v15, p2

    move-object/from16 v58, p5

    move-object/from16 v61, p10

    move-object/from16 v13, p11

    move-object/from16 v8, p12

    move-object/from16 v7, p14

    move/from16 v67, p15

    if-nez v5, :cond_24

    invoke-static {v3, v4}, LX/02OH;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    move-object/from16 v33, p8

    if-nez v5, :cond_1f

    if-nez v66, :cond_1f

    if-nez p8, :cond_1f

    if-nez v27, :cond_1f

    invoke-virtual {v9}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_24

    :cond_1f
    if-eqz p1, :cond_25

    if-eqz v27, :cond_20

    const/4 v10, 0x1

    if-eqz p17, :cond_21

    :cond_20
    const/4 v10, 0x0

    :cond_21
    new-instance v5, LX/0D6a;

    invoke-direct {v5, v3, v4, v11, v2}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    if-eqz v66, :cond_22

    if-eqz p14, :cond_22

    const/4 v8, 0x4

    new-instance v4, LX/0Qb6;

    invoke-direct {v4, v7, v8}, LX/0Qb6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/16 v7, 0xa

    new-instance v4, LX/0Oom;

    invoke-direct {v4, v5, v7}, LX/0Oom;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    :cond_22
    new-instance v64, LX/02iz;

    invoke-direct/range {v64 .. v64}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/01vk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v54

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_2e

    check-cast v54, LX/01P2;

    aget-object v27, v18, v2

    new-instance v50, LX/0RlN;

    move-object/from16 v52, v21

    move-object/from16 v53, v15

    move-object/from16 v57, v5

    move-object/from16 v59, v6

    move-object/from16 v60, v1

    move-object/from16 v62, v20

    move-object/from16 v63, v19

    move-object/from16 v65, v14

    invoke-direct/range {v50 .. v69}, LX/0RlN;-><init>(Landroid/graphics/RectF;Landroid/view/View;LX/0AC2;LX/01P2;LX/07Gi;LX/02Qx;LX/0D6a;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/02G9;LX/0Xae;Ljava/util/List;Ljava/util/List;LX/02iz;LX/01vk;ZZZZ)V

    new-instance v0, LX/0Wfi;

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v50

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move/from16 v29, v17

    move/from16 v30, v17

    move/from16 v31, v17

    move/from16 v32, v17

    invoke-direct/range {v22 .. v32}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v7

    goto :goto_b

    :cond_23
    const/4 v5, 0x1

    goto/16 :goto_a

    :cond_24
    if-nez p1, :cond_26

    :cond_25
    instance-of v5, v3, Landroid/app/Activity;

    if-eqz v5, :cond_45

    move-object v5, v3

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_45

    :cond_26
    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0OSz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_45

    new-instance v5, LX/0D6a;

    invoke-direct {v5, v3, v4, v11, v2}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    if-eqz v66, :cond_27

    if-eqz p14, :cond_27

    const/4 v10, 0x4

    new-instance v9, LX/0Qb6;

    invoke-direct {v9, v7, v10}, LX/0Qb6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/16 v9, 0xa

    new-instance v7, LX/0Oom;

    invoke-direct {v7, v5, v9}, LX/0Oom;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    :cond_27
    new-instance v64, LX/02iz;

    invoke-direct/range {v64 .. v64}, Ljava/lang/Object;-><init>()V

    if-nez v66, :cond_28

    new-instance v7, LX/0Qb8;

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    move-object/from16 v24, v6

    move/from16 v27, v12

    move-object/from16 v26, v64

    invoke-direct/range {v22 .. v27}, LX/0Qb8;-><init>(LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;LX/02G9;LX/02iz;I)V

    invoke-virtual {v5, v7}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_28
    new-instance v14, LX/01vk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v7

    if-gtz v7, :cond_2d

    if-eqz p12, :cond_29

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2d

    :cond_29
    :goto_c
    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v2, 0x1

    if-ltz v2, :cond_2e

    check-cast v0, LX/01P2;

    sget-object v8, LX/01P2;->A08:LX/01P2;

    if-eq v0, v8, :cond_2c

    sget-object v8, LX/01P2;->A0W:LX/01P2;

    if-eq v0, v8, :cond_2c

    move-object/from16 v35, v11

    :goto_e
    aget-object v42, v18, v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    move-object/from16 v23, v11

    :goto_f
    if-eqz v35, :cond_2a

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_10
    new-instance v27, LX/0RlM;

    move-object/from16 v50, v27

    move-object/from16 v52, v21

    move-object/from16 v53, v15

    move-object/from16 v54, v0

    move-object/from16 v57, v5

    move-object/from16 v59, v6

    move-object/from16 v60, v1

    move-object/from16 v62, v20

    move-object/from16 v63, v19

    move-object/from16 v65, v14

    invoke-direct/range {v50 .. v69}, LX/0RlM;-><init>(Landroid/graphics/RectF;Landroid/view/View;LX/0AC2;LX/01P2;LX/07Gi;LX/02Qx;LX/0D6a;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/02G9;LX/0Xae;Ljava/util/List;Ljava/util/List;LX/02iz;LX/01vk;ZZZZ)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0lrW;

    move-object/from16 v22, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v35

    move-object/from16 v38, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v39

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move/from16 v45, v17

    move/from16 v46, v17

    move/from16 v47, v17

    move/from16 v48, v17

    move/from16 v49, v12

    move/from16 v50, v17

    invoke-direct/range {v22 .. v50}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v10

    goto/16 :goto_d

    :cond_2a
    const/4 v2, -0x1

    goto :goto_10

    :pswitch_1
    const v8, 0x7f08131a

    goto :goto_12

    :pswitch_2
    const v8, 0x7f080e60

    goto :goto_12

    :pswitch_3
    const v8, 0x7f080da2

    goto :goto_12

    :pswitch_4
    const v8, 0x7f080e3d

    goto :goto_12

    :pswitch_5
    const v8, 0x7f080e76

    goto :goto_12

    :pswitch_6
    const v8, 0x7f081438

    goto :goto_12

    :pswitch_7
    const v8, 0x7f08112c

    goto :goto_12

    :pswitch_8
    const v8, 0x7f080fde

    goto :goto_12

    :pswitch_9
    const v8, 0x7f080fdc

    goto :goto_12

    :pswitch_a
    const v8, 0x7f080f8b

    goto :goto_12

    :pswitch_b
    const v8, 0x7f0813be

    goto :goto_12

    :pswitch_c
    const v8, 0x7f080d5a

    goto :goto_12

    :pswitch_d
    const v8, 0x7f0812bf

    goto :goto_12

    :pswitch_e
    const v8, 0x7f08123d

    goto :goto_12

    :pswitch_f
    const v8, 0x7f080c92

    goto :goto_12

    :pswitch_10
    const v8, 0x7f080c8f

    goto :goto_12

    :pswitch_11
    const v8, 0x7f081142

    goto :goto_12

    :pswitch_12
    move/from16 v2, v17

    invoke-static {v4, v2}, LX/00KO;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    const v8, 0x7f081382

    if-nez v2, :cond_2b

    goto :goto_11

    :pswitch_13
    move/from16 v2, v17

    invoke-static {v4, v2}, LX/00KO;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    const v8, 0x7f08138a

    if-nez v2, :cond_2b

    :goto_11
    const v8, 0x7f080fce

    goto :goto_12

    :pswitch_14
    const v8, 0x7f080f81

    goto :goto_12

    :pswitch_15
    const v8, 0x7f080ef4

    :cond_2b
    :goto_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    goto/16 :goto_f

    :cond_2c
    invoke-static {v3}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    goto/16 :goto_e

    :cond_2d
    sget-object v41, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v10, LX/0RjM;

    invoke-direct {v10, v12}, LX/0RjM;-><init>(I)V

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0lrW;

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v40, v11

    move-object/from16 v42, v13

    move-object/from16 v43, v8

    move-object/from16 v44, v11

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v27, v10

    invoke-direct/range {v22 .. v50}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_2e
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v9}, LX/0D6a;->A08(Ljava/util/List;)V

    const/16 v3, 0x15

    new-instance v2, LX/0S83;

    move-object/from16 v0, v21

    invoke-direct {v2, v3, v5, v0, v1}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_30
    if-nez v10, :cond_32

    invoke-virtual {v9}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_32

    if-nez v66, :cond_31

    new-instance v0, LX/0Qb8;

    move-object v7, v0

    move-object v8, v15

    move-object v9, v6

    move-object v10, v1

    move-object/from16 v11, v64

    move/from16 v12, v17

    invoke-direct/range {v7 .. v12}, LX/0Qb8;-><init>(LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;LX/02G9;LX/02iz;I)V

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_31
    const/16 v1, 0x20

    new-instance v2, LX/0BXC;

    move-object/from16 v0, v21

    invoke-direct {v2, v0, v5, v1}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_13
    iput-object v2, v14, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_32
    iget-object v2, v1, LX/02G9;->A06:LX/02GN;

    invoke-virtual {v9}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    move-object/from16 v0, v16

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bfg;

    const/16 v12, 0x10

    new-instance v10, LX/09m7;

    invoke-direct {v10, v12, v15, v6, v1}, LX/09m7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v27, :cond_33

    if-eqz v0, :cond_33

    iget-object v1, v0, LX/0Bfg;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v1, v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-nez v1, :cond_33

    return-void

    :cond_33
    new-instance v16, LX/02iz;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/02UJ;->A0B:LX/02UJ;

    const/16 v7, 0x19

    new-instance v1, LX/0DSB;

    invoke-direct {v1, v7, v0, v2, v3}, LX/0DSB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    if-eqz v27, :cond_35

    if-eqz v0, :cond_34

    iget-object v7, v0, LX/0Bfg;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-object v7, v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    if-eqz v7, :cond_34

    iget-object v8, v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A0A:Ljava/lang/String;

    if-nez v8, :cond_3c

    :cond_34
    iget-object v13, v2, LX/02GN;->A03:Landroid/content/Context;

    const v7, 0x7f130c0a

    invoke-virtual {v13, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-nez v0, :cond_3c

    iget-object v7, v2, LX/02GN;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0wcf;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v9

    const v7, 0x7f130c08

    invoke-virtual {v13, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v13, v9, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_14
    iget-object v13, v2, LX/02GN;->A03:Landroid/content/Context;

    const v9, 0x7f080d1e

    invoke-virtual {v13, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v30

    const/16 v32, 0x2

    new-instance v31, LX/0faG;

    move-object/from16 v33, v1

    move-object/from16 v34, v15

    move-object/from16 v35, v16

    move-object/from16 v36, v2

    move-object/from16 v37, v6

    invoke-direct/range {v31 .. v37}, LX/0faG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v28, LX/0Wfi;

    move-object/from16 v29, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    invoke-direct/range {v28 .. v38}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static/range {v28 .. v28}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v4, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0D6a;->A09(Ljava/util/List;)V

    :cond_35
    invoke-virtual {v5}, LX/0D6a;->A05()LX/017L;

    move-result-object v4

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v26

    if-nez v27, :cond_36

    const/16 v4, 0x1a

    new-instance v1, LX/0DSB;

    invoke-direct {v1, v4, v15, v6, v2}, LX/0DSB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_36
    if-eqz p4, :cond_37

    invoke-interface/range {v56 .. v56}, LX/0Ncn;->DhF()I

    move-result v14

    :cond_37
    invoke-static {v14}, LX/04Bq;->A00(I)Ljava/lang/String;

    move-result-object v33

    const/4 v7, 0x0

    iget-object v4, v2, LX/02GN;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v27, :cond_3a

    iget-object v9, v2, LX/02GN;->A05:LX/0C6e;

    new-instance v8, LX/0lGd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0lGd;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v8, LX/0lGd;->A02:LX/0C6e;

    iput-object v11, v8, LX/0lGd;->A01:LX/0lwA;

    iput-object v11, v8, LX/0lGd;->A00:LX/0ieA;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v18

    xor-int/lit8 v28, v27, 0x1

    if-eqz v0, :cond_38

    iget-object v5, v0, LX/0Bfg;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-object v5, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    if-eqz v5, :cond_38

    iget-object v14, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A05:Ljava/lang/String;

    :goto_16
    iget-object v5, v0, LX/0Bfg;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-object v5, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    if-eqz v5, :cond_39

    iget-object v13, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A00:Ljava/lang/String;

    :goto_17
    new-instance v9, LX/0HIx;

    move-object/from16 v5, v16

    invoke-direct {v9, v10, v5, v12}, LX/0HIx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move-object/from16 v17, v21

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    invoke-static/range {v17 .. v28}, LX/02GN;->A00(Landroid/view/View;Landroid/view/View;LX/0lGd;Lcom/instagram/model/direct/DirectThreadKey;LX/02GN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)LX/0mRc;

    move-result-object v1

    iput-object v1, v2, LX/02GN;->A00:LX/0mRc;

    if-eqz v1, :cond_3d

    iput-object v6, v2, LX/02GN;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2}, LX/02GN;->A02(LX/02GN;)V

    invoke-virtual {v1}, LX/0mRc;->A05()V

    if-eqz v27, :cond_43

    if-eqz v0, :cond_42

    invoke-virtual {v0}, LX/0Bfg;->A01()V

    invoke-virtual {v0}, LX/0Bfg;->A03()V

    invoke-static {v4, v3}, LX/0BU5;->A01(Lcom/instagram/common/session/UserSession;LX/02UJ;)V

    return-void

    :cond_38
    move-object v14, v11

    if-eqz v0, :cond_39

    goto :goto_16

    :cond_39
    move-object v13, v11

    goto :goto_17

    :cond_3a
    iget-object v14, v2, LX/02GN;->A05:LX/0C6e;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    if-eqz p2, :cond_3b

    iget v8, v15, LX/0AC2;->A01:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    :goto_18
    iget-object v13, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v8, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v8

    invoke-static {v8, v9, v6}, LX/0JAL;->A00(LX/02Qx;LX/004Q;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Integer;

    move-result-object v31

    move-object/from16 v28, v14

    move-object/from16 v29, v4

    move-object/from16 v34, v13

    move/from16 v35, v17

    invoke-static/range {v28 .. v35}, LX/0lGd;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0lGd;

    move-result-object v8

    goto/16 :goto_15

    :cond_3b
    move-object/from16 v30, v11

    goto :goto_18

    :cond_3c
    iget-object v7, v0, LX/0Bfg;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-object v7, v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    iget-object v7, v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A07:Ljava/lang/String;

    goto/16 :goto_14

    :cond_3d
    const-string v1, "long_press_overlay_creation_failed"

    iget-object v0, v8, LX/0lGd;->A01:LX/0lwA;

    if-eqz v0, :cond_3f

    invoke-virtual {v0, v1}, LX/0lwA;->A01(Ljava/lang/String;)V

    return-void

    :cond_3e
    invoke-static {v4}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0D6a;->A09(Ljava/util/List;)V

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_41

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    :goto_19
    move-object/from16 v0, p7

    if-eqz p7, :cond_30

    if-eqz p8, :cond_30

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_30

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_30

    if-eqz p0, :cond_40

    invoke-static/range {v51 .. v51}, LX/024Y;->A00(Landroid/graphics/RectF;)LX/024N;

    move-result-object v2

    :goto_1a
    iget-object v4, v1, LX/02G9;->A07:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/026i;

    iget-object v4, v1, LX/02G9;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v30

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x4

    new-instance v7, LX/0Apd;

    invoke-direct {v7, v4, v0, v1, v2}, LX/0Apd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x2d

    new-instance v6, LX/0S25;

    invoke-direct {v6, v4}, LX/0S25;-><init>(I)V

    const/16 v4, 0xa

    new-instance v5, LX/0TSF;

    invoke-direct {v5, v4, v3, v0, v1}, LX/0TSF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x10

    new-instance v1, LX/0BQB;

    invoke-direct {v1, v4}, LX/0BQB;-><init>(I)V

    new-instance v8, LX/024Z;

    move-object v9, v0

    move-object v11, v7

    move-object v12, v6

    move-object v13, v1

    move-object v14, v5

    move/from16 v15, v17

    invoke-direct/range {v8 .. v15}, LX/024Z;-><init>(LX/04nw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    sget-object v31, LX/0PaR;->A00:LX/0PaR;

    move-object/from16 v29, v3

    move-object/from16 v32, v2

    move-object/from16 v34, v8

    invoke-virtual/range {v28 .. v34}, LX/026i;->A00(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0pPg;LX/024N;LX/0d9p;LX/024Z;)V

    :cond_3f
    return-void

    :cond_40
    const/4 v2, 0x2

    new-array v4, v2, [I

    move-object/from16 v2, v21

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v7, v4, v17

    aget v6, v4, v12

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    new-instance v2, LX/024N;

    invoke-direct {v2, v7, v6, v5, v4}, LX/024N;-><init>(IIII)V

    goto :goto_1a

    :cond_41
    move-object v3, v11

    goto :goto_19

    :cond_42
    iget-object v0, v2, LX/02GN;->A03:Landroid/content/Context;

    invoke-static {v0, v4, v3, v11}, LX/0bQl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/util/Map;)V

    return-void

    :cond_43
    iget-object v1, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz p2, :cond_44

    iget v0, v15, LX/0AC2;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_44
    const-string v0, "long_press"

    invoke-static {v4, v7, v0, v1}, LX/07YK;->A0s(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v11, v0}, LX/0PcB;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0UXY;->A00(Lcom/instagram/common/session/UserSession;)LX/0UXY;

    move-result-object v1

    sget-object v0, LX/0UXx;->A03:LX/0UXx;

    invoke-virtual {v1, v0}, LX/0UXY;->A05(LX/0UXx;)V

    return-void

    :cond_45
    const-string v2, "DirectInboxThreadDialogController"

    new-instance v5, LX/0WRI;

    invoke-direct {v5, v3, v4, v2}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    if-eqz p12, :cond_46

    invoke-virtual {v5, v13, v8}, LX/0WRI;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v8, :cond_47

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/01P2;

    aget-object v4, v18, v7

    new-instance v2, LX/0QAl;

    move-object/from16 v22, v2

    move-object/from16 v23, v51

    move-object/from16 v24, v21

    move-object/from16 v25, v15

    move-object/from16 v27, v55

    move-object/from16 v28, v56

    move-object/from16 v29, v58

    move-object/from16 v30, v6

    move-object/from16 v31, v1

    move-object/from16 v32, v61

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move/from16 v35, v67

    move/from16 v36, v68

    move/from16 v37, v69

    invoke-direct/range {v22 .. v37}, LX/0QAl;-><init>(Landroid/graphics/RectF;Landroid/view/View;LX/0AC2;LX/01P2;LX/07Gi;LX/02Qx;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/02G9;LX/0Xae;Ljava/util/List;Ljava/util/List;ZZZ)V

    invoke-virtual {v5, v4, v2}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_46
    invoke-virtual {v5, v13}, LX/0WRI;->A07(Ljava/lang/String;)V

    goto :goto_1b

    :cond_47
    new-instance v0, LX/0mQd;

    invoke-direct {v0, v5}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v3}, LX/0mQd;->A06(Landroid/content/Context;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_13
        :pswitch_11
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_12
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_4
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_3
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_2
        :pswitch_15
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_1
        :pswitch_8
        :pswitch_10
    .end packed-switch
.end method

.method public static final A01(LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;LX/02G9;)V
    .locals 5

    iget-object v4, p2, LX/02G9;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p2, LX/02G9;->A02:LX/0C6e;

    sget-object v1, LX/0AOJ;->A02:LX/0AOJ;

    sget-object v0, LX/0D3f;->A0Q:LX/0D3f;

    sget-object v2, LX/0D3I;->A0B:LX/0D3I;

    invoke-static/range {v0 .. v6}, LX/0ZpS;->A00(LX/0D3f;LX/0AOJ;LX/0D3I;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void
.end method

.method public static final A02(LX/02Qx;LX/02G9;Z)V
    .locals 10

    iget-object v3, p1, LX/02G9;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0M2W;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A18:LX/02pq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v1

    iput-object v1, v5, LX/0M2W;->A00:LX/0Nbz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p2, :cond_0

    const/16 v0, 0x1603

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x1

    invoke-interface {v1, v4, v8}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v9, LX/01vk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v3}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v8, v1, LX/0DJs;->A1k:Z

    iget-object v6, p1, LX/02G9;->A01:Landroidx/fragment/app/Fragment;

    const v0, 0x7f13235c

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v8, v1, LX/0DJs;->A1B:Z

    new-instance v7, LX/0QAU;

    invoke-direct/range {v7 .. v12}, LX/0QAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v7, v1, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    const v0, 0x7f13156a

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0p:Ljava/lang/String;

    iput-boolean v8, v1, LX/0DJs;->A1p:Z

    iput-boolean v8, v1, LX/0DJs;->A1C:Z

    new-instance v2, LX/0k3B;

    invoke-direct {v2}, LX/0k3B;-><init>()V

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iput-object v1, v9, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iget-object v0, v5, LX/0M2W;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    sget-object v2, LX/0QZv;->A00:LX/0QZv;

    const-string v1, "inbox"

    invoke-interface {p0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0QZv;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/0QZv;->A00:LX/0QZv;

    const-string v1, "inbox"

    invoke-interface {p0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0QZv;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/02G9;->A04:LX/01VN;

    invoke-virtual {v2}, LX/01VN;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/02G9;->A01:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0KvX;

    invoke-direct {v0, p0, p1, p2}, LX/0KvX;-><init>(LX/02Qx;LX/02G9;Z)V

    invoke-virtual {v2, v1, v0, p2}, LX/01VN;->A01(Landroidx/fragment/app/Fragment;LX/0Mye;Z)V

    return-void

    :cond_1
    iget-object v0, p1, LX/02G9;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f134bdd

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f134bdb

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f134bdc

    const/16 v1, 0x20

    new-instance v0, LX/0DWy;

    invoke-direct {v0, p1, v1}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)[Ljava/lang/String;
    .locals 9

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_4

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01P2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    :goto_1
    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/07Ks;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f132d18

    if-eqz p3, :cond_0

    const v0, 0x7f13300f

    :cond_0
    :goto_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const v0, 0x7f132d15

    if-eqz p3, :cond_0

    const v0, 0x7f13300a

    goto :goto_2

    :pswitch_2
    const v1, 0x7f13338d

    goto/16 :goto_5

    :pswitch_3
    const v1, 0x7f133403

    goto/16 :goto_5

    :pswitch_4
    const v1, 0x7f13339d

    goto/16 :goto_5

    :pswitch_5
    const v1, 0x7f133139

    goto/16 :goto_5

    :pswitch_6
    const v1, 0x7f1396b9

    goto/16 :goto_5

    :pswitch_7
    const v1, 0x7f1379d0

    goto/16 :goto_5

    :pswitch_8
    const v1, 0x7f134be5

    goto/16 :goto_5

    :pswitch_9
    const v1, 0x7f134bd9

    goto/16 :goto_5

    :pswitch_a
    const v1, 0x7f133251

    goto/16 :goto_5

    :pswitch_b
    const v1, 0x7f133252

    goto/16 :goto_5

    :pswitch_c
    const v1, 0x7f1326bb

    goto/16 :goto_5

    :pswitch_d
    const-string v0, "[DEBUG] Thread info"

    goto :goto_1

    :pswitch_e
    const v1, 0x7f133628

    goto/16 :goto_5

    :pswitch_f
    const v1, 0x7f133629

    goto/16 :goto_5

    :pswitch_10
    const v1, 0x7f13316d

    goto/16 :goto_5

    :pswitch_11
    const v1, 0x7f13316e

    goto/16 :goto_5

    :pswitch_12
    const v1, 0x7f135253

    goto/16 :goto_5

    :pswitch_13
    const v1, 0x7f133010

    goto/16 :goto_5

    :pswitch_14
    const v1, 0x7f1337be

    goto/16 :goto_5

    :pswitch_15
    const v1, 0x7f133481

    goto/16 :goto_5

    :pswitch_16
    const v1, 0x7f132fe9

    goto/16 :goto_5

    :pswitch_17
    const v1, 0x7f133400

    goto/16 :goto_5

    :pswitch_18
    const v1, 0x7f13356a

    goto/16 :goto_5

    :pswitch_19
    const v1, 0x7f139631

    goto/16 :goto_5

    :pswitch_1a
    const v1, 0x7f13118c

    goto/16 :goto_5

    :pswitch_1b
    const v1, 0x7f132cd9

    goto/16 :goto_5

    :pswitch_1c
    const v1, 0x7f133554

    goto/16 :goto_5

    :pswitch_1d
    const v1, 0x7f132ef4

    goto/16 :goto_5

    :pswitch_1e
    const v1, 0x7f1337ad

    goto/16 :goto_5

    :pswitch_1f
    const v1, 0x7f1337bd

    goto/16 :goto_5

    :pswitch_20
    const v1, 0x7f1337bc

    goto/16 :goto_5

    :pswitch_21
    const v1, 0x7f1337bb

    goto :goto_5

    :pswitch_22
    const v1, 0x7f1337ba

    goto :goto_5

    :pswitch_23
    invoke-static {p1, v5}, LX/00KO;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const v1, 0x7f1337b0

    if-eqz v0, :cond_3

    const v1, 0x7f1337b1

    goto :goto_5

    :pswitch_24
    const v1, 0x7f133396

    goto :goto_5

    :pswitch_25
    const v1, 0x7f132ef0

    goto :goto_5

    :pswitch_26
    const v1, 0x7f133391

    goto :goto_5

    :pswitch_27
    const v1, 0x7f133390

    goto :goto_5

    :pswitch_28
    const v1, 0x7f13338f

    goto :goto_5

    :pswitch_29
    sget-object v0, LX/008L;->A00:LX/008L;

    goto :goto_3

    :pswitch_2a
    sget-object v0, LX/007M;->A00:LX/007M;

    :goto_3
    invoke-static {p0, p1, v0}, LX/0AMh;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Gi;)Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f134e37

    goto :goto_4

    :pswitch_2b
    const v1, 0x7f134e32

    goto :goto_5

    :pswitch_2c
    const v7, 0x7f133216

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81102100005b7aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const v0, 0x7f133435

    if-eqz v1, :cond_2

    const v0, 0x7f133449

    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_2d
    const v1, 0x7f133301

    goto :goto_5

    :pswitch_2e
    const v1, 0x7f133302

    goto :goto_5

    :pswitch_2f
    invoke-static {p1, v5}, LX/00KO;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const v1, 0x7f13308e

    if-eqz v0, :cond_3

    const v1, 0x7f133093

    goto :goto_5

    :pswitch_30
    const v1, 0x7f1326fc

    :cond_3
    :goto_5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2a
        :pswitch_29
        :pswitch_2c
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_1b
        :pswitch_17
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_12
        :pswitch_25
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2d
        :pswitch_12
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final A04(Landroid/graphics/RectF;Landroid/view/View;LX/0AC2;LX/01P2;LX/07Gi;LX/02Qx;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/0Xae;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 26

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    const/4 v2, 0x0

    move-object/from16 v4, p4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move-object/from16 v0, p0

    move-object/from16 v10, p3

    move-object/from16 v14, p8

    if-eqz v3, :cond_16

    const/16 v1, 0x8

    if-eq v3, v1, :cond_15

    const/16 v1, 0xa

    if-eq v3, v1, :cond_14

    const/16 v1, 0x2c

    if-ne v3, v1, :cond_0

    sget-object v15, LX/0D3f;->A0E:LX/0D3f;

    :goto_0
    iget-object v5, v0, LX/02G9;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/02G9;->A02:LX/0C6e;

    sget-object v16, LX/0AOJ;->A04:LX/0AOJ;

    sget-object v17, LX/0D3I;->A09:LX/0D3I;

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    invoke-static/range {v15 .. v21}, LX/0ZpS;->A00(LX/0D3f;LX/0AOJ;LX/0D3I;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_0
    sget-object v1, LX/02G9;->A0D:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-nez v6, :cond_4

    if-eqz p6, :cond_4

    iget-object v7, v0, LX/02G9;->A00:Landroid/content/Context;

    move-object v15, v7

    check-cast v15, Landroid/app/Activity;

    iget-object v9, v0, LX/02G9;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/02G9;->A02:LX/0C6e;

    invoke-interface {v12}, LX/0Ncn;->BxR()I

    move-result v20

    sget-object v8, LX/01P2;->A0I:LX/01P2;

    if-eq v4, v8, :cond_1

    sget-object v8, LX/01P2;->A0J:LX/01P2;

    const/16 v21, 0x0

    if-ne v4, v8, :cond_2

    :cond_1
    const/16 v21, 0x1

    :cond_2
    const/16 v19, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    invoke-static/range {v15 .. v21}, LX/0KeU;->A03(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Gi;IZ)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    return-void

    :cond_4
    sget-object v6, LX/01P2;->A08:LX/01P2;

    if-ne v4, v6, :cond_5

    if-eqz p6, :cond_6

    invoke-interface {v12}, LX/0Ncn;->DhF()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    invoke-static {v4}, LX/04Bq;->A0D(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v0, LX/02G9;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v4

    invoke-static {v4}, LX/06ua;->A04(LX/01AM;)LX/06ua;

    move-result-object v7

    iget-object v4, v7, LX/01a0;->A00:LX/01AY;

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "group_thread_deletion_click_clicked"

    invoke-virtual {v7, v4}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v6, "thread_id"

    new-instance v4, LX/017L;

    invoke-direct {v4, v6, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_5
    const/4 v15, 0x0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v13, p7

    move-object/from16 v6, p9

    move-object/from16 v22, p12

    move/from16 v4, p13

    move/from16 v24, p14

    move/from16 v25, p15

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    return-void

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v0, v0, LX/02G9;->A05:LX/01OF;

    iget-object v0, v0, LX/01OF;->A01:Landroid/app/Activity;

    iget-object v3, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    new-instance v4, LX/0T94;

    invoke-direct {v4, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "Ok"

    invoke-virtual {v4, v15, v2, v0, v1}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const-string v1, "ThreadId: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :pswitch_2
    if-eqz p6, :cond_3

    iget-object v3, v0, LX/02G9;->A05:LX/01OF;

    invoke-interface {v12}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    sget-object v5, LX/0QZr;->A00:LX/0QZr;

    iget-object v6, v3, LX/01OF;->A02:Landroid/content/Context;

    iget-object v11, v3, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/01OF;->A03:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, LX/05x3;->A00(LX/08lS;)LX/05x8;

    move-result-object v0

    invoke-static {v0}, LX/05y6;->A00(LX/05x8;)Z

    move-result v17

    invoke-static {v2}, LX/0P8C;->A00(LX/02gl;)LX/0EYT;

    move-result-object v13

    iget-object v10, v3, LX/01OF;->A05:LX/02kA;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v8

    iget-object v9, v3, LX/01OF;->A04:LX/0C6e;

    iget-object v14, v3, LX/01OF;->A08:LX/01OI;

    move-object v15, v14

    invoke-virtual/range {v5 .. v17}, LX/0QZr;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0EYT;LX/0Xfg;LX/0Wzi;Ljava/lang/String;Z)V

    return-void

    :pswitch_3
    if-eqz p6, :cond_3

    iget-object v7, v0, LX/02G9;->A05:LX/01OF;

    invoke-interface {v12}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v3, v7, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v15}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v0

    new-instance v1, LX/05wv;

    invoke-direct {v1, v0}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v4, v1, LX/05wv;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/05wv;->A01:Z

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v3}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05fe;->A0I(LX/0A52;)Z

    :cond_7
    iget-object v6, v7, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v4

    iget-object v0, v4, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    iget-object v0, v4, LX/01To;->A00:LX/0Nbz;

    const-string v1, "direct_dimiss_nudge_count"

    invoke-interface {v0, v1, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    const v0, 0x20014

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v7, LX/01OF;->A02:Landroid/content/Context;

    iget-object v0, v4, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0, v1, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    rem-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_8

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v6}, LX/0DJs;-><init>(LX/01za;)V

    new-instance v0, LX/0TAW;

    invoke-direct {v0}, LX/0TAW;-><init>()V

    iput-object v0, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0WpI;->A0A:LX/0WpI;

    new-instance v2, LX/0f0O;

    invoke-direct {v2}, LX/0f0O;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, LX/0iRj;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5, v8, v2}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_8
    iget-object v0, v7, LX/01OF;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/08BF;

    invoke-virtual {v0, v6}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/004Q;

    move-object v1, v2

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->H5R(Ljava/lang/Integer;)V

    invoke-interface {v12}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v2, v0}, LX/004Q;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void

    :pswitch_4
    if-eqz p6, :cond_3

    iget-object v5, v0, LX/02G9;->A05:LX/01OF;

    iget-object v4, v5, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v4}, LX/00KO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-interface {v12}, LX/0Ncn;->BxR()I

    move-result v1

    new-instance v0, LX/0Jpy;

    invoke-direct {v0, v1, v15}, LX/0Jpy;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, v12, v0, v6}, LX/01OF;->A04(LX/02Qx;LX/0Jpy;LX/0Xae;)V

    return-void

    :pswitch_5
    if-eqz p6, :cond_3

    iget-object v4, v0, LX/02G9;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/02G9;->A02:LX/0C6e;

    const-string/jumbo v2, "remove_reminder_tap"

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3, v4, v14, v2, v1}, LX/0eUk;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/02G9;->A05:LX/01OF;

    iget-object v3, v0, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/01OF;->A04:LX/0C6e;

    iget-object v1, v0, LX/01OF;->A02:Landroid/content/Context;

    iget-object v0, v0, LX/01OF;->A01:Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3}, LX/0gRN;->A00(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0gRN;

    move-result-object v0

    invoke-interface {v12}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v3, v0, LX/0gRN;->A05:LX/0chJ;

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, v3, LX/0chJ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v2, v0, v1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/remove_thread_reminder/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string/jumbo v1, "thread_id"

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0798;

    invoke-direct {v0, v4, v3, v1}, LX/0798;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :pswitch_6
    if-eqz p6, :cond_3

    iget-object v4, v0, LX/02G9;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/02G9;->A02:LX/0C6e;

    const-string/jumbo v2, "set_reminder_tap"

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3, v4, v14, v2, v1}, LX/0eUk;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/02G9;->A05:LX/01OF;

    iget-object v3, v0, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/01OF;->A04:LX/0C6e;

    iget-object v1, v0, LX/01OF;->A02:Landroid/content/Context;

    iget-object v0, v0, LX/01OF;->A01:Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3}, LX/0gRN;->A00(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0gRN;

    move-result-object v2

    invoke-interface {v12}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0gRN;->A03(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V

    return-void

    :pswitch_7
    if-eqz p6, :cond_3

    invoke-static {v12, v0, v2}, LX/02G9;->A02(LX/02Qx;LX/02G9;Z)V

    return-void

    :pswitch_8
    if-eqz p6, :cond_3

    invoke-static {v12, v0, v1}, LX/02G9;->A02(LX/02Qx;LX/02G9;Z)V

    return-void

    :pswitch_9
    if-eqz p6, :cond_3

    iget-object v1, v0, LX/02G9;->A05:LX/01OF;

    invoke-interface {v12}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    new-instance v8, LX/09s5;

    invoke-direct {v8, v0}, LX/09s5;-><init>(Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v11, v1, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/01OF;->A01:Landroid/app/Activity;

    iget-object v10, v1, LX/01OF;->A04:LX/0C6e;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v8 .. v13}, LX/09s5;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/Integer;)V

    return-void

    :pswitch_a
    if-eqz p6, :cond_3

    iget-object v5, v0, LX/02G9;->A05:LX/01OF;

    const/16 v0, 0x13

    if-eq v3, v0, :cond_c

    const/16 v0, 0x14

    if-eq v3, v0, :cond_c

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v12}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    sget-object v6, LX/0QhE;->A00:LX/0QhE;

    iget-object v7, v5, LX/01OF;->A02:Landroid/content/Context;

    iget-object v11, v5, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/01OF;->A03:LX/07An;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {v0}, LX/0PCV;->A00(LX/02gl;)LX/0EpB;

    move-result-object v13

    iget-object v10, v5, LX/01OF;->A04:LX/0C6e;

    invoke-interface {v12}, LX/0Ncn;->EWB()Z

    move-result v3

    invoke-interface {v12}, LX/0Ncn;->CYs()I

    move-result v0

    if-nez v3, :cond_a

    if-ne v0, v1, :cond_a

    :goto_3
    const/4 v0, 0x1

    :goto_4
    xor-int/lit8 v16, v0, 0x1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_9

    const-string v14, "inbox_thread_professional_long_press"

    :goto_5
    invoke-virtual/range {v6 .. v16}, LX/0QhE;->A03(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0EpB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_9
    const-string v14, "inbox_thread_long_press"

    goto :goto_5

    :cond_a
    invoke-static {v11}, LX/00KO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, LX/0Ncn;->EWB()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_b
    if-eqz p6, :cond_3

    iget-object v1, v0, LX/02G9;->A05:LX/01OF;

    invoke-interface {v12}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02gl;

    iget-object v2, v1, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/02bL;->A0C(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    iget-object v0, v1, LX/01OF;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v1, v1, LX/01OF;->A04:LX/0C6e;

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-interface {v12}, LX/0Ncn;->DhF()I

    move-result v21

    invoke-interface {v12}, LX/0NaW;->ESH()Z

    move-result v22

    invoke-interface {v12}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v12}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v12}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/09c2;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v12}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v20

    check-cast v12, LX/05rF;

    iget-object v0, v12, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/05qM;->A09:Ljava/lang/String;

    :goto_6
    move-object v10, v1

    move-object v11, v2

    move-object v12, v15

    move-object v13, v15

    move-object/from16 v19, v0

    invoke-static/range {v9 .. v22}, LX/0Qhs;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/11ye;LX/02gl;LX/0PVT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_c
    if-eqz p6, :cond_3

    iget-object v4, v0, LX/02G9;->A05:LX/01OF;

    iget-object v0, v4, LX/01OF;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v7, v4, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/08BF;

    invoke-virtual {v0, v7}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0DJs;

    invoke-direct {v5, v7}, LX/0DJs;-><init>(LX/01za;)V

    invoke-interface {v12}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v6

    new-instance v14, LX/0f1M;

    invoke-direct {v14}, LX/0f1M;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x1936

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const v0, 0x2404c

    invoke-static {v7, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v11

    iget-object v0, v4, LX/01OF;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1325ca

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v1, v5, LX/0DJs;->A1k:Z

    iput-boolean v2, v5, LX/0DJs;->A1Q:Z

    const/4 v10, 0x2

    new-instance v9, LX/0mcz;

    invoke-direct/range {v9 .. v14}, LX/0mcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v5, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v1, v5, LX/0DJs;->A1B:Z

    invoke-virtual {v5}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v4, LX/01OF;->A01:Landroid/app/Activity;

    invoke-virtual {v1, v0, v14}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :pswitch_d
    if-eqz p6, :cond_3

    iget-object v7, v0, LX/02G9;->A05:LX/01OF;

    invoke-interface {v12}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v0, v7, LX/01OF;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v6, v7, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/08BF;

    invoke-virtual {v0, v6}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/004Q;

    move-object v0, v4

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v12, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/05rF;

    move-result-object v0

    invoke-virtual {v0}, LX/05rF;->EWZ()Z

    move-result v5

    if-nez v5, :cond_28

    sget-object v3, LX/0Ka1;->A00:LX/0Ka1;

    invoke-interface {v12}, LX/0Ncn;->BxR()I

    move-result v2

    move-object v0, v12

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0a:LX/05qM;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/05qM;->A0O:Z

    if-nez v0, :cond_e

    const/4 v1, 0x1

    :cond_e
    invoke-virtual {v3, v6, v4, v2, v1}, LX/0Ka1;->A00(Lcom/instagram/common/session/UserSession;LX/004Q;IZ)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_28

    iget-object v0, v7, LX/01OF;->A02:Landroid/content/Context;

    invoke-static {v0, v6}, LX/0KeU;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_e
    if-eqz p6, :cond_3

    iget-object v3, v0, LX/02G9;->A05:LX/01OF;

    invoke-interface {v12}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v3, LX/01OF;->A02:Landroid/content/Context;

    iget-object v6, v3, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/03ZE;

    invoke-direct {v5, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-interface {v12}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810981000136e2L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    new-instance v4, LX/0T94;

    invoke-direct {v4, v7}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133283

    if-eqz v2, :cond_f

    const v0, 0x7f133287

    :cond_f
    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133282

    if-eqz v2, :cond_10

    const v0, 0x7f132e33

    :cond_10
    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    sget-object v0, LX/0PyR;->A00:LX/0PyR;

    invoke-virtual {v4, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4, v1}, LX/0T94;->A0n(Z)V

    invoke-virtual {v4, v1}, LX/0T94;->A0o(Z)V

    const v3, 0x7f13327e

    new-instance v2, LX/0V9T;

    invoke-direct {v2, v5, v6, v1}, LX/0V9T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0, v3}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    goto/16 :goto_7

    :pswitch_f
    if-eqz p6, :cond_3

    iget-object v3, v0, LX/02G9;->A05:LX/01OF;

    iget v4, v11, LX/07Gi;->A00:I

    invoke-interface {v12}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0, v3}, LX/01OF;->A00(Lcom/instagram/model/direct/DirectThreadKey;LX/01OF;)V

    iget-object v6, v3, LX/01OF;->A02:Landroid/content/Context;

    iget-object v7, v3, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Sku;

    invoke-direct {v5, v0, v3}, LX/0Sku;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/01OF;)V

    invoke-interface {v12}, LX/0Ncn;->CGL()I

    move-result v3

    const/16 v0, 0x8

    if-eq v3, v0, :cond_13

    if-eqz v4, :cond_11

    const/4 v0, -0x1

    if-ne v4, v0, :cond_13

    :cond_11
    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8102ff000d0b70L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8102ff000f0b72L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/01eJ;->A00:LX/01eK;

    invoke-static {v7, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01eJ;

    invoke-static {v0}, LX/00JV;->A03(LX/01eJ;)Z

    move-result v4

    const v3, 0x7f13786b

    const v0, 0x7f137869

    const v7, 0x7f137867

    if-eqz v4, :cond_12

    const v0, 0x7f13786a

    const v7, 0x7f137868

    :cond_12
    new-instance v4, LX/0T94;

    invoke-direct {v4, v6}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, LX/0T94;->A0A(I)V

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v6, 0x7f135253

    new-instance v3, LX/0XvA;

    invoke-direct {v3, v5, v2}, LX/0XvA;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v0, v6}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    new-instance v0, LX/0QlC;

    invoke-direct {v0, v5, v2}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v7}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/0XvA;

    invoke-direct {v0, v5, v1}, LX/0XvA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4, v1}, LX/0T94;->A0n(Z)V

    invoke-virtual {v4, v1}, LX/0T94;->A0o(Z)V

    :goto_7
    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_13
    const v2, 0x7f1336e8

    const v0, 0x7f13786c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0T94;

    invoke-direct {v4, v6}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, LX/0T94;->A0A(I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v3, 0x7f1326fc

    const/4 v0, 0x2

    new-instance v2, LX/0XvA;

    invoke-direct {v2, v5, v0}, LX/0XvA;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0, v3}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v2, 0x3

    new-instance v0, LX/0XvA;

    invoke-direct {v0, v5, v2}, LX/0XvA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4, v1}, LX/0T94;->A0n(Z)V

    invoke-virtual {v4, v1}, LX/0T94;->A0o(Z)V

    goto :goto_7

    :cond_14
    sget-object v15, LX/0D3f;->A0G:LX/0D3f;

    goto/16 :goto_0

    :cond_15
    sget-object v15, LX/0D3f;->A0H:LX/0D3f;

    goto/16 :goto_0

    :cond_16
    sget-object v15, LX/0D3f;->A08:LX/0D3f;

    goto/16 :goto_0

    :pswitch_10
    new-instance v2, LX/0euZ;

    invoke-direct {v2}, LX/0euZ;-><init>()V

    iget-object v0, v0, LX/02G9;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "GroupDetailsOnMobileMsg"

    invoke-virtual {v2, v1, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    return-void

    :pswitch_11
    iget-object v1, v0, LX/02G9;->A05:LX/01OF;

    iget-object v1, v1, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v14}, LX/0ArF;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v1, v0, LX/02G9;->A0C:Lkotlin/jvm/functions/Function3;

    if-eqz p3, :cond_17

    iget v0, v10, LX/0AC2;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_17
    invoke-interface {v1, v14, v13, v15}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    iget-object v0, v0, LX/02G9;->A0B:LX/1aXn;

    invoke-interface {v0, v14, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    iget-object v0, v0, LX/02G9;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_14
    iget-object v0, v0, LX/02G9;->A09:LX/1aXn;

    invoke-interface {v0, v14, v13}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    iget-object v0, v0, LX/02G9;->A05:LX/01OF;

    invoke-virtual {v0, v14, v2}, LX/01OF;->A06(Lcom/instagram/model/direct/DirectThreadKey;Z)V

    return-void

    :pswitch_16
    iget-object v0, v0, LX/02G9;->A05:LX/01OF;

    invoke-virtual {v0, v14, v1}, LX/01OF;->A06(Lcom/instagram/model/direct/DirectThreadKey;Z)V

    return-void

    :pswitch_17
    iget-object v2, v0, LX/02G9;->A00:Landroid/content/Context;

    const v1, 0x7f133403

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v20, p10

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v19, v15

    move-object/from16 v21, v22

    move/from16 v22, v4

    move/from16 v23, v24

    move/from16 v24, v25

    invoke-static/range {v7 .. v24}, LX/02G9;->A00(Landroid/graphics/RectF;Landroid/view/View;LX/0AC2;LX/07Gi;LX/02Qx;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/04nw;LX/0d9p;LX/02G9;LX/0Xae;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void

    :pswitch_18
    iget-object v5, v0, LX/02G9;->A05:LX/01OF;

    new-instance v3, LX/0Jpy;

    invoke-direct {v3, v2, v15}, LX/0Jpy;-><init>(ILjava/lang/String;)V

    if-eqz p3, :cond_18

    goto :goto_8

    :pswitch_19
    iget-object v5, v0, LX/02G9;->A05:LX/01OF;

    new-instance v3, LX/0Jpy;

    invoke-direct {v3, v1, v15}, LX/0Jpy;-><init>(ILjava/lang/String;)V

    if-eqz p3, :cond_18

    :goto_8
    iget v0, v10, LX/0AC2;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_18
    invoke-virtual {v5, v3, v14, v15, v4}, LX/01OF;->A05(LX/0Jpy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    return-void

    :pswitch_1a
    if-eqz p3, :cond_19

    iget v1, v10, LX/0AC2;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_19
    iget-object v6, v0, LX/02G9;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/02G9;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget-object v1, LX/009D;->A00:LX/009D;

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz p6, :cond_1a

    invoke-interface {v12}, LX/0Ncn;->Bbh()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    const/4 v2, 0x7

    :goto_9
    new-instance v1, LX/0Jpy;

    invoke-direct {v1, v2, v3}, LX/0Jpy;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, LX/0Jvs;->A00(LX/0Jpy;)LX/07Gi;

    move-result-object v11

    :cond_1a
    new-instance v1, LX/0UaD;

    invoke-direct {v1, v14, v0, v15, v4}, LX/0UaD;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/02G9;Ljava/lang/Integer;Z)V

    invoke-static {v5, v6, v11, v1}, LX/0liQ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0roK;)V

    return-void

    :cond_1b
    invoke-interface {v12}, LX/0Ncn;->BxR()I

    move-result v2

    goto :goto_9

    :pswitch_1b
    iget-object v0, v0, LX/02G9;->A05:LX/01OF;

    iget-object v3, v0, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1c

    iget-object v0, v0, LX/01OF;->A04:LX/0C6e;

    invoke-static {v0, v3, v1, v2}, LX/0ArF;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_1c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1c
    iget-object v0, v0, LX/02G9;->A05:LX/01OF;

    iget-object v3, v0, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1d

    iget-object v0, v0, LX/01OF;->A04:LX/0C6e;

    invoke-static {v0, v3, v1, v2}, LX/0ArF;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_1d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1d
    iget-object v0, v0, LX/02G9;->A05:LX/01OF;

    iget-object v3, v0, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1e

    iget-object v0, v0, LX/01OF;->A04:LX/0C6e;

    invoke-static {v0, v3, v1, v2}, LX/0ArF;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    invoke-static {v9}, LX/01tU;->A0D(Landroid/view/View;)Z

    return-void

    :cond_1e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1e
    iget-object v0, v0, LX/02G9;->A05:LX/01OF;

    invoke-static {v14, v0, v2}, LX/01OF;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/01OF;Z)V

    return-void

    :pswitch_1f
    iget-object v3, v0, LX/02G9;->A00:Landroid/content/Context;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0QkP;

    invoke-direct {v1, v14, v0}, LX/0QkP;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/02G9;)V

    goto :goto_a

    :pswitch_20
    iget-object v0, v0, LX/02G9;->A05:LX/01OF;

    iget-object v3, v0, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1f

    iget-object v0, v0, LX/01OF;->A04:LX/0C6e;

    invoke-static {v0, v3, v2, v1}, LX/0ArF;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_1f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_21
    iget-object v3, v0, LX/02G9;->A00:Landroid/content/Context;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0QkQ;

    invoke-direct {v1, v9, v14, v0}, LX/0QkQ;-><init>(Landroid/view/View;Lcom/instagram/model/direct/DirectThreadKey;LX/02G9;)V

    :goto_a
    check-cast v1, LX/0Wtn;

    invoke-static {v3, v1, v2}, LX/0OS6;->A00(Landroid/content/Context;LX/0Wtn;Ljava/lang/Integer;)V

    return-void

    :pswitch_22
    iget-object v0, v0, LX/02G9;->A05:LX/01OF;

    invoke-static {v14, v0, v1}, LX/01OF;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/01OF;Z)V

    return-void

    :pswitch_23
    iget-object v2, v0, LX/02G9;->A00:Landroid/content/Context;

    const v1, 0x7f13338d

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v21, p11

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v20, v15

    move/from16 v23, v4

    invoke-static/range {v8 .. v25}, LX/02G9;->A00(Landroid/graphics/RectF;Landroid/view/View;LX/0AC2;LX/07Gi;LX/02Qx;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/04nw;LX/0d9p;LX/02G9;LX/0Xae;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void

    :pswitch_24
    iget-object v2, v0, LX/02G9;->A05:LX/01OF;

    if-eqz p3, :cond_20

    iget v0, v10, LX/0AC2;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_20
    iget-object v0, v2, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14, v1}, LX/0ArF;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    iget-object v3, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    new-instance v1, LX/04na;

    invoke-direct {v1, v0}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "direct_inbox"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "direct_inbox_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string/jumbo v1, "thread_mark_unread"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_interop"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v15, :cond_21

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_b

    :pswitch_25
    iget-object v0, v0, LX/02G9;->A05:LX/01OF;

    iget-object v0, v0, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14, v2}, LX/0OT6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    iget-object v3, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    new-instance v1, LX/04na;

    invoke-direct {v1, v0}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "direct_inbox"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "direct_inbox_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string/jumbo v1, "thread_unflag"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_interop"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_21
    :goto_b
    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :pswitch_26
    iget-object v0, v0, LX/02G9;->A05:LX/01OF;

    iget-object v2, v0, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v14, v1}, LX/0OT6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    iget-object v0, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v4}, LX/07YK;->A0w(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :pswitch_27
    iget-object v4, v0, LX/02G9;->A05:LX/01OF;

    if-eqz p6, :cond_22

    invoke-interface {v12}, LX/0Ncn;->EWB()Z

    move-result v0

    if-ne v0, v1, :cond_22

    const/4 v5, 0x1

    :cond_22
    invoke-static {v14, v4}, LX/01OF;->A00(Lcom/instagram/model/direct/DirectThreadKey;LX/01OF;)V

    if-eqz v5, :cond_25

    iget-object v2, v4, LX/01OF;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    check-cast v2, LX/08BF;

    invoke-virtual {v2, v0}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v3

    :goto_c
    const/16 v2, 0xc

    new-instance v0, LX/0HIq;

    invoke-direct {v0, v4, v3, v2, v5}, LX/0HIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v7, LX/017N;

    invoke-direct {v7, v15, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v5, :cond_26

    if-eqz v3, :cond_24

    invoke-virtual {v3}, LX/05rF;->EaQ()Z

    move-result v0

    if-eq v0, v1, :cond_23

    invoke-virtual {v3}, LX/05rF;->BTm()Z

    move-result v0

    if-ne v0, v1, :cond_24

    :cond_23
    const/4 v3, 0x1

    :goto_d
    iget-object v2, v4, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/01OF;->A01:Landroid/app/Activity;

    const/16 v9, 0xb

    new-instance v8, LX/0VXx;

    move-object v10, v6

    move-object v11, v7

    move-object v12, v4

    move-object v13, v14

    invoke-direct/range {v8 .. v13}, LX/0VXx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v8, v1, v3}, LX/0KdP;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    return-void

    :cond_24
    const/4 v3, 0x0

    goto :goto_d

    :cond_25
    const/4 v3, 0x0

    goto :goto_c

    :cond_26
    iget-object v3, v4, LX/01OF;->A02:Landroid/content/Context;

    iget-object v2, v4, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Skv;

    invoke-direct {v1, v14, v4, v6, v7}, LX/0Skv;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/01OF;LX/0Xae;LX/0VUU;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v3, v2, v1, v14, v0}, LX/0VlV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0cqo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V

    return-void

    :cond_27
    invoke-interface {v12}, LX/0Nbj;->CLu()LX/05pE;

    move-result-object v2

    iget-object v0, v5, LX/01OF;->A02:Landroid/content/Context;

    invoke-static {v0, v4}, LX/01OZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OZ;

    move-result-object v0

    new-instance v3, LX/01R1;

    invoke-direct {v3, v4, v2, v12, v0}, LX/01R1;-><init>(Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;LX/01OZ;)V

    iget-object v2, v5, LX/01OF;->A03:LX/07An;

    new-instance v0, LX/0UaC;

    invoke-direct {v0, v12, v5, v6}, LX/0UaC;-><init>(LX/02Qx;LX/01OF;LX/0Xae;)V

    invoke-static {v2, v4, v3, v0, v1}, LX/0KdP;->A02(LX/07An;Lcom/instagram/common/session/UserSession;LX/01R1;LX/0roK;I)V

    return-void

    :cond_28
    invoke-interface {v12}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v6, v8, v0, v5}, LX/0ArF;->A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    iget-object v1, v7, LX/01OF;->A02:Landroid/content/Context;

    const v0, 0x7f132ded

    if-eqz v5, :cond_29

    const v0, 0x7f132def

    :cond_29
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_24
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_1f
        :pswitch_25
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1b
        :pswitch_12
        :pswitch_4
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_14
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_3
        :pswitch_f
        :pswitch_20
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_1
        :pswitch_11
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_7
        :pswitch_1a
        :pswitch_2
        :pswitch_2
        :pswitch_10
        :pswitch_0
        :pswitch_e
        :pswitch_13
        :pswitch_17
        :pswitch_23
    .end packed-switch
.end method

.method public final A05(Landroid/view/View;Lcom/instagram/model/direct/DirectThreadKey;I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/02G9;->A06:LX/02GN;

    const/4 v9, 0x0

    const/16 v17, 0x1

    iget-object v11, v4, LX/02GN;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/02GN;->A05:LX/0C6e;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p3 .. p3}, LX/04Bq;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v3, p2

    iget-object v2, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0JAL;->A00(LX/02Qx;LX/004Q;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Integer;

    move-result-object v13

    const/4 v1, 0x0

    move-object v12, v1

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v17}, LX/0lGd;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0lGd;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v7, LX/0C7B;

    invoke-direct {v7, v3, v4, v0}, LX/0C7B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v8, LX/0HGw;

    invoke-direct {v8, v0}, LX/0HGw;-><init>(I)V

    move-object/from16 v0, p1

    move-object v5, v1

    move-object v6, v1

    move v10, v9

    move v11, v9

    invoke-static/range {v0 .. v11}, LX/02GN;->A00(Landroid/view/View;Landroid/view/View;LX/0lGd;Lcom/instagram/model/direct/DirectThreadKey;LX/02GN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)LX/0mRc;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "nux_overlay_creation_failed"

    iget-object v0, v2, LX/0lGd;->A01:LX/0lwA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0lwA;->A01(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput-object v0, v4, LX/02GN;->A00:LX/0mRc;

    iput-object v3, v4, LX/02GN;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v4}, LX/02GN;->A02(LX/02GN;)V

    invoke-virtual {v0}, LX/0mRc;->A05()V

    return-void
.end method
