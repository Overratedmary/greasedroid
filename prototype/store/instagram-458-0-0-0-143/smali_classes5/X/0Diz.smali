.class public final LX/0Diz;
.super LX/011J;
.source ""


# instance fields
.field public final synthetic A00:LX/0C6o;


# direct methods
.method public constructor <init>(LX/0C6o;)V
    .locals 0

    iput-object p1, p0, LX/0Diz;->A00:LX/0C6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()Z
    .locals 3

    iget-object v0, p0, LX/0Diz;->A00:LX/0C6o;

    iget-object v0, v0, LX/0C6o;->A0D:LX/0Sml;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/0AM9;

    iget-object v0, v0, LX/0AM9;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final FHj()V
    .locals 4

    iget-object v3, p0, LX/0Diz;->A00:LX/0C6o;

    iget-object v0, v3, LX/0C6o;->A0V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    iget-object v0, v3, LX/0C6o;->A06:LX/04Ic;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/078b;->A1a(LX/04Ic;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Diz;->A00:LX/0C6o;

    iget-object v0, v4, LX/0C6o;->A0V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    iget-object v2, v4, LX/0C6o;->A06:LX/04Ic;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/078b;->A0a:LX/0Ohy;

    invoke-virtual {v0, v2, v4}, LX/0Ohy;->A06(LX/04Ic;LX/0ANC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/078b;->A0r:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta1;

    invoke-interface {v0, v2, p1}, LX/0Ta1;->FKf(LX/04Ic;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final FQi()V
    .locals 11

    iget-object v4, p0, LX/0Diz;->A00:LX/0C6o;

    iget-object v0, v4, LX/0C6o;->A0D:LX/0Sml;

    if-eqz v0, :cond_12

    iget-boolean v0, v4, LX/0C6o;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0C6o;->A02(LX/0C6o;)V

    :cond_0
    iget-object v0, v4, LX/0C6o;->A0V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/078b;

    iget-object v7, v4, LX/0C6o;->A06:LX/04Ic;

    iget-object v8, v6, LX/078b;->A0a:LX/0Ohy;

    invoke-virtual {v8, v7, v4}, LX/0Ohy;->A06(LX/04Ic;LX/0ANC;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_2

    iget-object v5, v6, LX/078b;->A0w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/02iz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/0pNV;

    invoke-direct {v0, v2, v1}, LX/0pNV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_2
    iget-object v3, v4, LX/0C6o;->A0D:LX/0Sml;

    const/4 v9, 0x0

    const/4 v5, 0x0

    if-eqz v7, :cond_d

    invoke-virtual {v6}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0Snn;->ERg(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    move-object v0, v3

    check-cast v0, LX/0AM9;

    iget-object v0, v0, LX/0AM9;->A00:LX/04Ic;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v7}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/078b;->A0b:LX/078e;

    invoke-virtual {v0, v3}, LX/078e;->A06(LX/0Sml;)LX/0ANC;

    move-result-object v0

    if-ne v0, v4, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v7}, LX/04Ic;->A1A()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v7, v3, v6, v2}, LX/078b;->A0H(LX/04Ic;LX/0Sml;LX/078b;Z)V

    :cond_4
    invoke-static {v7}, LX/078b;->A0t(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7, v6}, LX/078b;->A11(LX/04Ic;LX/078b;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v4, LX/0C6o;->A0D:LX/0Sml;

    const/4 v2, 0x0

    invoke-virtual {v7}, LX/04Ic;->A1A()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-static {v7, v3, v6, v2}, LX/078b;->A0H(LX/04Ic;LX/0Sml;LX/078b;Z)V

    :cond_6
    :goto_1
    iget-object v0, v6, LX/078b;->A0s:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaB;

    invoke-virtual {v6}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Bae()I

    move-result v0

    invoke-interface {v1, v7, v0}, LX/0TaB;->FQl(LX/04Ic;I)V

    goto :goto_2

    :cond_7
    iget-object v3, v6, LX/078b;->A0h:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v4, LX/0C6o;->A0D:LX/0Sml;

    instance-of v0, v2, LX/0FBn;

    if-eqz v0, :cond_8

    check-cast v2, LX/0FBn;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0FBn;->A09()LX/0Nnz;

    move-result-object v5

    invoke-virtual {v2}, LX/0FBn;->A08()LX/0Nnz;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v2, v5

    :cond_9
    move-object v0, v5

    :goto_3
    if-eqz v7, :cond_b

    if-eqz v2, :cond_b

    if-eqz v5, :cond_b

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/078b;->A0u:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-object v0, v6, LX/078b;->A0t:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v6, LX/078b;->A0u:Ljava/util/WeakHashMap;

    new-instance v0, LX/0Odu;

    invoke-direct {v0, v7, v5}, LX/0Odu;-><init>(LX/04Ic;LX/0Nnz;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_4
    const/4 v9, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_5
    monitor-exit v3

    if-eqz v9, :cond_1

    iget-object v0, v6, LX/078b;->A0t:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "onDrawnToSurface"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    move-object v1, v5

    goto/16 :goto_0

    :cond_d
    invoke-static {v7, v6}, LX/078b;->A0y(LX/04Ic;LX/078b;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v7, :cond_11

    iget-object v0, v6, LX/078b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d56008f4b97L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    iget-object v0, v4, LX/0C6o;->A0D:LX/0Sml;

    if-eqz v0, :cond_10

    check-cast v0, LX/0AM9;

    iget-object v0, v0, LX/0AM9;->A00:LX/04Ic;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v7}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_e
    iget-object v3, v4, LX/0C6o;->A0D:LX/0Sml;

    const/4 v2, 0x0

    if-eqz v7, :cond_f

    invoke-virtual {v7}, LX/04Ic;->A1A()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    const/4 v2, 0x1

    :cond_f
    invoke-static {v7, v3, v6, v2}, LX/078b;->A0H(LX/04Ic;LX/0Sml;LX/078b;Z)V

    goto/16 :goto_1

    :cond_10
    move-object v1, v5

    goto :goto_7

    :cond_11
    if-eqz v3, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v8, v7, v3}, LX/0Ohy;->A04(LX/04Ic;LX/0Sml;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_12
    return-void
.end method

.method public final FhD(Z)V
    .locals 2

    iget-object v0, p0, LX/0Diz;->A00:LX/0C6o;

    iget-object v0, v0, LX/0C6o;->A0V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fmq(I)V
    .locals 36

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0Diz;->A00:LX/0C6o;

    iget-object v0, v9, LX/0C6o;->A0V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/078b;

    iget-object v1, v9, LX/0C6o;->A06:LX/04Ic;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/078b;->A0a:LX/0Ohy;

    invoke-virtual {v0, v1, v9}, LX/0Ohy;->A06(LX/04Ic;LX/0ANC;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v0, 0x0

    iget-object v3, v2, LX/078b;->A0C:LX/0ZZ0;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0ZZ0;->A02()V

    :cond_1
    sget-object v6, LX/0DfT;->A00:LX/0Dfc;

    invoke-virtual {v1, v6}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    const/4 v5, 0x1

    const/4 v12, 0x0

    move/from16 v7, p1

    if-eqz v3, :cond_30

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x44

    new-instance v4, LX/0T4w;

    invoke-direct {v4, v3}, LX/0T4w;-><init>(I)V

    const v3, 0x7977eb0

    invoke-static {v8, v4, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v5, :cond_30

    if-lez p1, :cond_30

    invoke-virtual {v2}, LX/078b;->A1J()LX/0Snn;

    move-result-object v3

    invoke-interface {v3, v1}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v3

    iget-object v8, v3, LX/09QR;->A0J:LX/00I0;

    if-eqz v8, :cond_2

    iget-object v3, v8, LX/00I0;->A62:LX/00I7;

    iget-object v4, v3, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ca0;

    instance-of v3, v4, LX/0chm;

    if-eqz v3, :cond_2

    check-cast v4, LX/0chm;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0chm;->ESI()Z

    move-result v3

    if-ne v3, v5, :cond_2

    instance-of v3, v4, LX/03Na;

    if-eqz v3, :cond_2f

    new-instance v4, LX/03Na;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/03Na;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v8, v4}, LX/00I0;->A0Y(LX/0ca0;)V

    const-string v3, "end_scene"

    invoke-virtual {v2, v3, v0, v5}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    :cond_2
    :goto_2
    invoke-virtual {v2}, LX/078b;->A1J()LX/0Snn;

    move-result-object v3

    invoke-interface {v3, v1}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v3

    iget-object v13, v3, LX/09QR;->A0J:LX/00I0;

    if-eqz v13, :cond_4

    invoke-virtual {v1}, LX/04Ic;->A1S()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v4, v13, LX/00I0;->A1O:LX/0CHn;

    sget-object v3, LX/0CHn;->A02:LX/0CHn;

    if-ne v4, v3, :cond_4

    iget-boolean v3, v13, LX/00I0;->A36:Z

    if-nez v3, :cond_4

    const/4 v3, 0x2

    if-eq v7, v3, :cond_3

    sget-object v3, LX/0MuI;->A00:LX/0PAG;

    invoke-virtual {v1, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_4

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    const/4 v4, 0x6

    new-instance v3, LX/0T34;

    invoke-direct {v3, v4}, LX/0T34;-><init>(I)V

    invoke-static {v8, v3}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v3, v2, LX/078b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v3, :cond_4

    iget-wide v3, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0C:J

    cmp-long v8, v10, v3

    if-ltz v8, :cond_4

    :cond_3
    iget-boolean v3, v13, LX/00I0;->A36:Z

    if-eq v3, v5, :cond_4

    iput-boolean v5, v13, LX/00I0;->A36:Z

    const/16 v3, 0x52

    invoke-static {v13, v3}, LX/00I0;->A00(LX/00I0;I)V

    :cond_4
    iget-object v10, v2, LX/078b;->A0F:LX/0Skl;

    check-cast v10, LX/072h;

    invoke-virtual {v10, v1}, LX/072h;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v3

    iget-object v4, v3, LX/09QR;->A0J:LX/00I0;

    sget-object v8, LX/0CCW;->A0c:LX/0CCa;

    invoke-virtual {v10, v1}, LX/072h;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v3

    iget v3, v3, LX/09QR;->A03:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v8, v10, v3, v5}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    if-eqz v4, :cond_5

    iget v3, v4, LX/00I0;->A0e:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, LX/00I0;->A0e:I

    const/16 v3, 0x2b

    invoke-static {v4, v3}, LX/00I0;->A00(LX/00I0;I)V

    :cond_5
    iget-object v3, v2, LX/078b;->A0r:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ta1;

    invoke-virtual {v2}, LX/078b;->A1J()LX/0Snn;

    move-result-object v3

    invoke-interface {v3}, LX/0Snn;->Bae()I

    move-result v3

    invoke-interface {v4, v1, v3, v7}, LX/0Ta1;->Gbq(LX/04Ic;II)V

    goto :goto_3

    :cond_6
    iget-object v8, v2, LX/078b;->A0T:LX/0WAt;

    if-eqz v8, :cond_a

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/0WAt;->A0A:Ljava/lang/String;

    invoke-static {v4, v3, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-boolean v3, v8, LX/0WAt;->A0K:Z

    if-eqz v3, :cond_a

    iget-boolean v3, v8, LX/0WAt;->A0G:Z

    if-eqz v3, :cond_a

    iget-boolean v3, v8, LX/0WAt;->A0P:Z

    if-eqz v3, :cond_a

    iput-boolean v5, v8, LX/0WAt;->A0J:Z

    iget-boolean v3, v8, LX/0WAt;->A0N:Z

    if-nez v3, :cond_7

    iget-object v3, v8, LX/0WAt;->A00:Landroid/os/CountDownTimer;

    if-eqz v3, :cond_a

    iget-object v3, v8, LX/0WAt;->A0B:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_7
    iget-object v3, v8, LX/0WAt;->A00:Landroid/os/CountDownTimer;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/os/CountDownTimer;->cancel()V

    :cond_8
    iput-object v12, v8, LX/0WAt;->A00:Landroid/os/CountDownTimer;

    iget-object v3, v8, LX/0WAt;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    if-eqz v3, :cond_a

    const v11, 0x3bf6578

    const-string v10, "itas-android"

    invoke-interface {v3, v11, v10}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v3, v11, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0Lt4;

    invoke-direct {v3, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, 0x36ebcb

    invoke-interface {v11, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_e

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_9

    const/4 v4, 0x0

    :cond_9
    :goto_4
    check-cast v4, LX/06Si;

    iget-object v10, v4, LX/06Si;->A01:LX/08lS;

    const/4 v3, 0x6

    new-instance v4, LX/0T4w;

    invoke-direct {v4, v3}, LX/0T4w;-><init>(I)V

    const v3, -0x25b61301

    invoke-static {v10, v4, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/16 v4, 0x1c

    new-instance v3, LX/0C2V;

    invoke-direct {v3, v4}, LX/0C2V;-><init>(I)V

    invoke-static {v10, v3}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/02fl;

    invoke-static {v3, v8, v7}, LX/0WAt;->A05(LX/02fl;LX/0WAt;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v8}, LX/0WAt;->A04(LX/0WAt;)V

    :cond_a
    invoke-virtual {v2}, LX/078b;->A1J()LX/0Snn;

    move-result-object v3

    invoke-interface {v3, v1}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v8

    iget-object v7, v2, LX/078b;->A0D:LX/0Tnm;

    sget-object v4, LX/04qf;->A0q:LX/04qf;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v3

    invoke-interface {v7, v3, v4, v1, v8}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/078b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, LX/078b;->A10(LX/04Ic;LX/078b;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v6}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x72d549b6

    invoke-interface {v3, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_c

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_b

    move-object v7, v6

    :cond_b
    :goto_5
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_0

    iget-object v4, v2, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v32, v4

    invoke-static/range {v32 .. v32}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v4

    iget-object v6, v2, LX/078b;->A0N:LX/0Omf;

    if-eqz v6, :cond_f

    iget-boolean v8, v6, LX/0Omf;->A04:Z

    if-ne v8, v5, :cond_f

    goto/16 :goto_0

    :cond_c
    invoke-interface {v3, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_d

    new-instance v6, LX/0MFb;

    invoke-direct {v6, v12, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v7, v6

    invoke-interface {v3, v10, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_e
    invoke-interface {v11, v7}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0Lt2;

    invoke-direct {v4, v12, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v11, v10, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_f
    const-wide/16 v30, 0x0

    const-string v29, ""

    new-instance v13, LX/0HGO;

    move-object/from16 v26, v13

    move-object/from16 v27, v32

    move-object/from16 v28, v12

    invoke-direct/range {v26 .. v31}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    if-eqz v6, :cond_1d

    iget-object v8, v6, LX/0Omf;->A08:LX/0PaW;

    :goto_6
    const/16 v11, 0x46

    new-instance v10, LX/0T4w;

    invoke-direct {v10, v11}, LX/0T4w;-><init>(I)V

    invoke-static {v3, v10}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v24, 0x31

    new-instance v11, LX/0BRD;

    move/from16 v10, v24

    invoke-direct {v11, v10}, LX/0BRD;-><init>(I)V

    const v23, 0x67034582

    move/from16 v10, v23

    invoke-interface {v3, v3, v11, v10}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-boolean v10, v1, LX/04Ic;->A19:Z

    move/from16 v22, v10

    move-object v14, v12

    if-eqz v10, :cond_10

    move-object v14, v11

    :cond_10
    if-eqz v6, :cond_1c

    invoke-virtual {v6}, LX/0Omf;->A01()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :goto_7
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    if-eqz v6, :cond_1b

    iget-object v6, v6, LX/0Omf;->A09:Ljava/lang/Integer;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v11, LX/02ke;

    invoke-direct {v11}, LX/02ke;-><init>()V

    iget-object v6, v8, LX/0PaW;->A02:Ljava/lang/Long;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-string v10, "ep"

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v10, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string v10, "durMs"

    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v10, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v21, :cond_12

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-string/jumbo v10, "watchMs"

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v10, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v6, "%.1f"

    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v6, "pct"

    invoke-virtual {v11, v6, v10}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {v8}, LX/0Pqd;->A00(LX/0qxu;)LX/0VkD;

    move-result-object v6

    if-nez v6, :cond_13

    iget-object v6, v13, LX/0HGO;->A02:LX/0VkD;

    :cond_13
    invoke-static {v6, v13}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-static {v6, v8}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    sget-object v11, LX/0NeS;->A03:LX/0NeS;

    const-string v10, "episode_lifecycle_event"

    invoke-virtual {v6, v11, v10}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v10, "total_duration_ms"

    invoke-virtual {v6, v10, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v14, :cond_14

    const-string v10, "ad_tracking_token"

    invoke-virtual {v6, v10, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz v21, :cond_15

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string/jumbo v10, "watch_duration_ms"

    invoke-virtual {v6, v10, v11}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_15
    const-string v11, "completion_percentage"

    move-object/from16 v10, v20

    invoke-virtual {v6, v11, v10}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-long v10, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v10, "index"

    invoke-virtual {v6, v10, v11}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, v8, LX/0PaW;->A01:LX/0SpO;

    iget-object v8, v8, LX/0SpO;->A00:LX/0auo;

    invoke-static {v6, v13, v8}, LX/0HGO;->A03(LX/06ua;LX/0HGO;LX/0auo;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_16
    iget-object v6, v2, LX/078b;->A0N:LX/0Omf;

    if-eqz v6, :cond_17

    iput-boolean v5, v6, LX/0Omf;->A03:Z

    :cond_17
    const/16 v6, 0x45

    new-instance v8, LX/0T4w;

    invoke-direct {v8, v6}, LX/0T4w;-><init>(I)V

    invoke-static {v3, v8}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_18

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_18

    iget-object v8, v2, LX/078b;->A0p:Ljava/util/Set;

    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v8, v2, LX/078b;->A0N:LX/0Omf;

    if-eqz v8, :cond_19

    iput-boolean v0, v8, LX/0Omf;->A05:Z

    :cond_19
    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    const v8, 0x651874e

    invoke-interface {v7, v8}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    const v8, 0x5a7510f

    invoke-interface {v7, v8}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v10, :cond_1a

    if-eqz v8, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lt v10, v8, :cond_1a

    :goto_9
    iget-boolean v8, v4, LX/0lyU;->A0A:Z

    iput-boolean v0, v4, LX/0lyU;->A0A:Z

    if-eqz v8, :cond_24

    if-nez v5, :cond_24

    goto/16 :goto_0

    :cond_1a
    const/4 v5, 0x0

    goto :goto_9

    :cond_1b
    invoke-virtual {v2}, LX/078b;->A1J()LX/0Snn;

    move-result-object v6

    invoke-interface {v6}, LX/0Snn;->Bae()I

    move-result v6

    goto/16 :goto_8

    :cond_1c
    move-object/from16 v21, v12

    goto/16 :goto_7

    :cond_1d
    iget-object v14, v2, LX/078b;->A0l:Ljava/lang/String;

    if-nez v14, :cond_1e

    move-object/from16 v14, v29

    :cond_1e
    const/16 v10, 0x45

    new-instance v8, LX/0T4w;

    invoke-direct {v8, v10}, LX/0T4w;-><init>(I)V

    invoke-static {v3, v8}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_23

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    :goto_a
    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v10, -0x7ac13958

    invoke-interface {v8, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_22

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    :goto_b
    const v10, 0x3d21805a

    invoke-interface {v3, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v11, LX/00jS;

    invoke-direct {v11, v10}, LX/00jS;-><init>(LX/08lS;)V

    move-object/from16 v10, v32

    invoke-static {v10, v11}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_21

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :goto_c
    const v10, 0x651874e

    invoke-interface {v8, v10}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-long v10, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_d
    const v10, 0x5a7510f

    invoke-interface {v8, v10}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-long v10, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :goto_e
    iget-object v11, v4, LX/0lyU;->A00:LX/0hKN;

    iget-object v10, v4, LX/0lyU;->A06:Ljava/lang/Long;

    iget-boolean v8, v1, LX/04Ic;->A16:Z

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v14

    move/from16 v28, v8

    invoke-static/range {v18 .. v28}, LX/078b;->A01(LX/0hKN;LX/078b;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)LX/0PaW;

    move-result-object v8

    goto/16 :goto_6

    :cond_1f
    move-object/from16 v25, v12

    goto :goto_e

    :cond_20
    move-object/from16 v24, v12

    goto :goto_d

    :cond_21
    move-object/from16 v23, v12

    goto :goto_c

    :cond_22
    move-object/from16 v22, v12

    goto :goto_b

    :cond_23
    move-object/from16 v21, v12

    goto :goto_a

    :cond_24
    sget-object v5, LX/0hKN;->A0I:LX/0hKN;

    iput-object v5, v4, LX/0lyU;->A00:LX/0hKN;

    iget-object v5, v4, LX/0lyU;->A05:Ljava/lang/Long;

    iput-object v5, v4, LX/0lyU;->A06:Ljava/lang/Long;

    iget-object v5, v2, LX/078b;->A0N:LX/0Omf;

    if-eqz v5, :cond_25

    iget-object v8, v4, LX/0lyU;->A00:LX/0hKN;

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0Omf;->A08:LX/0PaW;

    iput-object v8, v5, LX/0PaW;->A00:LX/0hKN;

    :cond_25
    iget-object v5, v2, LX/078b;->A0N:LX/0Omf;

    if-eqz v5, :cond_26

    iget-object v8, v4, LX/0lyU;->A06:Ljava/lang/Long;

    iget-object v5, v5, LX/0Omf;->A08:LX/0PaW;

    iput-object v8, v5, LX/0PaW;->A04:Ljava/lang/Long;

    :cond_26
    iget-object v8, v2, LX/078b;->A0l:Ljava/lang/String;

    if-eqz v8, :cond_0

    new-instance v5, LX/0HGO;

    move-object/from16 v26, v5

    move-object/from16 v27, v32

    move-object/from16 v28, v12

    invoke-direct/range {v26 .. v31}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    new-instance v10, LX/0T4w;

    invoke-direct {v10, v6}, LX/0T4w;-><init>(I)V

    invoke-static {v3, v10}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_27

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v28

    :cond_27
    const v10, -0x7ac13958

    invoke-interface {v7, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2e

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v29

    :goto_f
    const v10, 0x3d21805a

    invoke-interface {v3, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v11, LX/00jS;

    invoke-direct {v11, v10}, LX/00jS;-><init>(LX/08lS;)V

    move-object/from16 v10, v32

    invoke-static {v10, v11}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2d

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :goto_10
    const v10, 0x651874e

    invoke-interface {v7, v10}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-long v10, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    :goto_11
    const v10, 0x5a7510f

    invoke-interface {v7, v10}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-long v10, v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    :goto_12
    iget-object v7, v2, LX/078b;->A0N:LX/0Omf;

    if-eqz v7, :cond_2a

    iget-object v7, v7, LX/0Omf;->A08:LX/0PaW;

    iget-object v7, v7, LX/0PaW;->A01:LX/0SpO;

    iget-object v10, v7, LX/0SpO;->A01:Ljava/lang/Boolean;

    :goto_13
    iget-object v7, v4, LX/0lyU;->A00:LX/0hKN;

    iget-object v4, v4, LX/0lyU;->A06:Ljava/lang/Long;

    iget-boolean v1, v1, LX/04Ic;->A16:Z

    move-object/from16 v25, v7

    move-object/from16 v26, v2

    move-object/from16 v27, v10

    move-object/from16 v33, v4

    move-object/from16 v34, v8

    move/from16 v35, v1

    invoke-static/range {v25 .. v35}, LX/078b;->A01(LX/0hKN;LX/078b;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)LX/0PaW;

    move-result-object v8

    new-instance v4, LX/0BRD;

    move/from16 v1, v24

    invoke-direct {v4, v1}, LX/0BRD;-><init>(I)V

    move/from16 v1, v23

    invoke-interface {v3, v3, v4, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v22, :cond_28

    move-object v7, v12

    :cond_28
    invoke-virtual {v2}, LX/078b;->A1J()LX/0Snn;

    move-result-object v1

    invoke-interface {v1}, LX/0Snn;->Bae()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v1, LX/0NeS;->A05:LX/0NeS;

    invoke-static {v1, v8, v5, v4, v7}, LX/0HGO;->A04(LX/0NeS;LX/0PaW;LX/0HGO;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v5, v2, LX/078b;->A0N:LX/0Omf;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0Omf;->A08:LX/0PaW;

    iget-object v4, v1, LX/0PaW;->A03:Ljava/lang/Long;

    new-instance v1, LX/0T4w;

    invoke-direct {v1, v6}, LX/0T4w;-><init>(I)V

    invoke-static {v3, v1}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :cond_29
    invoke-static {v4, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/078b;->A0p:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v0, v5, LX/0Omf;->A03:Z

    iget-object v0, v5, LX/0Omf;->A08:LX/0PaW;

    iget-object v0, v0, LX/0PaW;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2a
    move-object v10, v12

    goto :goto_13

    :cond_2b
    move-object/from16 v32, v12

    goto :goto_12

    :cond_2c
    move-object/from16 v31, v12

    goto/16 :goto_11

    :cond_2d
    move-object/from16 v30, v12

    goto/16 :goto_10

    :cond_2e
    move-object/from16 v29, v12

    goto/16 :goto_f

    :cond_2f
    instance-of v3, v4, LX/03Nc;

    if-eqz v3, :cond_2

    check-cast v4, LX/03Nc;

    iget-boolean v3, v4, LX/03Nc;->A00:Z

    new-instance v4, LX/03Nc;

    invoke-direct {v4, v0, v3}, LX/03Nc;-><init>(ZZ)V

    goto/16 :goto_1

    :cond_30
    invoke-virtual {v2}, LX/078b;->A1J()LX/0Snn;

    move-result-object v3

    invoke-interface {v3, v1}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v3

    iget v3, v3, LX/09QR;->A03:I

    add-int/lit8 v8, v3, 0x1

    if-eqz v8, :cond_31

    invoke-virtual {v2}, LX/078b;->A1J()LX/0Snn;

    move-result-object v3

    invoke-interface {v3, v1}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v4

    iget-object v3, v4, LX/09QR;->A0J:LX/00I0;

    if-eqz v3, :cond_34

    iget-boolean v3, v3, LX/00I0;->A3B:Z

    if-ne v3, v5, :cond_34

    :cond_31
    :goto_14
    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/078b;->A1J()LX/0Snn;

    move-result-object v3

    invoke-interface {v3}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_15
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {v1, v2}, LX/078b;->A0z(LX/04Ic;LX/078b;)Z

    move-result v3

    if-eqz v3, :cond_38

    iget-object v3, v2, LX/078b;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nb9;

    invoke-virtual {v3}, LX/0Nb9;->A1K()V

    const-string v3, "end_scene"

    invoke-virtual {v2, v3, v0, v5}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    iget-object v4, v2, LX/078b;->A0i:Ljava/lang/Runnable;

    if-eqz v4, :cond_32

    iget-object v3, v2, LX/078b;->A1H:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_32
    new-instance v10, LX/0Pnf;

    invoke-direct {v10, v1, v2}, LX/0Pnf;-><init>(LX/04Ic;LX/078b;)V

    iput-object v10, v2, LX/078b;->A0i:Ljava/lang/Runnable;

    iget-object v3, v2, LX/078b;->A1H:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Handler;

    const-wide/16 v3, 0xbb8

    invoke-virtual {v8, v10, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_33
    move-object v3, v12

    goto :goto_15

    :cond_34
    iget-object v3, v2, LX/078b;->A07:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_35

    check-cast v3, LX/02wT;

    iget-boolean v3, v3, LX/02wT;->A18:Z

    if-ne v3, v5, :cond_35

    goto :goto_14

    :cond_35
    sget-object v3, LX/0Dfd;->A00:LX/0Dg4;

    invoke-virtual {v1, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_31

    iget-object v11, v3, LX/06Si;->A01:LX/08lS;

    const/16 v10, 0x3e

    new-instance v3, LX/0T4w;

    invoke-direct {v3, v10}, LX/0T4w;-><init>(I)V

    invoke-static {v11, v3}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    sget-object v11, LX/0Adr;->A00:LX/0Adr;

    iget-object v10, v2, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v1, v10}, LX/0Adr;->A09(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-virtual {v11, v1, v10}, LX/0Adr;->A0D(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_31

    iget-object v3, v2, LX/078b;->A0S:LX/077m;

    invoke-virtual {v3, v1, v4, v10}, LX/077m;->A01(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)LX/0AgL;

    move-result-object v3

    iget-object v4, v3, LX/0AgL;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v4, v3, :cond_31

    invoke-virtual {v11, v1, v10}, LX/0Adr;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v13

    int-to-long v3, v8

    mul-long/2addr v15, v3

    cmp-long v3, v13, v15

    if-gtz v3, :cond_31

    sget-object v3, LX/0CtJ;->A00:LX/0CtK;

    invoke-virtual {v1, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CtJ;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, LX/0CtJ;->A09()LX/0MRy;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-virtual {v3}, LX/0MRy;->A09()LX/0MRx;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-virtual {v3}, LX/0MRx;->A09()LX/0Ke4;

    move-result-object v13

    :goto_16
    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x810232003307e3L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    if-eqz v3, :cond_36

    if-eqz v13, :cond_36

    iget-object v13, v13, LX/06Si;->A01:LX/08lS;

    const v3, -0x770db1c2

    invoke-interface {v13, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/0Nzq;->A00(Ljava/lang/Integer;)I

    move-result v4

    if-eqz v11, :cond_36

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_36

    const v3, 0x2fc7efb4

    invoke-interface {v13, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_31

    if-lt v8, v3, :cond_31

    :cond_36
    sget-object v8, LX/0Ag2;->A00:LX/0Ag2;

    iget-object v4, v2, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v1, v4}, LX/0Ag2;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v8, v1, v4}, LX/0Ag2;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0Ohg;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v3, v2, LX/078b;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nb9;

    invoke-virtual {v3}, LX/0Nb9;->A1K()V

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x810232000b07c8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "end_scene"

    invoke-virtual {v2, v3, v0, v5}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    :cond_37
    const/4 v13, 0x0

    goto :goto_16

    :cond_38
    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/078b;->A1J()LX/0Snn;

    move-result-object v3

    invoke-interface {v3}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_17
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-static {v1, v2, v5}, LX/078b;->A15(LX/04Ic;LX/078b;Z)Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-object v3, v2, LX/078b;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nb9;

    invoke-virtual {v3}, LX/0Nb9;->A1K()V

    const-string v3, "end_scene"

    invoke-virtual {v2, v3, v0, v5}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    :cond_39
    move-object v3, v12

    goto :goto_17

    :cond_3a
    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/078b;->A1J()LX/0Snn;

    move-result-object v3

    invoke-interface {v3}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_18
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v2}, LX/078b;->A02(LX/04Ic;LX/078b;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, LX/078b;->A1J()LX/0Snn;

    move-result-object v3

    invoke-interface {v3, v1}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v3

    iget-object v8, v3, LX/09QR;->A0J:LX/00I0;

    if-eqz v8, :cond_2

    iget-object v3, v8, LX/00I0;->A5t:LX/00I7;

    iget-object v3, v3, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v10, 0x0

    cmp-long v3, v13, v10

    if-gez v3, :cond_3c

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {v1, v8, v2, v3, v4}, LX/078b;->A0A(LX/04Ic;LX/00I0;LX/078b;J)V

    goto/16 :goto_2

    :cond_3b
    move-object v3, v12

    goto :goto_18

    :cond_3c
    const-string v3, "preview_end"

    invoke-virtual {v2, v3, v0, v5}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    :cond_3d
    iget-object v2, v2, LX/078b;->A0a:LX/0Ohy;

    iget-object v1, v9, LX/0C6o;->A0D:LX/0Sml;

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/0C6o;->A06:LX/04Ic;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, v1}, LX/0Ohy;->A04(LX/04Ic;LX/0Sml;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "out_of_playback_range"

    invoke-interface {v9, v0}, LX/0ANC;->Gip(Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_3e
    return-void
.end method

.method public final G2C(LX/011G;)V
    .locals 4

    iget-object v3, p0, LX/0Diz;->A00:LX/0C6o;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0C6o;->A0M:Z

    iget-boolean v0, v3, LX/0C6o;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    iput-object v0, v3, LX/0C6o;->A0A:LX/0Ma9;

    invoke-virtual {v0}, LX/03Pd;->H0g()V

    :cond_0
    iget-object v0, v3, LX/0C6o;->A0V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    iget-object v0, v3, LX/0C6o;->A06:LX/04Ic;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, v3}, LX/078b;->A1h(LX/04Ic;LX/0ANC;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final G40(Z)V
    .locals 3

    iget-object v2, p0, LX/0Diz;->A00:LX/0C6o;

    iget-object v0, v2, LX/0C6o;->A0V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    invoke-virtual {v0, v2, p1}, LX/078b;->A1p(LX/0ANC;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G44(IIZ)V
    .locals 9

    iget-object v2, p0, LX/0Diz;->A00:LX/0C6o;

    iget-object v0, v2, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03Pd;->A08:LX/03Re;

    invoke-virtual {v0}, LX/03Re;->A0M()I

    move-result v7

    :goto_0
    iget-object v0, v2, LX/0C6o;->A0V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/078b;

    iget-object v4, v2, LX/0C6o;->A06:LX/04Ic;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/078b;->A0a:LX/0Ohy;

    invoke-virtual {v0, v4, v2}, LX/0Ohy;->A06(LX/04Ic;LX/0ANC;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v5, p1

    move v6, p2

    move v8, p3

    invoke-virtual/range {v3 .. v8}, LX/078b;->A1d(LX/04Ic;IIIZ)V

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final GG5(J)V
    .locals 5

    iget-object v4, p0, LX/0Diz;->A00:LX/0C6o;

    iget-object v0, v4, LX/0C6o;->A0V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    iget-object v2, v4, LX/0C6o;->A06:LX/04Ic;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/078b;->A0a:LX/0Ohy;

    invoke-virtual {v0, v2, v4}, LX/0Ohy;->A06(LX/04Ic;LX/0ANC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/078b;->A0r:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta1;

    invoke-interface {v0, v2, p1, p2}, LX/0Ta1;->GG7(LX/04Ic;J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final GN5(Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Diz;->A00:LX/0C6o;

    iget-object v0, v2, LX/0C6o;->A0B:LX/011G;

    if-eqz v0, :cond_1

    const-string v0, "fragment_paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0C6o;->A0V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, v2, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final GNE(LX/011G;I)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/011G;->A03:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0Diz;->A00:LX/0C6o;

    iget-object v3, v0, LX/0C6o;->A06:LX/04Ic;

    :cond_0
    iget-object v2, p0, LX/0Diz;->A00:LX/0C6o;

    iget-object v0, v2, LX/0C6o;->A0V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    invoke-virtual {v0, v3, v2}, LX/078b;->A1i(LX/04Ic;LX/0ANC;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Gbe(LX/011G;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0Diz;->A00:LX/0C6o;

    sget-object v0, LX/0dUc;->A0H:LX/0dUc;

    invoke-static {p1, v0, v6}, LX/0C6o;->A01(LX/011G;LX/0dUc;LX/0C6o;)V

    iget-object v0, v6, LX/0C6o;->A0D:LX/0Sml;

    if-eqz v0, :cond_3

    iget v1, v6, LX/0C6o;->A00:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, v6, LX/0C6o;->A00:I

    :cond_0
    invoke-virtual {v6}, LX/0C6o;->C5N()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0C6o;->A06(LX/0C6o;)V

    :cond_1
    iget-boolean v0, v6, LX/0C6o;->A0J:Z

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0C6o;->A07(LX/0C6o;)V

    :cond_2
    invoke-static {v6}, LX/0C6o;->A02(LX/0C6o;)V

    iget-object v1, v6, LX/0C6o;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, LX/0C6o;->A0G:Ljava/lang/Integer;

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v6, LX/0C6o;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/0Diz;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, v6, LX/0C6o;->A0V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/078b;

    iget-object v4, v6, LX/0C6o;->A06:LX/04Ic;

    if-eqz v4, :cond_6

    iget-object v2, v6, LX/0C6o;->A07:LX/09QR;

    if-eqz v2, :cond_6

    iget-object v3, v6, LX/0C6o;->A0D:LX/0Sml;

    if-eqz v3, :cond_6

    invoke-virtual {v5}, LX/078b;->A1J()LX/0Snn;

    move-result-object v1

    check-cast v1, LX/08WP;

    invoke-virtual {v1}, LX/08WP;->Bae()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08WP;->DwP(I)LX/0Sml;

    move-result-object v0

    if-ne v3, v0, :cond_6

    iget-object v0, v5, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2, v0}, LX/0Ak2;->A02(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x0

    invoke-virtual {v4}, LX/04Ic;->A1A()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    invoke-static {v4, v3, v5, v2}, LX/078b;->A0H(LX/04Ic;LX/0Sml;LX/078b;Z)V

    goto :goto_0
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 13

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Diz;->A00:LX/0C6o;

    sget-object v0, LX/0dUc;->A0G:LX/0dUc;

    invoke-static {p1, v0, v1}, LX/0C6o;->A01(LX/011G;LX/0dUc;LX/0C6o;)V

    iget-object v2, v1, LX/0C6o;->A06:LX/04Ic;

    const/4 v7, 0x0

    move-object v12, p2

    if-eqz v2, :cond_3

    sget-object v0, LX/0MuF;->A00:LX/0PAD;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x2

    new-instance v2, LX/0T34;

    invoke-direct {v2, v0}, LX/0T34;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-static {v3, v2, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    const/16 v2, 0x33

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v2}, LX/0BRD;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x36ebcb

    invoke-interface {v3, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    move-object v4, v2

    :cond_0
    :goto_0
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    :cond_1
    if-eqz v8, :cond_3

    if-eqz v7, :cond_3

    iget-object v0, v1, LX/0C6o;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GhV;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/0C6o;->A06:LX/04Ic;

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0C6o;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JLl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    invoke-virtual/range {v6 .. v12}, LX/0GhV;->A08(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v6, p1, LX/011G;->A03:Ljava/lang/Object;

    check-cast v6, LX/04Ic;

    if-nez v6, :cond_4

    iget-object v6, v1, LX/0C6o;->A06:LX/04Ic;

    :cond_4
    iget-object v0, v1, LX/0C6o;->A0V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/078b;

    iget-object v0, v5, LX/078b;->A0s:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaB;

    invoke-virtual {v5}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Bae()I

    move-result v0

    invoke-interface {v1, v6, p2, v0}, LX/0TaB;->G0K(LX/04Ic;Ljava/lang/String;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v7, LX/0MuD;->A00:LX/0PAB;

    invoke-virtual {v4, v7}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2f

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_3
    invoke-virtual {v4, v7}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x42

    new-instance v1, LX/0T4w;

    invoke-direct {v1, v0}, LX/0T4w;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    if-eqz v3, :cond_5

    iget-object v0, v5, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/073e;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v5, v3}, LX/078b;->A0R(LX/04Ic;LX/078b;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    invoke-interface {v3, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0MFc;

    invoke-direct {v2, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v4, v2

    invoke-interface {v3, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final Gc1()V
    .locals 5

    const-string v0, "android_purge_26_q3_ClipsVideoPlayer_onVideoPlayerPaused"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, p0, LX/0Diz;->A00:LX/0C6o;

    iget-object v0, v4, LX/0C6o;->A0V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/078b;

    iget-object v1, v4, LX/0C6o;->A06:LX/04Ic;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0}, LX/078b;->A1j(LX/04Ic;LX/0ANC;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Gc3(Z)V
    .locals 4

    iget-object v3, p0, LX/0Diz;->A00:LX/0C6o;

    iget-object v0, v3, LX/0C6o;->A0V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    iget-object v0, v3, LX/0C6o;->A06:LX/04Ic;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, v3, p1}, LX/078b;->A1j(LX/04Ic;LX/0ANC;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final GcR(LX/011G;Z)V
    .locals 4

    iget-object v3, p0, LX/0Diz;->A00:LX/0C6o;

    invoke-static {v3}, LX/0C6o;->A05(LX/0C6o;)V

    invoke-static {v3}, LX/0C6o;->A07(LX/0C6o;)V

    iget-object v0, v3, LX/0C6o;->A0V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    iget-object v0, v3, LX/0C6o;->A06:LX/04Ic;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, v3, p2}, LX/078b;->A1k(LX/04Ic;LX/0ANC;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final GdA(LX/011G;)V
    .locals 35

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Diz;->A00:LX/0C6o;

    sget-object v0, LX/0dUc;->A0J:LX/0dUc;

    invoke-static {v2, v0, v1}, LX/0C6o;->A01(LX/011G;LX/0dUc;LX/0C6o;)V

    iget-object v3, v1, LX/0C6o;->A06:LX/04Ic;

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    sget-object v0, LX/0CKA;->A00:LX/0CKK;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CKA;

    if-eqz v6, :cond_2

    iget-object v5, v6, LX/06Si;->A01:LX/08lS;

    new-instance v3, LX/0T34;

    invoke-direct {v3, v12}, LX/0T34;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-static {v5, v3, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    const/16 v4, 0x32

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v4}, LX/0BRD;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v6}, LX/0CKA;->A09()LX/0JJu;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    :goto_0
    if-eqz v15, :cond_1

    if-eqz v14, :cond_1

    iget-object v0, v1, LX/0C6o;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GhV;

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, LX/0C6o;->A06:LX/04Ic;

    const/16 v17, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0C6o;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JLl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v17, 0x0

    :cond_0
    move-object/from16 v19, v9

    move/from16 v16, v3

    invoke-virtual/range {v13 .. v19}, LX/0GhV;->A08(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v1, LX/0C6o;->A06:LX/04Ic;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-ne v0, v3, :cond_2

    if-eqz v15, :cond_2

    invoke-static {v1}, LX/0C6o;->A03(LX/0C6o;)V

    :cond_2
    iget-object v3, v2, LX/011G;->A02:LX/03Ul;

    iget-boolean v0, v3, LX/03Ul;->A02:Z

    move/from16 v34, v0

    iget-object v0, v3, LX/03Ul;->A01:LX/02cW;

    move-object/from16 v33, v0

    iget-object v0, v3, LX/03Ul;->A00:LX/02cW;

    move-object/from16 v32, v0

    iget-boolean v0, v3, LX/03Ul;->A04:Z

    move/from16 v31, v0

    iget-object v0, v2, LX/011G;->A03:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v9

    :cond_3
    const/4 v4, 0x1

    move-object/from16 v0, v33

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x2

    move-object/from16 v2, v32

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0C6o;->A0V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    monitor-enter v0

    :try_start_0
    iget-object v5, v1, LX/0C6o;->A06:LX/04Ic;

    if-eqz v5, :cond_4

    invoke-virtual {v0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v2

    invoke-interface {v2, v5}, LX/0Snn;->ERg(LX/04Ic;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "clips_pause_reason_instream_ads_switching"

    invoke-virtual {v1, v2}, LX/0C6o;->Gip(Ljava/lang/String;)I

    goto/16 :goto_20

    :cond_4
    iget-boolean v2, v0, LX/078b;->A1p:Z

    if-eqz v2, :cond_5

    const-string v2, "fragment_paused"

    invoke-virtual {v1, v2}, LX/0C6o;->Gip(Ljava/lang/String;)I

    goto/16 :goto_20

    :cond_5
    iget-object v2, v0, LX/078b;->A0a:LX/0Ohy;

    invoke-virtual {v2, v5, v1}, LX/0Ohy;->A06(LX/04Ic;LX/0ANC;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v5, v0, LX/078b;->A0a:LX/0Ohy;

    iget-object v3, v1, LX/0C6o;->A0D:LX/0Sml;

    if-eqz v3, :cond_3c

    iget-object v2, v1, LX/0C6o;->A06:LX/04Ic;

    if-eqz v2, :cond_3c

    invoke-virtual {v5, v2, v3}, LX/0Ohy;->A04(LX/04Ic;LX/0Sml;)Z

    move-result v2

    if-eqz v2, :cond_3c

    const-string v2, "out_of_playback_range"

    invoke-interface {v1, v2}, LX/0ANC;->Gip(Ljava/lang/String;)I

    goto/16 :goto_20

    :cond_6
    if-eqz v5, :cond_f

    iget-object v3, v0, LX/078b;->A0v:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/078b;->A1e:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_7

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, LX/0C6o;->HTG(F)V

    :cond_7
    iget-object v2, v0, LX/078b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v8, v0, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0ALI;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v8}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v5}, LX/0ALI;->A00(LX/04Ic;)LX/0WmG;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v7, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A00:Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;

    iget-object v6, v2, LX/0WmG;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0WmG;->A01:Ljava/lang/String;

    iget v2, v2, LX/0WmG;->A00:I

    invoke-virtual {v7, v8, v6, v3, v2}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    const/16 v3, 0xb

    new-instance v2, LX/0HIx;

    invoke-direct {v2, v0, v5, v3}, LX/0HIx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1, v0, v2}, LX/078b;->A0L(LX/04Ic;LX/0ANC;LX/078b;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, LX/078b;->A0w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0Ojp;->A01(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v1}, LX/0C6o;->EBY()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v6, v1, LX/0C6o;->A0D:LX/0Sml;

    if-eqz v6, :cond_c

    move-object v2, v6

    check-cast v2, LX/0AM9;

    iget-object v2, v2, LX/0AM9;->A00:LX/04Ic;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v3, v0, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/08uh;->A08(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, LX/078b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v2, v5, v3}, LX/08uh;->A06(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_9
    const/4 v3, 0x0

    invoke-virtual {v5}, LX/04Ic;->A1A()Z

    move-result v2

    if-ne v2, v4, :cond_b

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    goto :goto_2

    :goto_3
    const/4 v3, 0x1

    :cond_b
    invoke-static {v5, v6, v0, v3}, LX/078b;->A0H(LX/04Ic;LX/0Sml;LX/078b;Z)V

    :cond_c
    invoke-static {v5, v1, v0}, LX/078b;->A0J(LX/04Ic;LX/0ANC;LX/078b;)V

    iget-object v10, v0, LX/078b;->A0w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, LX/0Ojp;->A01(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v10}, LX/0Ojp;->A00(Ljava/util/concurrent/ConcurrentHashMap;)I

    move-result v3

    const/16 v2, 0x10

    if-le v3, v2, :cond_e

    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0pO9;->A00:LX/0pO9;

    invoke-virtual {v10, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    iget-object v7, v0, LX/078b;->A0y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0psb;->A00:LX/0psb;

    invoke-virtual {v7, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v7, LX/02iz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0pNu;

    invoke-direct {v6, v7, v2, v3}, LX/0pNu;-><init>(LX/02iz;J)V

    invoke-virtual {v10, v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_f
    const/4 v3, 0x0

    if-eqz v5, :cond_10

    invoke-virtual {v0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v2

    invoke-interface {v2}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, LX/07S7;->A00:LX/07S8;

    invoke-virtual {v5, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07S7;

    invoke-static {v5, v2, v0}, LX/078b;->A09(LX/04Ic;LX/07S7;LX/078b;)V

    :cond_10
    invoke-static {}, LX/06sr;->A0N()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v0, LX/078b;->A0k:Ljava/lang/String;

    invoke-static {v2, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    move-object/from16 v19, v9

    iput-object v9, v0, LX/078b;->A0k:Ljava/lang/String;

    if-nez v9, :cond_11

    const-string v19, ""

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 v2, 0x1a5

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v21

    const-string v22, "REELS"

    iget-object v2, v0, LX/078b;->A04:Landroid/content/Context;

    invoke-static {v2}, LX/02IE;->A01(Landroid/content/Context;)LX/0C6e;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_13

    :cond_12
    const-string/jumbo v23, "unknown"

    :cond_13
    sget-object v24, LX/018H;->A00:LX/018H;

    invoke-static/range {v19 .. v24}, LX/06sr;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_14
    new-instance v10, LX/0CKY;

    move-object/from16 v8, v33

    move/from16 v7, v34

    move/from16 v6, v31

    move-object/from16 v2, v32

    invoke-direct {v10, v8, v2, v7, v6}, LX/0CKY;-><init>(LX/02cW;LX/02cW;ZZ)V

    iget-object v2, v0, LX/078b;->A0s:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TaB;

    invoke-virtual {v0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v2

    invoke-interface {v2}, LX/0Snn;->Bae()I

    move-result v2

    invoke-interface {v6, v5, v10, v2}, LX/0TaB;->GdD(LX/04Ic;LX/0CKY;I)V

    goto :goto_6

    :cond_15
    if-eqz v5, :cond_16

    iget-object v2, v0, LX/078b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v7, v0, LX/078b;->A0b:LX/078e;

    iget-object v2, v7, LX/078e;->A02:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    instance-of v2, v6, Ljava/util/Collection;

    if-eqz v2, :cond_18

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_16
    invoke-virtual {v0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v5

    invoke-virtual {v0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v2

    invoke-interface {v2}, LX/0Snn;->Bae()I

    move-result v2

    invoke-interface {v5, v2}, LX/0Snn;->BOA(I)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_3c

    iget-boolean v8, v2, LX/04Ic;->A14:Z

    if-eqz v8, :cond_2d

    invoke-virtual {v0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v5

    invoke-interface {v5}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v5

    invoke-interface {v5, v6}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v5

    iget-object v10, v5, LX/09QR;->A0T:Ljava/lang/Integer;

    :goto_7
    iget-object v5, v0, LX/078b;->A0r:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ta1;

    invoke-virtual {v0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v5

    invoke-interface {v5}, LX/0Snn;->Bae()I

    move-result v5

    invoke-interface {v6, v2, v10, v5}, LX/0Ta1;->Gc8(LX/04Ic;Ljava/lang/Integer;I)V

    goto :goto_8

    :cond_17
    move-object v10, v3

    goto :goto_7

    :cond_18
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v2}, LX/078e;->A07(Ljava/lang/String;)LX/0ANC;

    move-result-object v2

    if-eqz v2, :cond_19

    if-eq v2, v1, :cond_19

    invoke-interface {v2}, LX/0ANC;->Ede()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v0, LX/078b;->A0s:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TaB;

    invoke-interface {v2, v5}, LX/0TaB;->FHy(LX/04Ic;)V

    goto :goto_9

    :cond_1a
    iget-object v5, v0, LX/078b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-static {v2, v0}, LX/078b;->A10(LX/04Ic;LX/078b;)Z

    move-result v5

    if-nez v5, :cond_2d

    iget-object v5, v2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v5, :cond_2d

    iget-object v5, v5, LX/06oj;->A09:LX/06ot;

    iget-object v10, v5, LX/06ot;->A1c:Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    if-eqz v10, :cond_2d

    iget-object v5, v0, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v5

    invoke-static/range {v30 .. v30}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v7

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cl7()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_a
    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtD()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :cond_1b
    move-object v6, v3

    goto :goto_a

    :goto_b
    if-eqz v13, :cond_1c

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1c

    if-eqz v11, :cond_1c

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1c

    iget-object v5, v0, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0lN0;->A00(Lcom/instagram/common/session/UserSession;)LX/0lN0;

    move-result-object v5

    invoke-virtual {v5, v13, v11}, LX/0lN0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v13, v0, LX/078b;->A0N:LX/0Omf;

    if-eqz v13, :cond_1d

    iget-boolean v5, v13, LX/0Omf;->A04:Z

    if-eqz v5, :cond_1d

    iget-object v5, v13, LX/0Omf;->A08:LX/0PaW;

    iget-object v11, v5, LX/0PaW;->A03:Ljava/lang/Long;

    invoke-virtual {v2}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_c
    invoke-static {v11, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    iget-object v11, v13, LX/0Omf;->A08:LX/0PaW;

    iget-object v5, v11, LX/0PaW;->A02:Ljava/lang/Long;

    invoke-static {v5, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    iget-object v11, v11, LX/0PaW;->A03:Ljava/lang/Long;

    iget-boolean v5, v13, LX/0Omf;->A05:Z

    invoke-virtual {v7, v11, v5, v12}, LX/0lyU;->A02(Ljava/lang/Long;ZZ)V

    :cond_1d
    invoke-virtual {v2}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_d
    invoke-virtual {v7, v6, v5}, LX/0lyU;->A04(Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result v5

    if-eqz v5, :cond_2d

    iget-boolean v5, v7, LX/0lyU;->A0B:Z

    move/from16 v16, v5

    invoke-virtual {v2}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_21

    invoke-static/range {v30 .. v30}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v15

    iget-object v5, v7, LX/0lyU;->A00:LX/0hKN;

    iget-object v13, v5, LX/0hKN;->A00:Ljava/lang/String;

    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtD()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_e
    new-instance v11, LX/0EYo;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0EYo;->A01:Ljava/lang/String;

    iput-object v5, v11, LX/0EYo;->A00:Ljava/lang/Long;

    iget-object v5, v15, LX/078k;->A00:LX/00Aj;

    monitor-enter v5

    goto :goto_f

    :cond_1e
    move-object v5, v3

    goto :goto_e

    :cond_1f
    move-object v5, v3

    goto :goto_d

    :cond_20
    move-object v5, v3

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_f
    :try_start_1
    invoke-virtual {v5, v14, v11}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v5

    :cond_21
    invoke-static {v0}, LX/078b;->A0c(LX/078b;)V

    iget-object v5, v0, LX/078b;->A0l:Ljava/lang/String;

    if-nez v5, :cond_22

    const-string v5, ""

    :cond_22
    invoke-virtual {v2}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_26

    invoke-static {v11}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    :goto_10
    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtD()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_25

    invoke-static {v11}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v23

    :goto_11
    invoke-virtual {v2}, LX/04Ic;->A0e()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_24

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_12
    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BW8()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_23

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-long v13, v11

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :goto_13
    invoke-interface {v10}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtD()Ljava/lang/String;

    move-result-object v11

    goto :goto_14

    :cond_23
    move-object/from16 v26, v3

    goto :goto_13

    :cond_24
    move-object/from16 v24, v3

    goto :goto_12

    :cond_25
    move-object/from16 v23, v3

    goto :goto_11

    :cond_26
    move-object/from16 v22, v3

    goto :goto_10

    :goto_14
    if-eqz v11, :cond_27

    goto :goto_15

    :cond_27
    const/16 v21, 0x0

    goto :goto_16

    :goto_15
    iget-object v10, v0, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0Omv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Omv;

    move-result-object v10

    invoke-virtual {v10, v11}, LX/0Omv;->A03(Ljava/lang/String;)LX/0nwl;

    move-result-object v10

    iget-boolean v10, v10, LX/0nwl;->A0A:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    :goto_16
    iget-object v13, v7, LX/0lyU;->A00:LX/0hKN;

    iget-object v11, v7, LX/0lyU;->A06:Ljava/lang/Long;

    iget-boolean v10, v2, LX/04Ic;->A16:Z

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move-object/from16 v25, v6

    move-object/from16 v27, v11

    move-object/from16 v28, v5

    move/from16 v29, v10

    invoke-static/range {v19 .. v29}, LX/078b;->A01(LX/0hKN;LX/078b;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)LX/0PaW;

    move-result-object v20

    invoke-virtual {v2}, LX/04Ic;->A0g()Ljava/lang/String;

    move-result-object v6

    iget-boolean v5, v2, LX/04Ic;->A19:Z

    move-object/from16 v23, v3

    if-eqz v5, :cond_28

    move-object/from16 v23, v6

    :cond_28
    invoke-virtual {v0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v5

    invoke-interface {v5}, LX/0Snn;->Bae()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v5, LX/0MuG;->A00:LX/0PAE;

    invoke-virtual {v2, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MuG;

    if-eqz v5, :cond_29

    iget-object v10, v5, LX/06Si;->A01:LX/08lS;

    const/4 v6, 0x4

    new-instance v5, LX/0T34;

    invoke-direct {v5, v6}, LX/0T34;-><init>(I)V

    invoke-static {v10, v5}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const-wide/16 v10, 0x0

    cmp-long v5, v13, v10

    if-gtz v5, :cond_2a

    :cond_29
    move-object/from16 v22, v3

    :cond_2a
    invoke-virtual {v2}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_2b
    invoke-virtual {v7, v3}, LX/0lyU;->A03(Ljava/lang/Long;)Z

    move-result v24

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    new-instance v3, LX/0Omf;

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v24}, LX/0Omf;-><init>(LX/0PaW;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    iput-object v3, v0, LX/078b;->A0N:LX/0Omf;

    const-string v26, ""

    new-instance v7, LX/0HGO;

    move-object/from16 v23, v7

    move-object/from16 v24, v30

    invoke-direct/range {v23 .. v28}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    if-eqz v16, :cond_2c

    iget-object v10, v3, LX/0Omf;->A08:LX/0PaW;

    iget-object v6, v3, LX/0Omf;->A0A:Ljava/lang/String;

    iget-object v5, v3, LX/0Omf;->A09:Ljava/lang/Integer;

    sget-object v3, LX/0NeS;->A04:LX/0NeS;

    invoke-static {v3, v10, v7, v5, v6}, LX/0HGO;->A04(LX/0NeS;LX/0PaW;LX/0HGO;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_17

    :cond_2c
    iget-object v10, v3, LX/0Omf;->A08:LX/0PaW;

    iget-object v6, v3, LX/0Omf;->A0A:Ljava/lang/String;

    iget-object v5, v3, LX/0Omf;->A09:Ljava/lang/Integer;

    sget-object v3, LX/0NeS;->A05:LX/0NeS;

    invoke-static {v3, v10, v7, v5, v6}, LX/0HGO;->A04(LX/0NeS;LX/0PaW;LX/0HGO;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2d
    :goto_17
    iget-object v5, v0, LX/078b;->A0T:LX/0WAt;

    if-eqz v5, :cond_2e

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0WAt;->A07(Ljava/lang/String;)V

    :cond_2e
    iget-object v7, v0, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0CMY;->A00(Lcom/instagram/common/session/UserSession;)LX/0CMY;

    move-result-object v13

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v13, LX/0CMY;->A00:Ljava/lang/String;

    iget-object v11, v13, LX/0CMY;->A01:LX/0rNh;

    const/4 v14, 0x3

    const-string v10, "reason"

    const v6, 0x1332271

    if-nez v3, :cond_2f

    const-string v3, "tapped_media_id_is_missing"

    invoke-interface {v11, v6, v10, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v6, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :goto_18
    sget-object v3, LX/00J8;->A00:LX/00J9;

    invoke-virtual {v2, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00J8;

    if-eqz v6, :cond_32

    sget-object v5, LX/02uq;->A00:LX/02uq;

    iget-object v3, v0, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3, v6}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v3

    if-eqz v3, :cond_32

    sget-object v3, LX/0MvS;->A00:LX/0ENS;

    invoke-virtual {v2, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MvS;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, LX/0MvS;->A09()LX/0MjG;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, LX/0MjG;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_32

    goto :goto_1a

    :cond_2f
    const/4 v15, 0x0

    if-eqz v5, :cond_30

    const/4 v15, 0x1

    :cond_30
    const-string/jumbo v3, "viewing media id exist"

    invoke-interface {v11, v6, v3, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v3, v13, LX/0CMY;->A00:Ljava/lang/String;

    invoke-static {v3, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_31

    const-string v3, "media_id_mismatch"

    invoke-interface {v11, v6, v10, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v6, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :goto_19
    iput-object v5, v13, LX/0CMY;->A00:Ljava/lang/String;

    goto :goto_18

    :cond_31
    move/from16 v3, v18

    invoke-interface {v11, v6, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_19

    :goto_1a
    if-eqz v8, :cond_32

    iget-object v3, v2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :goto_1b
    sget-object v3, LX/0F0n;->A00:LX/01zy;

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v6, v3}, LX/0F0n;->A00(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0MpH;->A00:LX/0Oxe;

    invoke-virtual {v2, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3e

    check-cast v2, LX/0MpH;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x16d61ec8

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v3, LX/0FV3;

    invoke-direct {v3, v2}, LX/0FV3;-><init>(LX/08lS;)V

    const-string v2, "did_open_reels_viewer"

    invoke-static {v3, v2, v5}, LX/0F0n;->A01(LX/0FV3;Ljava/lang/String;I)V

    :cond_32
    invoke-virtual {v0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v2

    invoke-interface {v2}, LX/0Snn;->Bae()I

    move-result v8

    invoke-virtual {v0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v2

    add-int/lit8 v3, v8, 0x1

    invoke-interface {v2, v3}, LX/0Snn;->BOA(I)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-static {v2, v0, v3}, LX/078b;->A13(LX/04Ic;LX/078b;I)Z

    move-result v2

    if-eqz v2, :cond_34

    :cond_33
    :goto_1c
    invoke-virtual {v0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v6

    invoke-virtual {v0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v2

    invoke-interface {v2}, LX/0Snn;->Bae()I

    move-result v11

    const-string v10, "ReelsVideoPreheater"

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v21, LX/0CMr;->A00:LX/0CMr;

    goto :goto_1d

    :cond_34
    iget-object v2, v0, LX/078b;->A1J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CMq;

    invoke-virtual {v0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v2

    invoke-interface {v2, v8}, LX/0Snn;->BOA(I)LX/04Ic;

    move-result-object v5

    if-eqz v5, :cond_33

    if-eqz v6, :cond_33

    invoke-virtual {v0}, LX/078b;->A1G()LX/011G;

    move-result-object v2

    if-eqz v2, :cond_35

    iget-object v2, v2, LX/011G;->A03:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    if-eqz v2, :cond_35

    invoke-virtual {v0, v2}, LX/078b;->A2A(LX/04Ic;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_36

    :cond_35
    const/high16 v2, 0x3f800000    # 1.0f

    :cond_36
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v6, v5, v2, v8}, LX/0CMq;->A00(LX/04Ic;Ljava/lang/Float;I)V

    goto :goto_1c

    :cond_37
    const/4 v5, 0x0

    goto/16 :goto_1b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1d
    :try_start_3
    invoke-static {v7, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81141700007098L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_3b

    const-wide v2, 0x82141700032171L

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v8, v2

    const-wide v2, 0x82141700012170L

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v23

    const-wide/16 v2, 0x400

    mul-long v23, v23, v2

    const-wide v2, 0x81141700027099L

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v25

    new-instance v2, LX/02be;

    invoke-direct {v2, v4, v8}, LX/02be;-><init>(II)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_38
    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    move-object v2, v8

    check-cast v2, LX/018I;

    invoke-virtual {v2}, LX/018I;->A00()I

    move-result v2

    add-int/2addr v2, v11

    invoke-interface {v6, v2}, LX/0Snn;->BOA(I)LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_38

    iget-boolean v2, v3, LX/04Ic;->A14:Z

    if-eqz v2, :cond_38

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_39
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v3

    new-instance v2, LX/0cWe;

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v22, v5

    invoke-direct/range {v19 .. v25}, LX/0cWe;-><init>(Lcom/instagram/common/session/UserSession;LX/0CMr;Ljava/util/List;JZ)V

    invoke-interface {v3, v2}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_3a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v3

    new-instance v2, LX/01to;

    invoke-direct {v2, v3}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_1f
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3b

    const-string v2, "queue preheat failed"

    invoke-static {v10, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    invoke-virtual {v0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v2

    invoke-interface {v2}, LX/0Snn;->Bae()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, LX/078b;->A0f(LX/078b;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3c
    :goto_20
    monitor-exit v0

    goto/16 :goto_1

    :cond_3d
    move-object v14, v9

    goto/16 :goto_0

    :cond_3e
    :try_start_5
    const-string v1, "ClipsItem.media is non-null inside the isMedia check"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_21

    :catchall_1
    move-exception v2

    monitor-exit v5

    :goto_21
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v1

    :cond_3f
    iget-object v0, v1, LX/0C6o;->A0P:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v0, v1, LX/0C6o;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v1, v1, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v1, :cond_40

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/03Nx;->A0b(Ljava/lang/String;)V

    :cond_40
    return-void
.end method

.method public final GdQ(LX/011G;)V
    .locals 3

    iget-object v2, p0, LX/0Diz;->A00:LX/0C6o;

    invoke-static {v2}, LX/0C6o;->A05(LX/0C6o;)V

    invoke-static {v2}, LX/0C6o;->A07(LX/0C6o;)V

    iget-object v0, v2, LX/0C6o;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0C6o;->A00(LX/0qVc;LX/0C6o;)V

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0C6o;->A0G:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, v2, LX/0C6o;->A00:I

    iget-object v0, v2, LX/0C6o;->A0V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    invoke-virtual {v0, v2}, LX/078b;->A1o(LX/0ANC;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Ger(F)V
    .locals 8

    iget-object v3, p0, LX/0Diz;->A00:LX/0C6o;

    iget-object v0, v3, LX/0C6o;->A0V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/078b;

    iget-object v5, v3, LX/0C6o;->A06:LX/04Ic;

    if-eqz v5, :cond_0

    const/4 v4, 0x0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8113aa00006e2bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/078b;->A1G()LX/011G;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v4, v0, LX/011G;->A00:Z

    :cond_1
    invoke-virtual {v2}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v1, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/00I0;->A3C:Z

    if-eq v0, v4, :cond_2

    iput-boolean v4, v1, LX/00I0;->A3C:Z

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_2
    invoke-virtual {v2}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v1, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00I0;->A4z:Z

    :cond_3
    invoke-virtual {v2}, LX/078b;->A1J()LX/0Snn;

    move-result-object v1

    check-cast v1, LX/08WP;

    invoke-virtual {v1}, LX/08WP;->Bae()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08WP;->DwP(I)LX/0Sml;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v5}, LX/04Ic;->A1P()Z

    move-result v0

    check-cast v2, LX/0AM9;

    if-eqz v0, :cond_4

    iget-object v2, v2, LX/0AM9;->A03:LX/00I0;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iget-object v1, v2, LX/00I0;->A5d:LX/00I7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0AM9;->A0C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0814b0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0AM9;->A01(Landroid/graphics/drawable/Drawable;LX/0AM9;Z)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method
