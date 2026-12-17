.class public final LX/0Dkv;
.super LX/07Rh;
.source ""


# static fields
.field public static volatile A0d:LX/0Dkv;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Landroidx/recyclerview/widget/RecyclerView;

.field public A07:LX/0Bhg;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:J

.field public final A0F:Landroid/app/Activity;

.field public final A0G:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A0H:LX/0Fcm;

.field public final A0I:LX/04pJ;

.field public final A0J:Ljava/util/List;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:Lkotlin/jvm/functions/Function0;

.field public final A0U:Lkotlin/jvm/functions/Function0;

.field public final A0V:Lkotlin/jvm/functions/Function0;

.field public final A0W:Lkotlin/jvm/functions/Function0;

.field public final A0X:Lkotlin/jvm/functions/Function0;

.field public volatile A0Y:I

.field public volatile A0Z:J

.field public volatile A0a:J

.field public volatile A0b:Z

.field public volatile A0c:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p1

    iput-object v12, v4, LX/0Dkv;->A0F:Landroid/app/Activity;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/0Dkv;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p5

    iput-object v0, v4, LX/0Dkv;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, v4, LX/0Dkv;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p7

    iput-object v0, v4, LX/0Dkv;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, v4, LX/0Dkv;->A0X:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xb

    new-instance v0, LX/0T2T;

    move-object/from16 v3, p3

    invoke-direct {v0, v3, v4, v1}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0Dkv;->A0K:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0HIw;

    invoke-direct {v0, v3, v1}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0Dkv;->A0Q:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0HIw;

    invoke-direct {v0, v3, v1}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0Dkv;->A0S:LX/0VUU;

    const/4 v5, 0x1

    new-instance v0, LX/0SS9;

    invoke-direct {v0, v5}, LX/0SS9;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0Dkv;->A0R:LX/0VUU;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v13

    iput-object v13, v4, LX/0Dkv;->A0G:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v1, 0x4

    new-instance v0, LX/0HIw;

    invoke-direct {v0, v3, v1}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0Dkv;->A0P:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0HIw;

    invoke-direct {v0, v3, v1}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0Dkv;->A0M:LX/0VUU;

    new-instance v0, LX/0HIw;

    invoke-direct {v0, v3, v5}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0Dkv;->A0L:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0HIw;

    invoke-direct {v0, v3, v1}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0Dkv;->A0N:LX/0VUU;

    const/16 v1, 0x28

    new-instance v0, LX/0TUU;

    invoke-direct {v0, v4, v1}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0Dkv;->A0O:LX/0VUU;

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820e8c001c1adcL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/0Dkv;->A0E:J

    const/4 v0, -0x2

    iput v0, v4, LX/0Dkv;->A02:I

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0Dkv;->A05:J

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v10

    invoke-virtual {v6}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    invoke-virtual {v6}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v8

    sub-long v6, v8, v0

    add-long/2addr v6, v10

    const-wide/16 v0, 0x64

    mul-long/2addr v0, v6

    div-long/2addr v0, v8

    const-wide/16 v7, 0x5

    cmp-long v6, v0, v7

    if-ltz v6, :cond_0

    div-long/2addr v0, v7

    mul-long/2addr v0, v7

    :cond_0
    iput-wide v0, v4, LX/0Dkv;->A0Z:J

    new-instance v6, LX/0PCc;

    invoke-direct {v6, v4}, LX/0PCc;-><init>(LX/0Dkv;)V

    iput-object v6, v4, LX/0Dkv;->A0H:LX/0Fcm;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v4, LX/0Dkv;->A0J:Ljava/util/List;

    new-instance v0, LX/04na;

    invoke-direct {v0, v3}, LX/04na;-><init>(LX/07Dc;)V

    move-object/from16 v14, p2

    iput-object v14, v0, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v15

    new-instance v16, LX/0hNo;

    invoke-direct/range {v16 .. v16}, LX/0hNo;-><init>()V

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v20

    invoke-interface {v14}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v3, v0}, LX/04pH;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04pH;

    move-result-object v19

    const-class v7, LX/14xc;

    const/16 v1, 0x16

    new-instance v0, LX/0T3v;

    invoke-direct {v0, v1}, LX/0T3v;-><init>(I)V

    invoke-virtual {v3, v7, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/14xc;

    move/from16 v21, p9

    move/from16 v22, v2

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v22}, LX/04pJ;->A00(Landroid/app/Activity;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0C6e;LX/02kA;LX/0Dzl;LX/0Fcm;LX/0Eqo;LX/04pH;LX/02A1;IZ)LX/04pJ;

    move-result-object v0

    iput-object v0, v4, LX/0Dkv;->A0I:LX/04pJ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sput-boolean v5, LX/0WN1;->A03:Z

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810dbc00214dddL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    sput-boolean v0, LX/0WN1;->A02:Z

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810dbc00224ddeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    sput-boolean v0, LX/0WN1;->A01:Z

    const/16 v0, 0x218

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81132b00016babL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    sput-boolean v0, LX/0WN1;->A00:Z

    return-void
