.class public final LX/0E1W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# static fields
.field public static final A02:LX/0aDh;


# instance fields
.field public final A00:LX/0BSI;

.field public final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0CXW;

    invoke-direct {v0, v1}, LX/0CXW;-><init>(I)V

    sput-object v0, LX/0E1W;->A02:LX/0aDh;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xb3

    new-instance v0, LX/0S89;

    invoke-direct {v0, p1, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0E1W;->A01:LX/0VUU;

    const/16 v0, 0x17

    new-instance v1, LX/0CU7;

    invoke-direct {v1, p0, v0}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/0BSF;

    invoke-direct {v3, v0, v1}, LX/0BSF;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0E1W;->A02:LX/0aDh;

    const/16 v1, 0x64

    new-instance v0, LX/0BSI;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0BSI;-><init>(Lcom/instagram/common/session/UserSession;LX/0aFh;LX/0aDh;I)V

    iput-object v0, p0, LX/0E1W;->A00:LX/0BSI;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0E1W;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v1, LX/0CU7;

    invoke-direct {v1, p0, v0}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0E1W;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E1W;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A01()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0E1W;->A00:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->A02()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(Lcom/instagram/model/keyword/Keyword;)V
    .locals 34

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    monitor-enter v5

    :try_start_0
    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/instagram/model/keyword/Keyword;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v3, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0F6s;->A00(Ljava/lang/String;)LX/0VeK;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0VeK;->A02:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0VeK;->A03:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0VeK;->A01:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v3, Lcom/instagram/model/keyword/Keyword;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v1, v3, Lcom/instagram/model/keyword/Keyword;->A00:J

    iget-object v0, v3, Lcom/instagram/model/keyword/Keyword;->A0C:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v3, Lcom/instagram/model/keyword/Keyword;->A0D:Ljava/lang/String;

    iget-object v14, v3, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    iget-boolean v13, v3, Lcom/instagram/model/keyword/Keyword;->A0J:Z

    iget-object v12, v3, Lcom/instagram/model/keyword/Keyword;->A0F:Ljava/lang/String;

    iget-object v11, v3, Lcom/instagram/model/keyword/Keyword;->A0E:Ljava/lang/String;

    iget-boolean v10, v3, Lcom/instagram/model/keyword/Keyword;->A0I:Z

    iget-object v9, v3, Lcom/instagram/model/keyword/Keyword;->A02:LX/02gl;

    iget-object v8, v3, Lcom/instagram/model/keyword/Keyword;->A05:Ljava/lang/String;

    iget-object v7, v3, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    iget-object v6, v3, Lcom/instagram/model/keyword/Keyword;->A0H:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/model/keyword/Keyword;->A0G:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/model/keyword/Keyword;

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move-wide/from16 v30, v1

    move/from16 v32, v13

    move/from16 v33, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object v14, v3

    move-object v15, v9

    invoke-direct/range {v14 .. v33}, Lcom/instagram/model/keyword/Keyword;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    :cond_1
    iget-object v9, v5, LX/0E1W;->A00:LX/0BSI;

    iget-boolean v0, v3, Lcom/instagram/model/keyword/Keyword;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/instagram/model/keyword/Keyword;->A04:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v3, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v1, v3, Lcom/instagram/model/keyword/Keyword;->A00:J

    iget-object v0, v3, Lcom/instagram/model/keyword/Keyword;->A0C:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/instagram/model/keyword/Keyword;->A0D:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v3, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v0, v3, Lcom/instagram/model/keyword/Keyword;->A0J:Z

    move/from16 v16, v0

    iget-object v15, v3, Lcom/instagram/model/keyword/Keyword;->A0F:Ljava/lang/String;

    iget-object v14, v3, Lcom/instagram/model/keyword/Keyword;->A0E:Ljava/lang/String;

    iget-object v13, v3, Lcom/instagram/model/keyword/Keyword;->A02:LX/02gl;

    iget-object v12, v3, Lcom/instagram/model/keyword/Keyword;->A0A:Ljava/lang/String;

    iget-object v11, v3, Lcom/instagram/model/keyword/Keyword;->A0B:Ljava/lang/String;

    iget-object v10, v3, Lcom/instagram/model/keyword/Keyword;->A09:Ljava/lang/String;

    iget-object v8, v3, Lcom/instagram/model/keyword/Keyword;->A05:Ljava/lang/String;

    iget-object v7, v3, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    iget-object v6, v3, Lcom/instagram/model/keyword/Keyword;->A0H:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/model/keyword/Keyword;->A0G:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/model/keyword/Keyword;

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move-wide/from16 v30, v1

    move/from16 v32, v16

    move/from16 v33, v4

    move-object/from16 v22, v14

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v16, v21

    move-object/from16 v21, v15

    move-object v14, v3

    move-object v15, v13

    invoke-direct/range {v14 .. v33}, Lcom/instagram/model/keyword/Keyword;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    :cond_2
    invoke-virtual {v9, v3}, LX/0BSI;->A04(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    if-eqz p1, :cond_0

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0E1W;->A00:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->A03()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method
