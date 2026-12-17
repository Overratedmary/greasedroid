.class public final LX/07JF;
.super LX/07Iw;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/02ao;

.field public A02:LX/07JV;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06oj;

.field public A05:LX/07JJ;

.field public A06:LX/07JU;

.field public A07:LX/0JpA;

.field public A08:LX/07gZ;

.field public A09:Ljava/lang/Object;

.field public A0A:Z


# direct methods
.method public static final A01(LX/0Qly;LX/07JF;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 20

    move-object/from16 v3, p0

    const/4 v4, 0x0

    move-object/from16 v14, p3

    if-eqz p3, :cond_0

    invoke-interface {v14}, Ljava/util/List;->size()I

    const/16 v0, 0x16

    new-instance v15, LX/08Ii;

    invoke-direct {v15, v0}, LX/08Ii;-><init>(I)V

    const-string v10, ", "

    const-string v11, ""

    const-string v13, "..."

    const/16 v16, -0x1

    move-object v12, v11

    invoke-static/range {v10 .. v16}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_0
    move-object/from16 v2, p1

    iget-object v0, v2, LX/07Iw;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NgJ;

    if-nez p0, :cond_1

    instance-of v0, v1, LX/08IW;

    if-eqz v0, :cond_d

    check-cast v1, LX/08IW;

    iget-object v3, v1, LX/08IW;->A00:LX/0Qly;

    :cond_1
    :goto_0
    const/4 v5, 0x0

    if-eqz p3, :cond_e

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v6, v2, LX/07JF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3, v14}, LX/043G;->A00(Lcom/instagram/common/session/UserSession;LX/0Qly;Ljava/util/List;)LX/0NgJ;

    move-result-object v3

    instance-of v7, v3, LX/08IW;

    if-eqz v7, :cond_2

    move-object v0, v3

    check-cast v0, LX/08IW;

    iget-object v8, v0, LX/08IW;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    const/16 v1, 0x18

    new-instance v0, LX/0258;

    invoke-direct {v0, v1}, LX/0258;-><init>(I)V

    const-string v15, ", "

    const-string v16, ""

    const-string v18, "..."

    const/16 p1, -0x1

    move-object/from16 v17, v16

    move-object/from16 v19, v8

    move-object/from16 p0, v0

    invoke-static/range {v15 .. v21}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_2
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, -0x1

    move-object/from16 v11, p2

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04Ic;

    invoke-virtual {v8}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810b580014403bL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v8, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_3
    :goto_2
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    const/4 v8, 0x0

    if-ne v10, v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    if-eqz p4, :cond_a

    if-eq v10, v9, :cond_a

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v7, :cond_5

    move-object v4, v3

    check-cast v4, LX/08IW;

    iget-object v7, v4, LX/08IW;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A03:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eq v5, v9, :cond_9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x3

    if-le v0, v9, :cond_9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    move v1, v5

    :goto_4
    if-ge v1, v11, :cond_7

    invoke-static {v7, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Kp;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/07Kp;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v9, :cond_6

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/08IW;->A00:LX/0Qly;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/08IW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/08IW;->A01:Ljava/util/List;

    iput-object v0, v3, LX/08IW;->A00:LX/0Qly;

    iput-boolean v8, v3, LX/08IW;->A02:Z

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    :goto_6
    move/from16 v0, p5

    invoke-virtual {v2, v3, v0}, LX/07Iw;->A0R(LX/0NgJ;Z)V

    return-void

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    if-lez v5, :cond_5

    add-int/lit8 v5, v5, -0x1

    invoke-static {v7, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Kp;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/07Kp;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v9, :cond_7

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/08IW;->A00:LX/0Qly;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/08IW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/08IW;->A01:Ljava/util/List;

    iput-object v0, v3, LX/08IW;->A00:LX/0Qly;

    iput-boolean v6, v3, LX/08IW;->A02:Z

    goto :goto_5

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    goto :goto_6

    :cond_a
    iput-object v4, v2, LX/07JF;->A04:LX/06oj;

    iput v9, v2, LX/07JF;->A00:I

    iget-object v4, v2, LX/07JF;->A01:LX/02ao;

    const/16 v1, 0x24

    new-instance v0, LX/0HFK;

    invoke-direct {v0, v1}, LX/0HFK;-><init>(I)V

    invoke-interface {v4, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_c
    const/4 v10, -0x1

    goto/16 :goto_2

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v3, LX/058T;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/058T;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_e
    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/08IZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08IZ;->A00:LX/0Qly;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v5}, LX/07Iw;->A0R(LX/0NgJ;Z)V

    return-void
.end method


# virtual methods
.method public final A0S(Z)V
    .locals 8

    const/4 v7, 0x0

    move-object v3, p0

    iput-boolean v7, p0, LX/07JF;->A0A:Z

    if-eqz p1, :cond_2

    :try_start_0
    sget-object v0, LX/03jg;->A05:LX/03jg;

    if-eqz v0, :cond_0

    invoke-static {}, LX/03jk;->A00()LX/03jg;

    move-result-object v2

    const-string v1, "clips/discover/social/"

    iget-object v0, p0, LX/07JF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03sa;->A00(LX/07Dc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03jg;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/07JF;->A09:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, LX/07JF;->A08:LX/07gZ;

    const-string v0, "friend_lane_grid_store"

    invoke-virtual {v1, v0}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v0

    iget-object v5, v0, LX/07JV;->A04:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget-object v0, p0, LX/07JF;->A04:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v6, 0x1

    :goto_0
    const/4 v2, 0x0

    invoke-static/range {v2 .. v7}, LX/07JF;->A01(LX/0Qly;LX/07JF;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    :goto_1
    invoke-super {p0, v7}, LX/07Iw;->A0S(Z)V

    return-void
.end method
