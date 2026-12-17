.class public final LX/08MQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:F

.field public final A04:J

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/00Bq;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0Mar;

.field public final A09:LX/08MT;

.field public final A0A:LX/01s8;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01s8;)V
    .locals 5

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08MQ;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/08MQ;->A08:LX/0Mar;

    iput-object p3, p0, LX/08MQ;->A0A:LX/01s8;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/08MQ;->A0B:Ljava/util/Map;

    const v0, 0x10016

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08MT;

    iput-object v0, p0, LX/08MQ;->A09:LX/08MT;

    invoke-static {}, LX/014J;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/08MQ;->A05:Landroid/os/Handler;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/08MQ;->A06:LX/00Bq;

    iput-boolean v2, p0, LX/08MQ;->A02:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/08MQ;->A00:J

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8408210002019dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, LX/08MQ;->A03:F

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81082100172c3eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, p0, LX/08MQ;->A0C:Z

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820821001611a3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/08MQ;->A04:J

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/08MQ;)LX/0GmD;
    .locals 7

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    sget-object v6, LX/0Ons;->A03:LX/0Ons;

    iget-object v1, p1, LX/08MQ;->A07:Lcom/instagram/common/session/UserSession;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/0Ons;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0eQ0;->A04:LX/0eQ0;

    invoke-virtual {v6, v0, v1}, LX/0Ons;->A04(LX/0eQ0;Lcom/instagram/common/session/UserSession;)LX/0M7F;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v2

    :cond_0
    :try_start_1
    sget-object v4, LX/0GlF;->A00:LX/0GlF;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget v1, v0, LX/0M7F;->A00:I

    iget-object v0, v0, LX/0M7F;->A01:LX/078D;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0GlF;->A04(Ljava/util/List;III)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v6

    invoke-static {p0, v5}, LX/0GlF;->A00(Landroid/graphics/Bitmap;Ljava/util/List;)LX/0GmD;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    return-object v2
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/08MQ;)LX/0GmD;
    .locals 7

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    sget-object v6, LX/0Ons;->A03:LX/0Ons;

    iget-object v1, p1, LX/08MQ;->A07:Lcom/instagram/common/session/UserSession;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/0Ons;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0eQ0;->A05:LX/0eQ0;

    invoke-virtual {v6, v0, v1}, LX/0Ons;->A04(LX/0eQ0;Lcom/instagram/common/session/UserSession;)LX/0M7F;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v2

    :cond_0
    :try_start_1
    sget-object v4, LX/0GlF;->A00:LX/0GlF;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget v1, v0, LX/0M7F;->A00:I

    iget-object v0, v0, LX/0M7F;->A01:LX/078D;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0GlF;->A04(Ljava/util/List;III)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v6

    invoke-static {p0, v5}, LX/0GlF;->A00(Landroid/graphics/Bitmap;Ljava/util/List;)LX/0GmD;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 32

    const/4 v1, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4

    move-object/from16 v2, p0

    if-eq v3, v5, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iput-boolean v5, v2, LX/08MQ;->A02:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/08MQ;->A00:J

    return-void

    :cond_1
    iget-object v0, v9, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    iget-boolean v3, v2, LX/08MQ;->A02:Z

    if-eqz v3, :cond_4

    invoke-interface {v4, v9}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v4

    iget v3, v2, LX/08MQ;->A03:F

    cmpl-float v3, v4, v3

    if-ltz v3, :cond_4

    iget-object v10, v2, LX/08MQ;->A06:LX/00Bq;

    invoke-interface {v10}, LX/00Bq;->now()J

    move-result-wide v6

    iget-wide v3, v2, LX/08MQ;->A00:J

    const-wide/16 v12, -0x1

    cmp-long v8, v3, v12

    if-nez v8, :cond_2

    iput-wide v6, v2, LX/08MQ;->A00:J

    move-wide v3, v6

    :cond_2
    invoke-interface {v10}, LX/00Bq;->now()J

    move-result-wide v10

    iget-boolean v8, v2, LX/08MQ;->A0C:Z

    iget-wide v6, v2, LX/08MQ;->A04:J

    if-eqz v8, :cond_3

    cmp-long v8, v3, v12

    if-eqz v8, :cond_4

    cmp-long v8, v10, v12

    if-eqz v8, :cond_4

    sub-long/2addr v10, v3

    cmp-long v3, v10, v6

    if-ltz v3, :cond_4

    :cond_3
    iget-object v3, v9, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v3, LX/09QR;

    invoke-virtual {v3}, LX/09QR;->A0K()I

    move-result v15

    iget-object v3, v2, LX/08MQ;->A0A:LX/01s8;

    move-object/from16 v16, v3

    const/4 v10, 0x0

    invoke-virtual/range {v16 .. v16}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v4, v2, LX/08MQ;->A09:LX/08MT;

    iget-object v4, v4, LX/08MT;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_0
    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v14, v2, LX/08MQ;->A09:LX/08MT;

    iget-object v6, v14, LX/08MT;->A00:LX/08MU;

    iget-object v4, v2, LX/08MQ;->A01:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :goto_1
    iput-boolean v1, v2, LX/08MQ;->A02:Z

    :cond_4
    return-void

    :cond_5
    if-ne v8, v15, :cond_7

    monitor-enter v6

    :try_start_0
    iget-object v4, v6, LX/08MU;->A00:LX/00qg;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v7}, LX/00qg;->A09(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_6
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v6

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    iget-object v4, v2, LX/08MQ;->A0B:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_4

    const-string v4, "clips_author_info_username_component"

    invoke-virtual {v12, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-static {v4}, LX/0Ons;->A00(Landroid/view/View;)Ljava/lang/String;

    move-result-object v27

    :goto_3
    const-string v4, "clips_user_caption_text_component"

    invoke-virtual {v12, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/0Ons;->A00(Landroid/view/View;)Ljava/lang/String;

    move-result-object v28

    :goto_4
    iget-boolean v8, v0, LX/04Ic;->A19:Z

    if-eqz v8, :cond_15

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    iget-object v4, v4, LX/05eX;->A02:LX/06oj;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v11, "ig4a-instagram-schema"

    const v9, -0x40191d5d

    invoke-virtual {v4, v9, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v6, LX/03AN;

    invoke-direct {v6, v4, v9, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0Mup;

    invoke-direct {v4, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_5
    iget-object v13, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0x20ef99e6

    invoke-interface {v13, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_13

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_8

    move-object v6, v7

    :cond_8
    :goto_6
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_16

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x36452d

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    :goto_7
    invoke-virtual {v0}, LX/04Ic;->A1A()Z

    move-result v6

    if-eqz v6, :cond_12

    sget-object v7, LX/0ijC;->A00:LX/0ijC;

    iget-object v6, v2, LX/08MQ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v6}, LX/0ijC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_12

    const v6, 0x7f0b0bd4

    invoke-virtual {v12, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_12

    sget-object v6, LX/0GlF;->A00:LX/0GlF;

    invoke-virtual {v6, v7}, LX/0GlF;->A03(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v13

    :goto_8
    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/0Mup;->A09()LX/0LBM;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x3de2dccf

    invoke-interface {v7, v6}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    move-object v11, v10

    :goto_9
    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v16 .. v16}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v21

    if-eqz v8, :cond_f

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v6

    iget-object v12, v6, LX/05eX;->A07:Ljava/lang/String;

    :goto_a
    if-eqz v8, :cond_d

    sget-object v6, LX/043b;->A00:LX/043c;

    invoke-virtual {v0, v6}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    if-eqz v6, :cond_d

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0x24

    new-instance v7, LX/08B5;

    invoke-direct {v7, v6}, LX/08B5;-><init>(I)V

    const v6, 0x29843a17

    invoke-static {v8, v7, v6}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    :goto_b
    sget-object v6, LX/043e;->A00:LX/043f;

    invoke-virtual {v0, v6}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/043e;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, LX/043e;->A09()Ljava/lang/String;

    move-result-object v26

    :goto_c
    if-eqz v4, :cond_c

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v6, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v23

    iget-object v9, v2, LX/08MQ;->A08:LX/0Mar;

    const v7, 0x2332eab4

    invoke-interface {v6, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v7, LX/03Ir;

    invoke-direct {v7, v8}, LX/03Ir;-><init>(LX/08lS;)V

    invoke-static {v7, v9}, LX/03WU;->A0B(LX/03Ir;LX/0Mar;)Ljava/lang/String;

    move-result-object v30

    const/16 v8, 0x31

    new-instance v7, LX/0S58;

    invoke-direct {v7, v8}, LX/0S58;-><init>(I)V

    invoke-static {v6, v7}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v31, 0x1

    if-eq v6, v5, :cond_9

    :goto_d
    const/16 v31, 0x0

    if-eqz v4, :cond_a

    :cond_9
    invoke-virtual {v4}, LX/0Mup;->A09()LX/0LBM;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    :cond_a
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v4, v2, LX/08MQ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x81082100142c3dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v2, LX/08MQ;->A05:Landroid/os/Handler;

    new-instance v15, LX/0Ppc;

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v22, v10

    move-object/from16 v24, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v31}, LX/0Ppc;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/08MQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_e
    iput-boolean v1, v2, LX/08MQ;->A02:Z

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/08MQ;->A01:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v0, v14, LX/08MT;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    iget-object v4, v2, LX/08MQ;->A08:LX/0Mar;

    invoke-static {v13, v2}, LX/08MQ;->A00(Landroid/graphics/Bitmap;LX/08MQ;)LX/0GmD;

    move-result-object v16

    invoke-static {v11, v2}, LX/08MQ;->A01(Landroid/graphics/Bitmap;LX/08MQ;)LX/0GmD;

    move-result-object v17

    move-object v15, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v10

    move-object/from16 v22, v23

    move-object/from16 v23, v12

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move/from16 v30, v31

    invoke-virtual/range {v14 .. v30}, LX/08MT;->A00(LX/0Mar;LX/0GmD;LX/0GmD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_e

    :cond_c
    move-object/from16 v23, v10

    move-object/from16 v30, v10

    goto :goto_d

    :cond_d
    move-object/from16 v25, v10

    if-eqz v8, :cond_e

    goto/16 :goto_b

    :cond_e
    move-object/from16 v26, v10

    goto/16 :goto_c

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_10
    sget-object v7, LX/0ijC;->A00:LX/0ijC;

    iget-object v6, v2, LX/08MQ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v6}, LX/0ijC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_11

    const-string v6, "clips_author_info_profile_pic_component"

    invoke-virtual {v12, v6}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_11

    sget-object v6, LX/0GlF;->A00:LX/0GlF;

    invoke-virtual {v6, v7}, LX/0GlF;->A03(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v11

    goto/16 :goto_9

    :cond_11
    move-object v11, v10

    goto/16 :goto_9

    :cond_12
    move-object v13, v10

    goto/16 :goto_8

    :cond_13
    invoke-interface {v13, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v7, LX/0LBK;

    invoke-direct {v7, v10, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v6, v7

    invoke-interface {v13, v11, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_15
    sget-object v4, LX/0Mup;->A00:LX/0JMU;

    invoke-virtual {v0, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mup;

    if-eqz v4, :cond_16

    goto/16 :goto_5

    :cond_16
    move-object/from16 v29, v10

    goto/16 :goto_7

    :cond_17
    move-object/from16 v28, v10

    goto/16 :goto_4

    :cond_18
    move-object/from16 v27, v10

    goto/16 :goto_3

    :cond_19
    const/4 v8, -0x1

    goto/16 :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
