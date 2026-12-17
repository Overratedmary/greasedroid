.class public final LX/066x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aId;


# instance fields
.field public A00:LX/0NaG;

.field public A01:Landroid/content/Context;

.field public final A02:LX/0WPf;

.field public final A03:LX/0Tnm;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/066g;

.field public final A06:LX/071j;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/Set;

.field public final A0B:LX/0VUU;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:LX/0TAZ;

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0WPf;LX/0Tnm;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/066g;LX/071j;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/066x;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/066x;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/066x;->A07:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/066x;->A0D:Z

    iput-object p7, p0, LX/066x;->A06:LX/071j;

    iput-object p6, p0, LX/066x;->A05:LX/066g;

    iput-object p3, p0, LX/066x;->A03:LX/0Tnm;

    iput-object v2, p0, LX/066x;->A00:LX/0NaG;

    iput-object p8, p0, LX/066x;->A0F:Ljava/lang/Integer;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/066x;->A0K:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/066x;->A0L:Z

    iput-object p4, p0, LX/066x;->A0E:LX/0TAZ;

    iput-object p1, p0, LX/066x;->A01:Landroid/content/Context;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/066x;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/066x;->A02:LX/0WPf;

    iput-object p12, p0, LX/066x;->A0G:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/066x;->A0H:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/066x;->A0J:Z

    if-eqz p18, :cond_0

    const-string p11, "clips_viewer_clips_tab"

    :cond_0
    iput-object p11, p0, LX/066x;->A08:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/066x;->A0A:Ljava/util/Set;

    if-eqz p12, :cond_1

    invoke-virtual {p12}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/066x;->A0C:Z

    const/16 v0, 0x45

    new-instance v1, LX/0Ixt;

    invoke-direct {v1, p0, v0}, LX/0Ixt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/066x;->A0B:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/066x;->A06:LX/071j;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/071j;->A0A:LX/01s8;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/066x;->A06:LX/071j;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/071j;->A0A:LX/01s8;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ABi(LX/0Qjy;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/066x;->A0A:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AWi(Lcom/instagram/common/session/UserSession;LX/01T9;LX/076g;)Ljava/lang/Integer;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v1, "ClipsDiscoverDataSource.connectPrefetchRequest"

    const v0, -0x21567f17

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v0, p0, LX/066x;->A0J:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x1d

    new-instance v1, LX/0TTb;

    invoke-direct {v1, p1, v0}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0il0;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0il0;

    invoke-virtual {v0}, LX/0il0;->A00()Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    const-string v4, "homecoming_reels_tab_head_load"

    const-wide/16 v5, 0x3c

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, LX/076g;->A02(LX/01T9;Ljava/lang/String;JZ)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    const v0, 0x42c99abb

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x44fe88c5

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final Aji(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 53

    const/4 v5, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ClipsDiscoverDataSource.doPrefetch"

    const v0, 0x3a9dadd8

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/066x;->A0J:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    move-object/from16 v6, p3

    if-nez p3, :cond_1

    const v0, -0x6813ccfe

    goto/16 :goto_6

    :cond_1
    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830c2f0008053fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v0, "all"

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v1, "ClipsDiscoverDataSource.doPrefetchFromNetwork"

    const v0, 0x1766d25c

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v13, v7, LX/066x;->A0B:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08EZ;

    invoke-virtual {v0}, LX/08EZ;->A0M()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x74e27300

    goto/16 :goto_4

    :cond_5
    iget-object v0, v7, LX/066x;->A06:LX/071j;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/071j;->A05()Ljava/lang/String;

    move-result-object v10

    :goto_2
    iget-object v4, v7, LX/066x;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/066x;->A08:Ljava/lang/String;

    invoke-static {v4, v0, v3, v10}, LX/08wr;->A00(Lcom/instagram/common/session/UserSession;LX/071j;Ljava/lang/String;Ljava/lang/String;)LX/0Otw;

    move-result-object v2

    iget-object v0, v7, LX/066x;->A05:LX/066g;

    invoke-virtual {v0}, LX/066g;->A00()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "__"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08EZ;

    const/4 v11, 0x1

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/08Fn;

    invoke-direct {v0, v1, v3, v12, v6}, LX/08Fn;-><init>(LX/08EZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0CWD;

    invoke-direct {v9, v0, v7}, LX/0CWD;-><init>(LX/0aGj;LX/066x;)V

    sget-object v0, LX/04yp;->A00:LX/04yy;

    invoke-static {v4}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v1

    new-instance v8, LX/0JeJ;

    move/from16 v22, p4

    move/from16 v0, v22

    invoke-direct {v8, v1, v7, v6, v0}, LX/0JeJ;-><init>(LX/04yp;LX/066x;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x810dd100004e7fL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v51

    sget-object v18, LX/08FI;->A00:LX/08FI;

    iget-object v0, v7, LX/066x;->A09:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/066x;->A07:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v15, v7, LX/066x;->A0D:Z

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0Otw;->A01:Ljava/lang/String;

    if-nez v1, :cond_8

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    goto :goto_2

    :cond_7
    :goto_3
    move-object v1, v10

    :cond_8
    iget-object v14, v7, LX/066x;->A03:LX/0Tnm;

    iget-object v10, v7, LX/066x;->A00:LX/0NaG;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08EZ;

    invoke-virtual {v0}, LX/08EZ;->A0I()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-virtual {v7, v4}, LX/066x;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v7, v4}, LX/066x;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v36

    iget-object v7, v7, LX/066x;->A02:LX/0WPf;

    const/4 v0, 0x0

    sget-object v39, LX/018G;->A00:LX/018G;

    move-object/from16 v19, p1

    move-object/from16 v25, v0

    move-object/from16 v27, v21

    move-object/from16 v28, v20

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v32, v3

    move-object/from16 v33, v12

    move-object/from16 v35, v6

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v40, v0

    move/from16 v41, v15

    move/from16 v42, v11

    move/from16 v43, v22

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v11

    move/from16 v47, v5

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v50, v11

    move/from16 v52, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    invoke-virtual/range {v18 .. v52}, LX/08FI;->A07(Landroid/content/Context;LX/0WPf;LX/0Tnm;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0NaG;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZ)LX/03mo;

    move-result-object v5

    invoke-virtual {v5, v9}, LX/03mo;->A03(LX/0aGj;)V

    invoke-virtual {v5, v8}, LX/03mo;->A03(LX/0aGj;)V

    if-eqz v2, :cond_9

    invoke-virtual {v5, v2}, LX/03mo;->A03(LX/0aGj;)V

    :cond_9
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v6

    const-string v3, "nc2"

    const-string v2, "REELS_PREFETCH_SCHEDULED"

    iget-object v1, v6, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v6, v1, v2, v3}, LX/01zv;->A0Z(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8109fc0037396bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_a

    const/4 v2, 0x1

    :cond_a
    const v1, 0x5d230ede

    invoke-static {v5, v1, v2, v11, v0}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    const v0, 0x2b3678c6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0x37696f72

    goto :goto_6

    :catchall_0
    move-exception v1

    const v0, 0x707d01dc

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_b
    const v0, 0x4a94e059    # 4878380.5f

    goto :goto_6

    :goto_5
    const v0, -0x73899f03
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x4b9346f9

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final Am6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 40

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3626ca96

    const-string v0, "ClipsDiscoverDataSource.getHeadFetchRequest"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v16, LX/08FI;->A00:LX/08FI;

    move-object/from16 v0, p0

    iget-object v15, v0, LX/066x;->A09:Ljava/lang/String;

    iget-object v14, v0, LX/066x;->A07:Ljava/lang/String;

    iget-boolean v13, v0, LX/066x;->A0D:Z

    iget-object v1, v0, LX/066x;->A06:LX/071j;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/071j;->A05()Ljava/lang/String;

    move-result-object v27

    :goto_0
    iget-object v1, v0, LX/066x;->A05:LX/066g;

    invoke-virtual {v1}, LX/066g;->A00()Ljava/lang/String;

    move-result-object v28

    iget-object v12, v0, LX/066x;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/066x;->A03:LX/0Tnm;

    iget-object v10, v0, LX/066x;->A00:LX/0NaG;

    iget-object v9, v0, LX/066x;->A0E:LX/0TAZ;

    iget-object v7, v0, LX/066x;->A0F:Ljava/lang/Integer;

    iget-boolean v6, v0, LX/066x;->A0L:Z

    iget-object v5, v0, LX/066x;->A01:Landroid/content/Context;

    invoke-virtual {v0, v8}, LX/066x;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v30

    iget-object v4, v0, LX/066x;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v8}, LX/066x;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v31

    iget-object v3, v0, LX/066x;->A02:LX/0WPf;

    iget-object v2, v0, LX/066x;->A0G:Ljava/lang/String;

    iget-object v1, v0, LX/066x;->A0H:Ljava/lang/String;

    iget-boolean v0, v0, LX/066x;->A0J:Z

    const/16 v26, 0x0

    const/16 v38, 0x1

    move/from16 v37, p2

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move/from16 v35, v13

    move/from16 v36, v6

    move/from16 v39, v0

    move-object/from16 v29, v12

    move-object/from16 v25, v14

    move-object/from16 v24, v15

    move-object/from16 v23, v7

    move-object/from16 v22, v10

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    invoke-virtual/range {v16 .. v39}, LX/08FI;->A05(Landroid/content/Context;LX/0WPf;LX/0Tnm;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0NaG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/02IZ;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/16 v27, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x63b2eed

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xdeeffbe

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final CvY(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/066x;->A0J:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x1d

    new-instance v1, LX/0TTb;

    invoke-direct {v1, p1, v0}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0il0;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0il0;

    invoke-virtual {v0}, LX/0il0;->A00()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cvb()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 40

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5194e1de

    const-string v0, "ClipsDiscoverDataSource.getTailFetchRequest"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v16, LX/08FI;->A00:LX/08FI;

    move-object/from16 v0, p0

    iget-object v15, v0, LX/066x;->A09:Ljava/lang/String;

    iget-object v14, v0, LX/066x;->A07:Ljava/lang/String;

    iget-boolean v13, v0, LX/066x;->A0D:Z

    iget-object v1, v0, LX/066x;->A06:LX/071j;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/071j;->A05()Ljava/lang/String;

    move-result-object v27

    :goto_0
    iget-object v1, v0, LX/066x;->A05:LX/066g;

    invoke-virtual {v1}, LX/066g;->A00()Ljava/lang/String;

    move-result-object v28

    iget-object v12, v0, LX/066x;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/066x;->A03:LX/0Tnm;

    iget-object v8, v0, LX/066x;->A00:LX/0NaG;

    iget-object v7, v0, LX/066x;->A0E:LX/0TAZ;

    iget-object v6, v0, LX/066x;->A0F:Ljava/lang/Integer;

    iget-object v5, v0, LX/066x;->A01:Landroid/content/Context;

    invoke-virtual {v0, v10}, LX/066x;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v30

    iget-object v4, v0, LX/066x;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v10}, LX/066x;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v31

    iget-object v3, v0, LX/066x;->A02:LX/0WPf;

    iget-object v2, v0, LX/066x;->A0G:Ljava/lang/String;

    iget-object v1, v0, LX/066x;->A0H:Ljava/lang/String;

    iget-boolean v0, v0, LX/066x;->A0J:Z

    move-object/from16 v26, p2

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move/from16 v35, v13

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v0

    move-object/from16 v29, v12

    move-object/from16 v25, v14

    move-object/from16 v24, v15

    move-object/from16 v23, v6

    move-object/from16 v22, v8

    move-object/from16 v21, v10

    move-object/from16 v20, v7

    move-object/from16 v19, v11

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    invoke-virtual/range {v16 .. v39}, LX/08FI;->A05(Landroid/content/Context;LX/0WPf;LX/0Tnm;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0NaG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/02IZ;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/16 v27, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x23021120

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x74e8bec4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final EKC()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EPS(Z)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/066x;->A0L:Z

    :goto_0
    if-nez v0, :cond_1

    return v2

    :cond_0
    iget-boolean v0, p0, LX/066x;->A0K:Z

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final EtA(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZ)LX/03mo;
    .locals 51

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v37, p5

    invoke-static/range {v37 .. v37}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3efdd07e

    const-string v0, "ClipsDiscoverDataSource.maybeGetHeadFetchStreamingRequest"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v16, LX/08FI;->A00:LX/08FI;

    move-object/from16 v0, p0

    iget-object v15, v0, LX/066x;->A09:Ljava/lang/String;

    iget-object v14, v0, LX/066x;->A07:Ljava/lang/String;

    iget-boolean v13, v0, LX/066x;->A0D:Z

    iget-object v1, v0, LX/066x;->A06:LX/071j;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/071j;->A05()Ljava/lang/String;

    move-result-object v28

    :goto_0
    iget-object v1, v0, LX/066x;->A05:LX/066g;

    invoke-virtual {v1}, LX/066g;->A00()Ljava/lang/String;

    move-result-object v29

    iget-object v12, v0, LX/066x;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/066x;->A03:LX/0Tnm;

    iget-object v10, v0, LX/066x;->A00:LX/0NaG;

    iget-object v9, v0, LX/066x;->A0E:LX/0TAZ;

    iget-object v8, v0, LX/066x;->A0F:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/066x;->A0L:Z

    if-eqz p8, :cond_2

    iget-boolean v1, v0, LX/066x;->A0J:Z

    const/16 v46, 0x1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_1
    const/16 v28, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    const/16 v46, 0x0

    :cond_3
    iget-boolean v6, v0, LX/066x;->A0J:Z

    xor-int/lit8 v48, v6, 0x1

    invoke-virtual {v0, v5}, LX/066x;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v32

    iget-object v3, v0, LX/066x;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/066x;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v34

    iget-object v2, v0, LX/066x;->A02:LX/0WPf;

    iget-object v1, v0, LX/066x;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/066x;->A0H:Ljava/lang/String;

    const/16 v27, 0x0

    const/16 v44, 0x1

    move-object/from16 v17, p1

    move-object/from16 v24, p3

    move-object/from16 v31, p4

    move/from16 v43, p6

    move/from16 v45, p7

    move-object/from16 v33, v27

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v38, v3

    move/from16 v39, v13

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v7

    move/from16 v47, v4

    move/from16 v49, v4

    move/from16 v50, v6

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v30, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    invoke-virtual/range {v16 .. v50}, LX/08FI;->A07(Landroid/content/Context;LX/0WPf;LX/0Tnm;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0NaG;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZ)LX/03mo;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1d456468

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x30e59c6c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
.end method

.method public final EtC(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)LX/03mo;
    .locals 53

    const/4 v8, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v15, p4

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2cfb0afd

    const-string v0, "ClipsDiscoverDataSource.maybeGetTailFetchStreamingRequest"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v18, LX/08FI;->A00:LX/08FI;

    move-object/from16 v0, p0

    iget-object v14, v0, LX/066x;->A09:Ljava/lang/String;

    iget-object v13, v0, LX/066x;->A07:Ljava/lang/String;

    iget-boolean v12, v0, LX/066x;->A0D:Z

    iget-object v1, v0, LX/066x;->A06:LX/071j;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/071j;->A05()Ljava/lang/String;

    move-result-object v30

    :goto_0
    iget-object v1, v0, LX/066x;->A05:LX/066g;

    invoke-virtual {v1}, LX/066g;->A00()Ljava/lang/String;

    move-result-object v31

    iget-object v11, v0, LX/066x;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/066x;->A03:LX/0Tnm;

    iget-object v7, v0, LX/066x;->A00:LX/0NaG;

    iget-object v6, v0, LX/066x;->A0E:LX/0TAZ;

    iget-object v5, v0, LX/066x;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0, v9}, LX/066x;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v34

    iget-object v4, v0, LX/066x;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, LX/066x;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v36

    iget-object v3, v0, LX/066x;->A02:LX/0WPf;

    iget-object v2, v0, LX/066x;->A0G:Ljava/lang/String;

    iget-object v1, v0, LX/066x;->A0H:Ljava/lang/String;

    iget-boolean v0, v0, LX/066x;->A0J:Z

    const/16 v26, 0x0

    move-object/from16 v19, p1

    move-object/from16 v29, p3

    move/from16 v47, p5

    move-object/from16 v32, v11

    move-object/from16 v33, v26

    move-object/from16 v35, v26

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v39, v15

    move-object/from16 v40, v4

    move/from16 v41, v12

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v48, v8

    move/from16 v49, v8

    move/from16 v50, v8

    move/from16 v51, v8

    move/from16 v52, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    invoke-virtual/range {v18 .. v52}, LX/08FI;->A07(Landroid/content/Context;LX/0WPf;LX/0Tnm;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0NaG;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZ)LX/03mo;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/16 v30, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x475fe0f7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2233af3b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v2
.end method

.method public final GwG(LX/0Qjy;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/066x;->A0A:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final HDd(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/066x;->A01:Landroid/content/Context;

    return-void
.end method

.method public final bridge HWR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HZB(LX/0NaG;)V
    .locals 0

    iput-object p1, p0, LX/066x;->A00:LX/0NaG;

    return-void
.end method
