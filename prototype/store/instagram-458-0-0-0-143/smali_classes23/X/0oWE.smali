.class public final LX/0oWE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0toy;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0NAa;

.field public A04:LX/0NAc;

.field public A05:LX/0Mar;

.field public A06:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final EfD(LX/09Y4;)V
    .locals 26

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const/16 v0, 0x155

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "launchCollectionBottomSheet"

    const/4 v8, 0x1

    invoke-virtual {v2, v1, v0, v8}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0oWE;->A04:LX/0NAc;

    invoke-interface {v0}, LX/0NAc;->ED8()V

    iget-object v7, v9, LX/0oWE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Ub9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-static {v7}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v9, LX/0oWE;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    iget-object v13, v1, LX/09Y4;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v1, LX/09Y4;->A0D:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, v3

    iget-object v3, v1, LX/09Y4;->A05:Ljava/lang/String;

    :goto_0
    iget-object v11, v1, LX/09Y4;->A08:Ljava/lang/String;

    iget-object v14, v1, LX/09Y4;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v10, v1, LX/09Y4;->A09:Ljava/lang/String;

    iget-boolean v2, v1, LX/09Y4;->A0B:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v2, v1, LX/09Y4;->A06:Ljava/lang/String;

    iget-object v1, v1, LX/09Y4;->A0A:Ljava/util/List;

    const/16 v17, 0x0

    new-instance v12, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-object/from16 v24, v1

    move/from16 v25, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    invoke-direct/range {v12 .. v25}, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v0, 0x1e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v3, LX/0Qv7;

    invoke-direct {v3}, LX/0Qv7;-><init>()V

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v7}, LX/0DJs;-><init>(LX/01za;)V

    iput-object v3, v2, LX/0DJs;->A0X:LX/0saZ;

    iput-boolean v8, v2, LX/0DJs;->A1h:Z

    iget-object v4, v9, LX/0oWE;->A00:Landroid/app/Activity;

    invoke-static {v4, v6}, LX/0Qv7;->A00(Landroid/content/Context;Z)F

    move-result v1

    invoke-static {v4}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v2, LX/0DJs;->A02:F

    const/4 v1, 0x3

    new-instance v0, LX/0oaJ;

    invoke-direct {v0, v9, v1}, LX/0oaJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/0Msa;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Msa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Msa;->BDg()LX/02wS;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v4, v3, v1}, LX/0DJt;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/02wS;)LX/0DJt;

    :goto_1
    iget-object v0, v9, LX/0oWE;->A03:LX/0NAa;

    invoke-interface {v0}, LX/0NAa;->F9M()V

    return-void

    :cond_1
    invoke-virtual {v2, v4, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/09Y4;->A05:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final Etp(LX/09Y4;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0oWE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0Ub9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v4, p1

    iget-object v1, v4, LX/09Y4;->A05:Ljava/lang/String;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v14, LX/00x7;->A04:LX/00x7;

    iget-object v0, v2, LX/0oWE;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    iget-object v5, v2, LX/0oWE;->A00:Landroid/app/Activity;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v5 .. v12}, LX/0GZI;->A03(Landroid/content/Context;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v19

    move-object v15, v8

    move-object/from16 v18, v6

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v19}, LX/0GZI;->A00(Lcom/instagram/common/session/UserSession;LX/00x7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/03nL;

    move-result-object v1

    const/4 v2, 0x1

    const v0, 0x22c1269c

    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    invoke-static {v13}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v3, v4, LX/09Y4;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v4, LX/09Y4;->A06:Ljava/lang/String;

    invoke-interface {v1, v3, v0, v2}, LX/004Q;->HxF(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;I)V

    invoke-static {v13}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v1, v0, v6}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/05Vp;

    invoke-direct {v0, v3, v1, v6}, LX/05Vp;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method

.method public final HrX(LX/09Y4;)V
    .locals 17

    move-object/from16 v3, p1

    iget-object v7, v3, LX/09Y4;->A07:Ljava/lang/String;

    if-eqz v7, :cond_5

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0oWE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x3e

    new-instance v2, LX/0TUU;

    invoke-direct {v2, v4, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0oQQ;

    invoke-static {v4, v0, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v6, LX/0oQQ;

    monitor-enter v10

    :try_start_0
    iget-object v0, v6, LX/0oQQ;->A04:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v10

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v15

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v14

    const/16 v0, 0x46

    new-instance v13, LX/0qjA;

    invoke-direct {v13, v3, v1, v7, v0}, LX/0qjA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    xor-int/lit8 v4, v2, 0x1

    const/4 v12, 0x6

    new-instance v11, LX/0S1p;

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0S1p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    monitor-enter v10

    goto :goto_1

    :cond_0
    iget v0, v3, LX/09Y4;->A00:I

    invoke-static {v0, v5}, LX/0020;->A1Q(II)Z

    move-result v2

    goto :goto_0

    :goto_1
    :try_start_1
    iget-boolean v0, v6, LX/0oQQ;->A06:Z

    if-nez v0, :cond_4

    if-eq v2, v4, :cond_4

    iget-object v3, v6, LX/0oQQ;->A05:Ljava/util/Map;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    const/4 v0, 0x0

    new-instance v9, LX/0iJ1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v9, LX/0iJ1;->A03:Z

    iput-object v0, v9, LX/0iJ1;->A01:Lcom/instagram/save/model/SavedCollection;

    const-wide/16 v0, -0x1

    iput-wide v0, v9, LX/0iJ1;->A00:J

    invoke-interface {v3, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v9, LX/0iJ1;

    iget-object v0, v9, LX/0iJ1;->A02:Ljava/lang/Long;

    if-nez v0, :cond_2

    iput-boolean v2, v9, LX/0iJ1;->A03:Z

    :cond_2
    iget-wide v2, v6, LX/0oQQ;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0oQQ;->A00:J

    const/16 v0, 0x68e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    new-instance v1, LX/0iL8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0iL8;->A00:J

    iput-boolean v4, v1, LX/0iL8;->A04:Z

    iput-object v13, v1, LX/0iL8;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0iL8;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0iL8;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v8, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/0iJ1;->A02:Ljava/lang/Long;

    iget-object v0, v6, LX/0oQQ;->A04:Ljava/util/Map;

    invoke-static {v7, v0, v4}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v1, v9, LX/0iJ1;->A01:Lcom/instagram/save/model/SavedCollection;

    if-eqz v1, :cond_3

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v1, v0, v4}, LX/0oQQ;->A02(LX/0oQQ;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit v10

    iget-object v3, v6, LX/0oQQ;->A02:LX/0EmI;

    const/16 v0, 0x17

    new-instance v2, LX/0T8q;

    invoke-direct {v2, v8, v6, v7, v0}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x12

    new-instance v0, LX/1Lls;

    invoke-direct {v0, v8, v6, v7, v1}, LX/1Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v7, v2, v0, v4}, LX/0EmI;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    monitor-exit v10

    :goto_2
    iput-boolean v5, v15, LX/02iz;->A00:Z

    if-eqz v1, :cond_5

    iget-boolean v0, v14, LX/02iz;->A00:Z

    if-nez v0, :cond_5

    invoke-virtual {v13}, LX/0qjA;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    return-void
.end method
