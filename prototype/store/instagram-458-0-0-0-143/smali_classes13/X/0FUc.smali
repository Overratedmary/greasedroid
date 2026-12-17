.class public final LX/0FUc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QXk;


# instance fields
.field public final A00:LX/0Myb;

.field public final synthetic A01:LX/0FX8;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FX8;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0FUc;->A01:LX/0FX8;

    iput-object p2, p0, LX/0FUc;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    iput-object v0, p0, LX/0FUc;->A00:LX/0Myb;

    return-void
.end method


# virtual methods
.method public final Acg(LX/0E6Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01RQ;
    .locals 9

    move-object v6, p3

    move-object v8, p4

    invoke-static {p1, p4, p3}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FUc;->A01:LX/0FX8;

    iget-object v2, v1, LX/0FX8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0E6Y;->A00:LX/0E6J;

    iget-object v3, v0, LX/0E6J;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/0FUc;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0FX8;->A02:LX/0aJw;

    invoke-interface {v0}, LX/0aJw;->DpD()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0ArC;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v8}, LX/0F8x;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ae8(LX/0E6Y;Ljava/lang/String;)LX/02IZ;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0OXx;->A00(LX/0QKx;LX/0E6Y;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final Ae9(Ljava/lang/String;Ljava/lang/String;)LX/02IZ;
    .locals 1

    const-string v0, "REST path not used \u2014 supportsGraphQL is true"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic AeA(LX/0E6Y;Ljava/lang/String;)LX/03mo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DEa()LX/0Myb;
    .locals 1

    iget-object v0, p0, LX/0FUc;->A00:LX/0Myb;

    return-object v0
.end method

.method public final Daw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eb3()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ejc(LX/0E6Y;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FUc;->A01:LX/0FX8;

    invoke-static {p1, v2}, LX/0FX8;->A03(LX/0E6Y;LX/0FX8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0E6Y;->A01:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5d8f0b17

    if-eq v1, v0, :cond_3

    const v0, 0xa20934c

    if-eq v1, v0, :cond_2

    const v0, 0x286f029e

    if-ne v1, v0, :cond_4

    const-string v0, "fbsearch/ig_typeahead/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ig"

    :goto_0
    iget-object v2, v2, LX/0FX8;->A05:LX/0E6v;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, p2, p3}, LX/0E6v;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const-string v0, "cache_full"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0E6v;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x251b0c37

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0E6v;->A01()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "fbsearch/typeahead_stream/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ig_streaming"

    goto :goto_0

    :cond_3
    const-string v0, "fbsearch/keyword_typeahead/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "kw"

    goto :goto_0

    :cond_4
    const-string v0, "other"

    goto :goto_0
.end method

.method public final EkD(LX/0E6Y;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FUc;->A01:LX/0FX8;

    invoke-static {p1, v2}, LX/0FX8;->A03(LX/0E6Y;LX/0FX8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, LX/0FX8;->A02(LX/0E6Y;LX/0FX8;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "fire_server_request_gql"

    :goto_0
    iget-object v0, v2, LX/0FX8;->A05:LX/0E6v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0E6v;->A02(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "fire_server_request_gql_secondary"

    goto :goto_0
.end method

.method public final G9e(LX/0E6Y;)V
    .locals 22

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0FUc;->A01:LX/0FX8;

    iget-boolean v0, v3, LX/0FX8;->A0I:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0E6Y;->A01:Ljava/lang/String;

    const-string v0, "fbsearch/ig_typeahead/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0FX8;->A04:LX/0JOi;

    iget-object v0, v0, LX/0JOi;->A08:LX/0aFi;

    invoke-interface {v0, v2}, LX/0aFi;->D2B(LX/0E6Y;)LX/0EXB;

    move-result-object v0

    iget-object v6, v0, LX/0EXB;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0EXB;->A06:Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_0
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0E6Y;->A00:LX/0E6J;

    iget-object v5, v0, LX/0E6J;->A00:Ljava/lang/String;

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v1, v3, LX/0FX8;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0FX8;->A0D:LX/017L;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    iput-object v2, v3, LX/0FX8;->A0D:LX/017L;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v4, v3, LX/0FX8;->A02:LX/0aJw;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v7, LX/0E3r;

    invoke-virtual {v7}, LX/0E3r;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, LX/0E3r;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, LX/0E3r;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    int-to-long v0, v1

    invoke-static {v13, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    const-string v0, "server"

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v3, v2}, LX/0FR8;->A00(LX/0E3r;Ljava/util/List;Ljava/util/List;)V

    move v1, v8

    goto :goto_0

    :cond_3
    const/4 v15, 0x0

    sget-object v16, LX/018G;->A00:LX/018G;

    new-instance v9, LX/0MDW;

    move-object/from16 v18, v2

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v21}, LX/0MDW;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v9, v5, v6}, LX/0aJw;->Eo5(LX/0MDW;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    return-void
.end method

.method public final G9m(LX/0E6Y;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FUc;->A01:LX/0FX8;

    iget-object v2, v0, LX/0FX8;->A07:LX/0FUf;

    iget-object v1, p1, LX/0E6Y;->A00:LX/0E6J;

    iget-object v0, p1, LX/0E6Y;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0FX8;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0FUf;->A01(LX/0E6J;Ljava/lang/Integer;)V

    return-void
.end method

.method public final G9n(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G9s(LX/05Pp;LX/0E6Y;)V
    .locals 13

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0FUc;->A01:LX/0FX8;

    iget-object v10, v4, LX/0FX8;->A07:LX/0FUf;

    iget-object v1, p2, LX/0E6Y;->A00:LX/0E6J;

    iget-object v0, p2, LX/0E6Y;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0FX8;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v10, LX/0FUf;->A00:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    new-instance v11, LX/0FWE;

    invoke-direct {v11, v1, v8}, LX/0FWE;-><init>(LX/0E6J;Ljava/lang/Integer;)V

    iget-object v7, v10, LX/0FUf;->A01:Ljava/util/Map;

    iget-object v0, v10, LX/0FUf;->A01:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0FXE;

    if-nez v12, :cond_0

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v12, LX/0FXE;

    invoke-direct {v12, v2, v1, v0, v6}, LX/0FXE;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v3, v12, LX/0FXE;->A02:Ljava/util/List;

    iget-object v2, v12, LX/0FXE;->A01:Ljava/lang/String;

    iget-boolean v1, v12, LX/0FXE;->A03:Z

    new-instance v0, LX/0FXE;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0FXE;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v11, v0, v7}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v10, LX/0FUf;->A01:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    invoke-static {p2, v4}, LX/0FX8;->A03(LX/0E6Y;LX/0FX8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0FX8;->A05:LX/0E6v;

    if-eqz v3, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v6, :cond_4

    const-string v0, "server_entity_request_failed"

    :goto_0
    invoke-virtual {v3, v0}, LX/0E6v;->A02(Ljava/lang/String;)V

    invoke-static {p2, v4}, LX/0FX8;->A02(LX/0E6Y;LX/0FX8;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "_first"

    :goto_1
    if-eq v2, v6, :cond_2

    const-string v0, "server_entity_fail"

    :goto_2
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0E6v;->A03(Ljava/lang/String;)V

    :cond_1
    iget-object v2, v4, LX/0FX8;->A0G:LX/01BV;

    new-instance v1, LX/0XrL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0XrL;->A00:LX/0E6Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string v0, "server_kw_fail"

    goto :goto_2

    :cond_3
    const-string v1, "_second"

    goto :goto_1

    :cond_4
    const-string v0, "server_keyword_request_failed"

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final G9t(LX/05Pp;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0E6Y;

    invoke-direct {v0, p2}, LX/0E6Y;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/0FUc;->G9s(LX/05Pp;LX/0E6Y;)V

    return-void
.end method

.method public final synthetic GA6(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A03(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GA7(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GAL(LX/0E6Y;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0FUc;->A01:LX/0FX8;

    iget-object v7, v8, LX/0FX8;->A07:LX/0FUf;

    iget-object v1, p1, LX/0E6Y;->A00:LX/0E6J;

    iget-object v0, p1, LX/0E6Y;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0FX8;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v6, v7, LX/0FUf;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    new-instance v9, LX/0FWE;

    invoke-direct {v9, v1, v0}, LX/0FWE;-><init>(LX/0E6J;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/0FUf;->A01:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FXE;

    if-nez v5, :cond_0

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v5, LX/0FXE;

    invoke-direct {v5, v2, v1, v0, v3}, LX/0FXE;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, v5, LX/0FXE;->A02:Ljava/util/List;

    iget-object v2, v5, LX/0FXE;->A01:Ljava/lang/String;

    iget-boolean v0, v5, LX/0FXE;->A03:Z

    new-instance v1, LX/0FXE;

    invoke-direct {v1, v4, v2, v3, v0}, LX/0FXE;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v7, LX/0FUf;->A01:Ljava/util/Map;

    invoke-static {v9, v1, v0}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v7, LX/0FUf;->A01:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v2, v8, LX/0FX8;->A0G:LX/01BV;

    new-instance v1, LX/0FXH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0FXH;->A00:LX/0E6Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final GAM(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0E6Y;

    invoke-direct {v0, p1}, LX/0E6Y;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0FUc;->GAL(LX/0E6Y;)V

    return-void
.end method

.method public final GAa(LX/0apo;LX/0E6Y;)V
    .locals 20

    move-object/from16 v9, p1

    const/4 v7, 0x0

    move-object/from16 v8, p2

    invoke-static {v7, v8, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v16, v9

    check-cast v16, LX/0aGN;

    invoke-interface/range {v16 .. v16}, LX/0aGN;->D3H()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0FUc;->A01:LX/0FX8;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x46

    new-instance v2, LX/0V92;

    invoke-direct {v2, v0}, LX/0V92;-><init>(I)V

    const-string v1, "TopSearchResponse"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/02gx;->A0O(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    instance-of v0, v9, LX/0FQI;

    const/16 v19, 0x0

    if-eqz v0, :cond_6

    move-object v4, v9

    check-cast v4, LX/0FQI;

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/0FQI;->A07:Z

    const/4 v13, 0x1

    if-eq v0, v10, :cond_3

    :cond_2
    :goto_0
    const/4 v13, 0x0

    :cond_3
    iget-object v10, v8, LX/0E6Y;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0FX8;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/0FQI;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v3, v19

    move-object/from16 v19, v0

    :goto_1
    iget-object v0, v5, LX/0FX8;->A04:LX/0JOi;

    iget-object v0, v0, LX/0JOi;->A08:LX/0aFi;

    invoke-interface {v0, v8}, LX/0aFi;->D2B(LX/0E6Y;)LX/0EXB;

    move-result-object v0

    iget-object v1, v0, LX/0EXB;->A06:Ljava/util/List;

    if-nez v1, :cond_4

    invoke-interface/range {v16 .. v16}, LX/0aGN;->getItems()Ljava/util/List;

    move-result-object v1

    :cond_4
    iget-object v11, v5, LX/0FX8;->A07:LX/0FUf;

    iget-object v2, v8, LX/0E6Y;->A00:LX/0E6J;

    invoke-static {v10}, LX/0FX8;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v10, v11, LX/0FUf;->A00:Ljava/lang/Object;

    monitor-enter v10

    goto :goto_2

    :cond_5
    move-object/from16 v3, v19

    goto :goto_1

    :cond_6
    move-object/from16 v4, v19

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v14, LX/0FWE;

    invoke-direct {v14, v2, v12}, LX/0FWE;-><init>(LX/0E6J;Ljava/lang/Integer;)V

    iget-object v0, v11, LX/0FUf;->A01:Ljava/util/Map;

    move-object/from16 v17, v0

    if-eqz v13, :cond_7

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0FXE;

    invoke-direct {v1, v15, v6, v0, v13}, LX/0FXE;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-static {v14, v1, v0}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v11, LX/0FUf;->A01:Ljava/util/Map;

    goto :goto_4

    :cond_7
    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    monitor-exit v10

    invoke-interface/range {v16 .. v16}, LX/0aGN;->getItems()Ljava/util/List;

    move-result-object v10

    invoke-static {v8, v5}, LX/0FX8;->A03(LX/0E6Y;LX/0FX8;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v15, v5, LX/0FX8;->A05:LX/0E6v;

    if-eqz v15, :cond_c

    instance-of v1, v10, Ljava/util/Collection;

    const/16 v18, 0x0

    if-eqz v1, :cond_23

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_8
    const/16 v17, 0x0

    :goto_5
    if-eqz v1, :cond_20

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_9
    const/16 v16, 0x0

    if-eqz v1, :cond_1e

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_a
    :goto_6
    iget-boolean v0, v15, LX/0E6v;->A04:Z

    const-string v14, "first_server_entity_result_received"

    const-string v11, "first_server_keyword_result_received"

    if-nez v0, :cond_10

    if-eqz v17, :cond_b

    invoke-virtual {v15, v11}, LX/0E6v;->A02(Ljava/lang/String;)V

    :cond_b
    if-eqz v16, :cond_c

    invoke-virtual {v15, v14}, LX/0E6v;->A02(Ljava/lang/String;)V

    :cond_c
    :goto_7
    instance-of v0, v9, LX/0BQT;

    if-eqz v0, :cond_f

    check-cast v9, LX/0BQT;

    if-eqz v9, :cond_f

    iget-object v10, v9, LX/0BQT;->A00:Ljava/lang/String;

    :goto_8
    iget-object v9, v5, LX/0FX8;->A0G:LX/01BV;

    if-eqz v4, :cond_e

    iget-object v5, v4, LX/0FQI;->A01:LX/0Uta;

    iget-object v1, v4, LX/0FQI;->A00:LX/0ECX;

    if-eqz v1, :cond_d

    const v2, -0x55f61484

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v7, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0PC0;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    :goto_9
    new-instance v1, LX/0Xrk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Xrk;->A02:LX/0E6Y;

    iput-object v10, v1, LX/0Xrk;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0Xrk;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0Xrk;->A01:LX/0Uta;

    iput-object v3, v1, LX/0Xrk;->A00:LX/0PC0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Xrk;->A03:Ljava/lang/Boolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    move-object v5, v3

    goto :goto_9

    :cond_f
    move-object v10, v3

    goto :goto_8

    :cond_10
    invoke-static {v8, v5}, LX/0FX8;->A02(LX/0E6Y;LX/0FX8;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v10, "_first"

    :goto_a
    if-eqz v17, :cond_1a

    if-eqz v18, :cond_1a

    const-string v1, "server_kw_and_entity"

    :cond_11
    :goto_b
    invoke-static {v1, v10}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0E6v;->A03(Ljava/lang/String;)V

    invoke-static {v8, v5}, LX/0FX8;->A02(LX/0E6Y;LX/0FX8;)Z

    move-result v0

    if-eqz v17, :cond_13

    if-nez v0, :cond_12

    const-string v11, "second_server_keyword_result_received"

    :cond_12
    invoke-virtual {v15, v11}, LX/0E6v;->A02(Ljava/lang/String;)V

    :cond_13
    if-eqz v18, :cond_15

    if-nez v0, :cond_14

    const-string v14, "second_server_entity_result_received"

    :cond_14
    invoke-virtual {v15, v14}, LX/0E6v;->A02(Ljava/lang/String;)V

    :cond_15
    if-eqz v13, :cond_c

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-boolean v0, v15, LX/0E6v;->A04:Z

    if-eq v1, v7, :cond_19

    if-eqz v0, :cond_16

    iget-object v10, v15, LX/0E6v;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x251b0c37

    invoke-interface {v10, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "entity_request_complete"

    invoke-interface {v10, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_16
    :goto_c
    iget-object v10, v5, LX/0FX8;->A05:LX/0E6v;

    if-eqz v10, :cond_c

    iget-object v0, v5, LX/0FX8;->A07:LX/0FUf;

    invoke-virtual {v0, v2}, LX/0FUf;->A00(LX/0E6J;)LX/0FY8;

    move-result-object v12

    iget-boolean v0, v12, LX/0FY8;->A08:Z

    const/4 v11, 0x0

    if-nez v0, :cond_17

    iget-boolean v1, v12, LX/0FY8;->A0A:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    iget-object v1, v5, LX/0FX8;->A08:Ljava/lang/Object;

    monitor-enter v1

    if-eqz v0, :cond_1d

    goto :goto_d

    :cond_19
    if-eqz v0, :cond_16

    iget-object v10, v15, LX/0E6v;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x251b0c37

    invoke-interface {v10, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "kw_request_complete"

    invoke-interface {v10, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto :goto_c

    :cond_1a
    const-string v1, "server_entity"

    if-nez v18, :cond_11

    const-string v16, "server_kw"

    if-nez v17, :cond_1b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v12, v0, :cond_11

    :cond_1b
    move-object/from16 v1, v16

    goto :goto_b

    :cond_1c
    const-string v10, "_second"

    goto :goto_a

    :goto_d
    :try_start_1
    invoke-virtual {v12}, LX/0FY8;->A00()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/0FX8;->A03:LX/0E6J;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iput-object v2, v5, LX/0FX8;->A03:LX/0E6J;

    const/4 v11, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1d
    monitor-exit v1

    if-eqz v11, :cond_c

    iget-boolean v0, v10, LX/0E6v;->A04:Z

    if-eqz v0, :cond_c

    iget-object v2, v10, LX/0E6v;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x251b0c37

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "all_requests_complete"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_7

    :cond_1e
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0RjI;

    if-nez v0, :cond_22

    instance-of v0, v1, LX/0K1J;

    if-nez v0, :cond_22

    instance-of v0, v1, LX/0K1M;

    if-eqz v0, :cond_1f

    goto :goto_e

    :cond_20
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0BSh;

    if-eqz v0, :cond_21

    const/16 v16, 0x1

    :cond_22
    :goto_e
    const/16 v18, 0x1

    goto/16 :goto_6

    :cond_23
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0E4r;

    if-eqz v0, :cond_24

    const/16 v17, 0x1

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public final GAb(LX/0apo;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0E6Y;

    invoke-direct {v0, p2}, LX/0E6Y;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/0FUc;->GAa(LX/0apo;LX/0E6Y;)V

    return-void
.end method
