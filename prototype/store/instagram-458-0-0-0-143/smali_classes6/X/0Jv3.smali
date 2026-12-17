.class public final LX/0Jv3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Jv3;->$t:I

    iput-object p1, p0, LX/0Jv3;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/0Jv3;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v2, v3, LX/0Jv3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Eit;

    iget-object v1, v2, LX/0Eit;->A03:LX/0Ont;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Ont;->A07(Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {v2}, LX/0Eit;->A02()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Jv3;->A00:Ljava/lang/Object;

    check-cast v0, LX/09E4;

    iget-object v9, v0, LX/09E4;->A08:LX/09E2;

    if-eqz v9, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OwP;

    iget-object v0, v0, LX/0OwP;->A02:LX/017L;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PsM;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0PsM;->A02:Ljava/util/List;

    iget-object v4, v1, LX/0PsM;->A01:Ljava/util/List;

    iget-object v8, v1, LX/0PsM;->A00:Ljava/lang/String;

    if-eqz v8, :cond_3

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_4

    const/16 v1, 0x10

    :cond_4
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/054L;

    iget-object v3, v6, LX/054L;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/054L;->A00:LX/053c;

    iget-object v0, v0, LX/053c;->A00:LX/053j;

    iget-object v1, v0, LX/053j;->A00:LX/06RG;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/03D9;LX/06RG;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v2

    iget-object v0, v6, LX/054L;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v1, LX/0YsK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YsK;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object v0, v1, LX/0YsK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v3, v9, LX/09E2;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v9, LX/09E2;->A03:LX/09E3;

    iget-object v0, v2, LX/09E3;->A00:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v2, LX/09E3;->A01:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/09E3;

    invoke-direct {v7, v1, v2}, LX/09E3;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v7, v9, LX/09E2;->A03:LX/09E3;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YsK;

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_7
    monitor-exit v3

    iget-object v1, v9, LX/09E2;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v9, LX/09E2;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GHk;

    iget-object v0, v1, LX/0GHk;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SaM;

    iget-object v0, v1, LX/0GHk;->A01:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v5, :cond_8

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ovr;

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YsK;

    iget-object v4, v0, LX/0YsK;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    sget-object v3, LX/02jc;->A00:LX/02jc;

    iget-object v2, v0, LX/0YsK;->A01:Ljava/lang/String;

    iget-object v1, v11, LX/0Ovr;->A00:LX/0Hkz;

    new-instance v0, LX/0OB7;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0OB7;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0Hkz;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const-string/jumbo v2, "stream"

    new-instance v1, LX/0Hej;

    invoke-direct {v1, v7}, LX/0Hej;-><init>(LX/09E3;)V

    iget-object v0, v11, LX/0Ovr;->A01:Ljava/lang/String;

    invoke-interface {v5, v1, v10, v2, v0}, LX/0SaM;->Ao0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const-string/jumbo v1, "stream"

    new-instance v0, LX/0Hej;

    invoke-direct {v0, v7}, LX/0Hej;-><init>(LX/09E3;)V

    invoke-interface {v5, v1, v0}, LX/0SaM;->Ao1(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    check-cast v2, LX/0qUE;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0Jv3;->A00:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    invoke-interface {v2, v3}, LX/0qUE;->Gpr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    iget v1, v3, LX/01DT;->A04:I

    const/16 v0, 0x49

    invoke-virtual {v3, v0, v4}, LX/01DT;->A0f(IZ)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0SWU;->A01(Ljava/util/List;IZ)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
