.class public final LX/0GSW;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Vod;

.field public final synthetic A03:Lcom/instagram/search/common/analytics/SearchContext;

.field public final synthetic A04:LX/0aGv;

.field public final synthetic A05:LX/0TmD;

.field public final synthetic A06:LX/0Vfo;

.field public final synthetic A07:LX/0UBp;

.field public final synthetic A08:LX/0TMM;

.field public final synthetic A09:Lcom/instagram/search/surface/repository/SerpRepository;

.field public final synthetic A0A:Ljava/lang/Boolean;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:LX/02iz;

.field public final synthetic A0E:LX/03cA;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Vod;Lcom/instagram/search/common/analytics/SearchContext;LX/0aGv;LX/0TmD;LX/0Vfo;LX/0UBp;LX/0TMM;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02iz;LX/03cA;ZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0GSW;->A02:LX/0Vod;

    iput-object p6, p0, LX/0GSW;->A05:LX/0TmD;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0GSW;->A0E:LX/03cA;

    iput-object p4, p0, LX/0GSW;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p14, p0, LX/0GSW;->A0D:LX/02iz;

    iput-object p10, p0, LX/0GSW;->A09:Lcom/instagram/search/surface/repository/SerpRepository;

    iput-object p1, p0, LX/0GSW;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0GSW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0GSW;->A06:LX/0Vfo;

    iput-object p8, p0, LX/0GSW;->A07:LX/0UBp;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0GSW;->A0I:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0GSW;->A0F:Z

    iput-object p11, p0, LX/0GSW;->A0A:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0GSW;->A04:LX/0aGv;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0GSW;->A0G:Z

    iput-object p12, p0, LX/0GSW;->A0B:Ljava/lang/String;

    iput-object p13, p0, LX/0GSW;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0GSW;->A08:LX/0TMM;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0GSW;->A0H:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v6, p1

    check-cast v6, LX/0GRI;

    invoke-static/range {p2 .. p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v4, v8, LX/0GSW;->A08:LX/0TMM;

    iget-boolean v0, v8, LX/0GSW;->A0H:Z

    iget-object v3, v8, LX/0GSW;->A09:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v2, v8, LX/0GSW;->A05:LX/0TmD;

    const/16 v14, 0xc

    new-instance v23, LX/0fmX;

    move-object/from16 v13, v23

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move/from16 v19, v0

    invoke-direct/range {v13 .. v19}, LX/0fmX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :try_start_0
    iget-object v7, v8, LX/0GSW;->A02:LX/0Vod;

    if-eqz v7, :cond_0

    iget-object v1, v6, LX/0GRI;->A0B:Ljava/util/List;

    iget-boolean v0, v6, LX/0GRI;->A0D:Z

    invoke-virtual {v7, v2, v1, v0}, LX/0Vod;->A05(LX/0TmD;Ljava/util/List;Z)V

    :cond_0
    iget-boolean v1, v2, LX/0TmD;->A0S:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    iget-object v7, v8, LX/0GSW;->A0E:LX/03cA;

    iget v9, v7, LX/03cA;->A00:I

    add-int/lit8 v1, v9, 0x1

    iput v1, v7, LX/03cA;->A00:I

    iget-object v1, v8, LX/0GSW;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v1}, Lcom/instagram/search/common/analytics/SearchContext;->A04()Ljava/util/HashMap;

    move-result-object v11

    iget-object v1, v6, LX/0GRI;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, LX/0E3r;

    if-eqz v1, :cond_1

    check-cast v7, LX/0E3r;

    if-eqz v7, :cond_1

    iput-object v11, v7, LX/0E3r;->A06:Ljava/util/HashMap;

    goto :goto_0

    :cond_2
    iget-object v7, v8, LX/0GSW;->A0D:LX/02iz;

    iget-boolean v1, v7, LX/02iz;->A00:Z

    if-nez v1, :cond_3

    const/16 v29, 0x1

    if-eqz v12, :cond_3

    goto :goto_1

    :cond_3
    const/16 v29, 0x0

    goto :goto_2

    :goto_1
    iput-boolean v0, v7, LX/02iz;->A00:Z

    :goto_2
    iget-object v15, v8, LX/0GSW;->A00:Landroid/content/Context;

    iget-object v14, v8, LX/0GSW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v8, LX/0GSW;->A06:LX/0Vfo;

    iget-object v12, v8, LX/0GSW;->A07:LX/0UBp;

    iget-boolean v11, v8, LX/0GSW;->A0I:Z

    iget-boolean v7, v8, LX/0GSW;->A0F:Z

    iget-object v1, v8, LX/0GSW;->A0A:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v27

    iget-object v10, v8, LX/0GSW;->A04:LX/0aGv;

    iget-boolean v1, v8, LX/0GSW;->A0G:Z

    iget-object v0, v8, LX/0GSW;->A0B:Ljava/lang/String;

    iget-object v8, v8, LX/0GSW;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v36, 0x7

    new-instance v22, LX/0qia;

    move-object/from16 v30, v22

    move-object/from16 v31, v8

    move-object/from16 v32, v3

    move-object/from16 v33, v6

    move-object/from16 v34, v0

    move/from16 v35, v9

    invoke-direct/range {v30 .. v36}, LX/0qia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    move/from16 v24, v9

    move/from16 v25, v11

    move/from16 v26, v7

    move/from16 v28, v5

    move/from16 v30, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v19, v6

    move-object/from16 v18, v2

    move-object/from16 v17, v10

    move-object/from16 v16, v14

    move-object v14, v3

    invoke-virtual/range {v14 .. v30}, Lcom/instagram/search/surface/repository/SerpRepository;->A0J(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0TmD;LX/0GRI;LX/0Vfo;LX/0UBp;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZZZZZ)V

    goto/16 :goto_6

    :cond_4
    iget-object v1, v8, LX/0GSW;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v1}, Lcom/instagram/search/common/analytics/SearchContext;->A04()Ljava/util/HashMap;

    move-result-object v10

    iget-object v1, v6, LX/0GRI;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, LX/0E3r;

    if-eqz v1, :cond_5

    check-cast v7, LX/0E3r;

    if-eqz v7, :cond_5

    iput-object v10, v7, LX/0E3r;->A06:Ljava/util/HashMap;

    goto :goto_3

    :cond_6
    iget-object v7, v8, LX/0GSW;->A0D:LX/02iz;

    iget-boolean v1, v7, LX/02iz;->A00:Z

    if-nez v1, :cond_7

    const/16 v29, 0x1

    if-eqz v12, :cond_7

    goto :goto_4

    :cond_7
    const/16 v29, 0x0

    goto :goto_5

    :goto_4
    iput-boolean v0, v7, LX/02iz;->A00:Z

    :goto_5
    iget-object v15, v8, LX/0GSW;->A00:Landroid/content/Context;

    iget-object v14, v8, LX/0GSW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v8, LX/0GSW;->A06:LX/0Vfo;

    iget-object v11, v8, LX/0GSW;->A0E:LX/03cA;

    iget v12, v11, LX/03cA;->A00:I

    iget-object v10, v8, LX/0GSW;->A07:LX/0UBp;

    iget-boolean v9, v8, LX/0GSW;->A0I:Z

    iget-boolean v7, v8, LX/0GSW;->A0F:Z

    iget-object v1, v8, LX/0GSW;->A0A:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v27

    iget-object v1, v8, LX/0GSW;->A04:LX/0aGv;

    iget-boolean v0, v8, LX/0GSW;->A0G:Z

    const/16 v16, 0x6c5

    invoke-static/range {v16 .. v16}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v22

    move/from16 v24, v12

    move/from16 v25, v9

    move/from16 v26, v7

    move/from16 v28, v5

    move/from16 v30, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    move-object/from16 v19, v6

    move-object/from16 v18, v2

    move-object/from16 v17, v1

    move-object/from16 v16, v14

    move-object v14, v3

    invoke-virtual/range {v14 .. v30}, Lcom/instagram/search/surface/repository/SerpRepository;->A0J(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0TmD;LX/0GRI;LX/0Vfo;LX/0UBp;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZZZZZ)V

    iget-boolean v0, v6, LX/0GRI;->A0D:Z

    if-eqz v0, :cond_8

    iget-object v1, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v8, LX/0GSW;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_8
    iget v0, v11, LX/03cA;->A00:I

    if-nez v0, :cond_9

    iget-object v0, v8, LX/0GSW;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    iget v0, v11, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/03cA;->A00:I

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    if-eqz v4, :cond_b

    :try_start_1
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(LX/0TmD;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_a
    iget-object v0, v4, LX/0TMM;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    iget-object v0, v4, LX/0TMM;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_b
    throw v3
.end method