.end method

.method public static final A00(LX/0Dkv;LX/0aGx;Ljava/lang/Integer;I)V
    .locals 25

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0Dkv;->A0D:Z

    move/from16 v8, p3

    if-eqz v0, :cond_1

    if-eqz p3, :cond_2

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, v9, LX/0Dkv;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget v0, v9, LX/0Dkv;->A0Y:I

    const/4 v7, 0x0

    if-ne v8, v0, :cond_3

    if-nez p3, :cond_0

    iget-boolean v0, v9, LX/0Dkv;->A0c:Z

    if-eqz v0, :cond_0

    iput-boolean v7, v9, LX/0Dkv;->A0c:Z

    return-void

    :cond_3
    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz p1, :cond_4

    iget v0, v9, LX/0Dkv;->A0Y:I

    if-nez v0, :cond_4

    if-ne v8, v4, :cond_4

    iget-object v0, v9, LX/0Dkv;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v6, v9, LX/0Dkv;->A0c:Z

    return-void

    :cond_4
    iget-boolean v0, v9, LX/0Dkv;->A0C:Z

    if-eqz v0, :cond_a

    if-ne v8, v6, :cond_a

    iget-object v0, v9, LX/0Dkv;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v7, v9, LX/0Dkv;->A0C:Z

    iget-object v0, v9, LX/0Dkv;->A0I:LX/04pJ;

    iget-object v3, v0, LX/04pJ;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/04pJ;->A06:I

    iget v1, v0, LX/04pJ;->A05:I

    const/4 v0, 0x4

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_5
    :goto_0
    const/16 v19, 0x0

    :cond_6
    iget-wide v14, v9, LX/0Dkv;->A0Z:J

    if-eqz v19, :cond_38

    const/4 v5, 0x0

    if-nez p1, :cond_8

    iget-object v0, v9, LX/0Dkv;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/0Dkv;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    const/4 v10, 0x0

    iput-boolean v7, v9, LX/0Dkv;->A0C:Z

    iget-object v0, v9, LX/0Dkv;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03G6;

    iget-object v4, v9, LX/0Dkv;->A0I:LX/04pJ;

    const-string v1, "is_fling"

    iget-boolean v0, v9, LX/0Dkv;->A0B:Z

    invoke-virtual {v4, v1, v0}, LX/04pJ;->A07(Ljava/lang/String;Z)V

    iget-object v0, v9, LX/0Dkv;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "is_vvp_fullscreen"

    invoke-virtual {v4, v0, v1}, LX/04pJ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0Dkv;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "number_of_tracks"

    invoke-virtual {v4, v0, v1}, LX/04pJ;->A05(Ljava/lang/String;I)V

    if-eqz v12, :cond_3b

    const-string/jumbo v1, "project_id"

    iget-object v0, v12, LX/03G6;->A0x:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/04pJ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v11, v12, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0awX;->A01(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_8
    iget-object v0, v9, LX/0Dkv;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_9
    iput-object v5, v9, LX/0Dkv;->A06:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_1

    :cond_a
    const/16 v19, 0x1

    if-eqz p3, :cond_6

    goto/16 :goto_0

    :cond_b
    iget-object v3, v12, LX/03G6;->A1i:Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0awX;->A01(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_d
    iget-object v2, v12, LX/03G6;->A1Y:Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPY;

    iget-object v0, v0, LX/0YPY;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0awX;->A01(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "adjustment_"

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/04pJ;->A05(Ljava/lang/String;I)V

    goto :goto_5

    :cond_10
    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0awX;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_12
    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_13
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0awX;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_14
    if-eqz v2, :cond_16

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPY;

    iget-object v0, v0, LX/0YPY;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0awX;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_16
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/04pJ;->A05(Ljava/lang/String;I)V

    goto :goto_9

    :cond_17
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const-string/jumbo v0, "num_video_segments"

    invoke-virtual {v4, v0, v1}, LX/04pJ;->A05(Ljava/lang/String;I)V

    if-eqz v3, :cond_18

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    if-eq v0, v6, :cond_19

    :cond_18
    const/4 v1, 0x0

    :cond_19
    const-string v0, "has_video_overlay"

    invoke-virtual {v4, v0, v1}, LX/04pJ;->A07(Ljava/lang/String;Z)V

    if-eqz v3, :cond_34

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    :goto_a
    const-string/jumbo v0, "num_video_overlays"

    invoke-virtual {v4, v0, v1}, LX/04pJ;->A05(Ljava/lang/String;I)V

    iget-object v13, v12, LX/03G6;->A1U:Ljava/util/List;

    if-eqz v13, :cond_1a

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    if-eq v0, v6, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    const-string v0, "has_audio_tracks"

    invoke-virtual {v4, v0, v1}, LX/04pJ;->A07(Ljava/lang/String;Z)V

    if-eqz v13, :cond_33

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    :goto_b
    const-string/jumbo v0, "num_audio_tracks"

    invoke-virtual {v4, v0, v1}, LX/04pJ;->A05(Ljava/lang/String;I)V

    iget-object v13, v12, LX/03G6;->A1X:Ljava/util/List;

    if-eqz v13, :cond_1c

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    if-eq v0, v6, :cond_1d

    :cond_1c
    const/4 v1, 0x0

    :cond_1d
    const-string v0, "has_stickers"

    invoke-virtual {v4, v0, v1}, LX/04pJ;->A07(Ljava/lang/String;Z)V

    if-eqz v13, :cond_32

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    :goto_c
    const-string/jumbo v0, "num_stickers"

    invoke-virtual {v4, v0, v1}, LX/04pJ;->A05(Ljava/lang/String;I)V

    iget-object v0, v12, LX/03G6;->A1Q:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    if-eq v0, v6, :cond_1f

    :cond_1e
    const/4 v1, 0x0

    :cond_1f
    const-string v0, "has_captions"

    invoke-virtual {v4, v0, v1}, LX/04pJ;->A07(Ljava/lang/String;Z)V

    if-eqz v2, :cond_20

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    if-eq v0, v6, :cond_21

    :cond_20
    const/4 v1, 0x0

    :cond_21
    const-string v0, "has_timed_adjustments"

    invoke-virtual {v4, v0, v1}, LX/04pJ;->A07(Ljava/lang/String;Z)V

    if-eqz v2, :cond_31

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_d
    const-string/jumbo v0, "num_timed_adjustments"

    invoke-virtual {v4, v0, v1}, LX/04pJ;->A05(Ljava/lang/String;I)V

    iget-object v0, v12, LX/03G6;->A1Z:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    if-eq v0, v6, :cond_23

    :cond_22
    const/4 v1, 0x0

    :cond_23
    const-string v0, "has_audio_effects"

    invoke-virtual {v4, v0, v1}, LX/04pJ;->A07(Ljava/lang/String;Z)V

    const/16 v16, 0x0

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_2d

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v13, 0x0

    :cond_24
    if-eqz v3, :cond_25

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_25
    const/4 v12, 0x0

    :cond_26
    if-eqz v2, :cond_27

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_27
    add-int/2addr v13, v12

    add-int v13, v13, v16

    const/4 v1, 0x0

    if-lez v13, :cond_28

    const/4 v1, 0x1

    :cond_28
    const-string v0, "has_color_filter"

    invoke-virtual {v4, v0, v1}, LX/04pJ;->A07(Ljava/lang/String;Z)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_29
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v1, "normal"

    if-eqz v0, :cond_35

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08NB;

    iget-object v0, v11, LX/08NB;->A1L:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_2a

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget-object v11, v11, LX/08NB;->A1M:Ljava/lang/String;

    if-eqz v11, :cond_29

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-eqz v0, :cond_2c

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_2c

    goto :goto_f

    :cond_2d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v13, 0x0

    :cond_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-eqz v0, :cond_2e

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_2e

    goto :goto_f

    :cond_2f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPY;

    iget-object v0, v0, LX/0YPY;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-eqz v0, :cond_30

    add-int/lit8 v16, v16, 0x1

    if-gez v16, :cond_30

    :goto_f
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_32
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_33
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_35
    if-eqz v3, :cond_39

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_36
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08NB;

    iget-object v3, v11, LX/08NB;->A1L:Ljava/lang/String;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_37

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    iget-object v3, v11, LX/08NB;->A1M:Ljava/lang/String;

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_36

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_38
    if-ne v8, v4, :cond_42

    iput-boolean v6, v9, LX/0Dkv;->A0B:Z

    goto/16 :goto_15

    :cond_39
    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_3a

    const/4 v1, 0x1

    :cond_3a
    const-string v0, "has_transitions"

    invoke-virtual {v4, v0, v1}, LX/04pJ;->A07(Ljava/lang/String;Z)V

    :cond_3b
    const/16 v0, 0x26f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v9, LX/0Dkv;->A00:I

    invoke-virtual {v4, v1, v0}, LX/04pJ;->A05(Ljava/lang/String;I)V

    sget v1, LX/0bdr;->A00:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    div-double/2addr v0, v2

    const-string/jumbo v23, "scale_zoom_factor"

    iget-object v13, v4, LX/04pJ;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v12, v4, LX/04pJ;->A06:I

    iget v11, v4, LX/04pJ;->A05:I

    move-object/from16 v20, v13

    move/from16 v21, v12

    move/from16 v22, v11

    move-wide/from16 v24, v0

    invoke-interface/range {v20 .. v25}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    iget-object v1, v9, LX/0Dkv;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string/jumbo v0, "timeline_state_on_start"

    invoke-virtual {v4, v0, v1}, LX/04pJ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v9, LX/0Dkv;->A08:Ljava/lang/String;

    :cond_3c
    iget-object v0, v9, LX/0Dkv;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "timeline_state_on_end"

    invoke-virtual {v4, v0, v1}, LX/04pJ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "timeline_seek_calls_completed_on_end"

    invoke-virtual {v4, v0, v7}, LX/04pJ;->A05(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3e

    iget-wide v0, v9, LX/0Dkv;->A05:J

    const-wide/16 v17, -0x1

    cmp-long v16, v0, v17

    if-eqz v16, :cond_3d

    sub-long v17, v2, v0

    iget-wide v0, v9, LX/0Dkv;->A0E:J

    cmp-long v16, v17, v0

    if-lez v16, :cond_3e

    :cond_3d
    iput-wide v2, v9, LX/0Dkv;->A05:J

    iget-object v0, v9, LX/0Dkv;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v0

    :goto_11
    iput v0, v9, LX/0Dkv;->A02:I

    :cond_3e
    iget-object v0, v9, LX/0Dkv;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    if-ne v0, v6, :cond_3f

    const/4 v10, 0x1

    :cond_3f
    const/16 v0, 0x15e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, LX/04pJ;->A07(Ljava/lang/String;Z)V

    const-string/jumbo v1, "thermal_status"

    iget v0, v9, LX/0Dkv;->A02:I

    invoke-virtual {v4, v1, v0}, LX/04pJ;->A05(Ljava/lang/String;I)V

    const-string/jumbo v23, "memory_percentage_available"

    iget-wide v0, v9, LX/0Dkv;->A0Z:J

    move-wide/from16 v24, v0

    invoke-interface/range {v20 .. v25}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v1, v9, LX/0Dkv;->A09:Ljava/lang/String;

    iget-object v0, v9, LX/0Dkv;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_40

    if-eqz v0, :cond_40

    invoke-virtual {v4, v1, v0}, LX/04pJ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iput-object v5, v9, LX/0Dkv;->A09:Ljava/lang/String;

    iput-object v5, v9, LX/0Dkv;->A0A:Ljava/lang/String;

    move-object/from16 v0, p2

    if-eqz p1, :cond_50

    invoke-interface/range {p1 .. p1}, LX/0aGx;->Bwr()I

    move-result v0

    if-nez v0, :cond_4e

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :cond_41
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_4d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4c

    const-string/jumbo v1, "top_of_list_view"

    :goto_13
    iget-object v0, v4, LX/04pJ;->A0F:LX/04pN;

    iput-object v1, v0, LX/04pN;->A0B:Ljava/lang/String;

    :goto_14
    const-wide/16 v0, 0x64

    iput-wide v0, v9, LX/0Dkv;->A0Z:J

    :cond_42
    :goto_15
    iget-object v2, v9, LX/0Dkv;->A0I:LX/04pJ;

    if-eqz v19, :cond_44

    invoke-static {v2}, LX/04pJ;->A01(LX/04pJ;)V

    :cond_43
    :goto_16
    iput v8, v9, LX/0Dkv;->A0Y:I

    if-eqz v19, :cond_0

    iput-boolean v7, v9, LX/0Dkv;->A0c:Z

    iget-object v0, v9, LX/0Dkv;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kAE;

    invoke-interface {v0}, LX/0kAE;->FeK()V

    goto :goto_17

    :cond_44
    invoke-static {v2}, LX/04pJ;->A02(LX/04pJ;)V

    iget v0, v9, LX/0Dkv;->A0Y:I

    if-nez v0, :cond_43

    const/4 v0, 0x0

    iput-object v0, v9, LX/0Dkv;->A09:Ljava/lang/String;

    iput-object v0, v9, LX/0Dkv;->A0A:Ljava/lang/String;

    iput v7, v9, LX/0Dkv;->A00:I

    iput-boolean v7, v9, LX/0Dkv;->A0B:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz p1, :cond_4b

    invoke-interface/range {p1 .. p1}, LX/0aGx;->Bwr()I

    move-result v0

    if-nez v0, :cond_49

    sget-object p2, LX/0008;->A00:Ljava/lang/Integer;

    :cond_45
    :goto_18
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_48

    const/4 v0, 0x2

    if-eq v1, v0, :cond_47

    const-string/jumbo v0, "top_of_list_view"

    :goto_19
    invoke-virtual {v2, v0}, LX/04pJ;->A04(Ljava/lang/String;)V

    :goto_1a
    iget-object v0, v9, LX/0Dkv;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v9, LX/0Dkv;->A08:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v10

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    sub-long v3, v5, v0

    add-long/2addr v3, v10

    const-wide/16 v1, 0x64

    mul-long/2addr v1, v3

    div-long/2addr v1, v5

    const-wide/16 v3, 0x5

    cmp-long v0, v1, v3

    if-ltz v0, :cond_46

    div-long/2addr v1, v3

    mul-long/2addr v1, v3

    :cond_46
    iput-wide v1, v9, LX/0Dkv;->A0Z:J

    goto :goto_16

    :cond_47
    const-string v0, "end_of_list_view"

    goto :goto_19

    :cond_48
    const-string/jumbo v0, "mid_of_list_view"

    goto :goto_19

    :cond_49
    invoke-interface/range {p1 .. p1}, LX/0aGx;->CMa()I

    move-result v1

    invoke-interface/range {p1 .. p1}, LX/0aGx;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_4a

    sget-object p2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_18

    :cond_4a
    sget-object p2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_18

    :cond_4b
    if-nez p2, :cond_45

    goto :goto_1a

    :cond_4c
    const-string v1, "end_of_list_view"

    goto/16 :goto_13

    :cond_4d
    const-string/jumbo v1, "mid_of_list_view"

    goto/16 :goto_13

    :cond_4e
    invoke-interface/range {p1 .. p1}, LX/0aGx;->CMa()I

    move-result v1

    invoke-interface/range {p1 .. p1}, LX/0aGx;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_4f

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_4f
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_50
    if-nez p2, :cond_41

    goto/16 :goto_14

    :cond_51
    const/4 v0, -0x2

    goto/16 :goto_11

    :cond_52
    iget-object v0, v9, LX/0Dkv;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0Dkv;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v14, v1

    if-gez v0, :cond_0

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v1

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/02A1;->A0A(I)V

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 2

    const v0, -0x5de06649

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, LX/0Dkv;->A00(LX/0Dkv;LX/0aGx;Ljava/lang/Integer;I)V

    const v0, 0x5edac506

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 2

    const v0, -0x51370cd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-virtual {p0, p5, p6}, LX/0Dkv;->A0V(II)V

    const v0, 0x734f7310

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0T()V
    .locals 3

    invoke-virtual {p0}, LX/0Dkv;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dkv;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Dkv;->A0I:LX/04pJ;

    const/16 v0, 0x2e0

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "on_pause"

    invoke-virtual {v2, v1, v0}, LX/04pJ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Dkv;->A0U(I)V

    :cond_0
    return-void
.end method

.method public final A0U(I)V
    .locals 2

    const v0, -0x511f3d99

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1}, LX/0Dkv;->A00(LX/0Dkv;LX/0aGx;Ljava/lang/Integer;I)V

    const v0, 0x52c6c3f4

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0V(II)V
    .locals 3

    const v0, -0x5c98ec56

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Dkv;->A0a:J

    iget-object v0, p0, LX/0Dkv;->A0I:LX/04pJ;

    invoke-virtual {v0, p1, p2}, LX/04pJ;->A03(II)V

    if-eqz p1, :cond_2

    if-lez p1, :cond_1

    sget-object v1, LX/04pO;->A05:LX/04pO;

    :goto_0
    iget-object v0, v0, LX/04pJ;->A0F:LX/04pN;

    iput-object v1, v0, LX/04pN;->A09:LX/04pO;

    :cond_0
    const v0, 0x97a127c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    sget-object v1, LX/04pO;->A04:LX/04pO;

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_0

    if-lez p2, :cond_3

    sget-object v1, LX/04pO;->A03:LX/04pO;

    goto :goto_0

    :cond_3
    sget-object v1, LX/04pO;->A07:LX/04pO;

    goto :goto_0
.end method

.method public final A0W()Z
    .locals 1

    iget v0, p0, LX/0Dkv;->A0Y:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Dkv;->A0c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Dkv;->A0b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
