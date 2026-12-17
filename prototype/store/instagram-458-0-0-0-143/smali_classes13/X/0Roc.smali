.class public final LX/0Roc;
.super LX/0BZI;
.source ""

# interfaces
.implements LX/0aFp;


# instance fields
.field public A00:Landroid/location/Location;

.field public A01:LX/00ju;

.field public A02:LX/00ju;

.field public A03:LX/00ju;

.field public A04:LX/00ju;

.field public A05:LX/00ju;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0aGv;

.field public A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

.field public A09:Lcom/instagram/search/common/analytics/VisualSearchContext;

.field public A0A:LX/0Vc3;

.field public A0B:Lcom/instagram/search/surface/repository/SerpRepository;

.field public A0C:LX/0Umr;

.field public A0D:LX/0VNz;

.field public A0E:LX/0Uxa;

.field public A0F:LX/0Uzg;

.field public A0G:LX/0Tje;

.field public A0H:LX/0VwM;

.field public A0I:LX/0Tkx;

.field public A0J:LX/0BwD;

.field public A0K:LX/0R1J;

.field public A0L:LX/0R2c;

.field public A0M:LX/0R0f;

.field public A0N:LX/0R4M;

.field public A0O:LX/05ZT;

.field public A0P:LX/02gl;

.field public A0Q:Ljava/lang/Boolean;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:LX/01uh;

.field public A0r:LX/01BV;

.field public A0s:LX/0q8D;

.field public A0t:LX/0q8D;

.field public A0u:LX/0q8D;

.field public A0v:LX/0q8D;

.field public A0w:LX/0q8D;

.field public A0x:LX/0q8D;

.field public A0y:LX/0q8D;

.field public A0z:LX/021X;

.field public A10:LX/021X;

.field public A11:LX/021X;

.field public A12:LX/021X;

.field public A13:LX/1aYm;

.field public A14:LX/1aYm;

.field public A15:LX/1aYm;

.field public A16:LX/1aYm;

.field public A17:LX/1aYm;

.field public A18:LX/1aYm;

.field public A19:LX/1aYm;

.field public A1A:LX/1aYm;

.field public A1B:LX/1aYm;

.field public A1C:LX/1aYm;

.field public A1D:LX/1aYm;

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z


# direct methods
.method public static final A0B(LX/0TuM;Lcom/instagram/search/common/analytics/SearchContext;LX/0Roc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/List;
    .locals 22

    move-object/from16 v16, p6

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v4

    :cond_1
    move-object/from16 v3, p2

    iget-object v2, v3, LX/0Roc;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8111e000106550L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move/from16 v17, p7

    move/from16 v18, p8

    if-eqz v0, :cond_2

    iget-object v6, v3, LX/0Roc;->A0G:LX/0Tje;

    iget-object v12, v3, LX/0BZI;->A0V:LX/0aCO;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v6 .. v18}, LX/0Tje;->A00(LX/0TuM;Lcom/instagram/search/common/analytics/SearchContext;LX/0G4j;LX/0VOl;LX/0Umt;LX/0aCO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v4

    return-object v4

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 p8, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    add-int/lit8 v5, p8, 0x1

    if-gez p8, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, LX/0BtF;

    invoke-direct {v1}, LX/0BtF;-><init>()V

    iput-object v13, v1, LX/0BtF;->A08:Ljava/lang/String;

    iput-object v14, v1, LX/0BtF;->A06:Ljava/lang/String;

    const-string v0, "server_results"

    iput-object v0, v1, LX/0BtF;->A05:Ljava/lang/String;

    if-eqz v15, :cond_4

    iput-object v15, v1, LX/0BtF;->A07:Ljava/lang/String;

    :cond_4
    if-eqz v18, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BtF;->A0C:Z

    :cond_5
    sget-object v19, LX/0Bsd;->A00:LX/0Bsd;

    iget-object v0, v3, LX/0BZI;->A0V:LX/0aCO;

    const/16 p2, 0x0

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 p0, v8

    move-object/from16 p1, v1

    move-object/from16 p3, p2

    move-object/from16 p4, p2

    move-object/from16 p5, v0

    invoke-virtual/range {v19 .. v30}, LX/0Bsd;->A04(Lcom/instagram/common/session/UserSession;LX/0TuM;Lcom/instagram/search/common/analytics/SearchContext;LX/0BtF;LX/0G4j;LX/0VOl;LX/0Umt;LX/0aCO;Ljava/lang/Object;II)LX/06I0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    move/from16 p8, v5

    goto :goto_0
.end method


# virtual methods
.method public final A19()V
    .locals 1

    iget-object v0, p0, LX/0Roc;->A0H:LX/0VwM;

    invoke-virtual {v0}, LX/0VwM;->A02()V

    return-void
.end method

.method public final A9B()I
    .locals 1

    iget-object v0, p0, LX/0Roc;->A0J:LX/0BwD;

    invoke-virtual {v0}, LX/0BwD;->A00()I

    move-result v0

    return v0
.end method

.method public final ATx()V
    .locals 3

    iget-object v2, p0, LX/0Roc;->A0J:LX/0BwD;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0BwD;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/0BwD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Af9()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Roc;->A0J:LX/0BwD;

    invoke-virtual {v0}, LX/0BwD;->A01()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final Anz(ILjava/util/List;)Z
    .locals 1

    iget-object v0, p0, LX/0Roc;->A0J:LX/0BwD;

    invoke-virtual {v0, p1, p2}, LX/0BwD;->A04(ILjava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final GmV(LX/0Tnd;)V
    .locals 1

    iget-object v0, p0, LX/0Roc;->A0J:LX/0BwD;

    invoke-virtual {v0, p1}, LX/0BwD;->A03(LX/0Tnd;)V

    return-void
.end method

.method public final H41()V
    .locals 1

    iget-object v0, p0, LX/0Roc;->A0J:LX/0BwD;

    invoke-virtual {v0}, LX/0BwD;->A02()V

    return-void
.end method
