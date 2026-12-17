.class public final Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1"
    f = "MDCoreAuthoritativeStoreImpl.kt"
    l = {
        0x853,
        0x857,
        0x862,
        0x89a,
        0x8fb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public final synthetic A0C:LX/0i0k;

.field public final synthetic A0D:LX/0iKv;

.field public final synthetic A0E:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

.field public final synthetic A0F:LX/0iHJ;

.field public final synthetic A0G:Ljava/util/Map;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:LX/02qy;


# direct methods
.method public constructor <init>(LX/0i0k;LX/0iKv;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0iHJ;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/02qy;)V
    .locals 1

    iput-object p7, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0E:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iput-object p1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0C:LX/0i0k;

    iput-object p2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0D:LX/0iKv;

    iput-object p4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0F:LX/0iHJ;

    iput-object p5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0G:Ljava/util/Map;

    iput-object p8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0I:LX/02qy;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v7, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0E:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0C:LX/0i0k;

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0D:LX/0iKv;

    iget-object v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0F:LX/0iHJ;

    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0G:Ljava/util/Map;

    iget-object v8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0I:LX/02qy;

    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;-><init>(LX/0i0k;LX/0iKv;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0iHJ;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/02qy;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    sget-object v15, LX/02cp;->A02:LX/02cp;

    move-object/from16 v2, p0

    iget v1, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A00:I

    const/16 v19, 0x4

    const/16 v18, 0x3

    const/16 v17, 0x1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v5, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0I:LX/02qy;

    invoke-virtual {v0, v5}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v12, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A05:Ljava/lang/Object;

    check-cast v12, LX/0Ege;

    iget-object v9, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A04:Ljava/lang/Object;

    check-cast v9, LX/0fTL;

    iget-object v13, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v3, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0B:Ljava/lang/Object;

    check-cast v3, LX/0ihC;

    iget-object v7, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A09:Ljava/lang/Object;

    check-cast v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v5, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A08:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A07:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v11, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v10, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v8, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    goto/16 :goto_8

    :cond_2
    iget-object v3, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0B:Ljava/lang/Object;

    check-cast v3, LX/0ihC;

    iget-object v7, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A09:Ljava/lang/Object;

    check-cast v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v5, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A08:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A07:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v11, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v10, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v8, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0H:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v17

    iput v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A00:I

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5

    return-object v15

    :cond_5
    :goto_0
    :try_start_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    const-string v0, ""

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0C:LX/0i0k;

    iget-object v0, v0, LX/0i0k;->A06:Ljava/util/List;

    iget-object v6, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0E:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ihC;

    iput-object v8, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A01:Ljava/lang/Object;

    iput-object v10, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A02:Ljava/lang/Object;

    iput-object v11, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A06:Ljava/lang/Object;

    iput-object v4, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A07:Ljava/lang/Object;

    iput-object v5, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A08:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v6, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A09:Ljava/lang/Object;

    iput-object v7, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0A:Ljava/lang/Object;

    iput-object v3, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0B:Ljava/lang/Object;

    iput-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A03:Ljava/lang/Object;

    iput-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A04:Ljava/lang/Object;

    iput-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A05:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A00:I

    invoke-static {v3, v6, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05(LX/0ihC;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7

    goto/16 :goto_e

    :goto_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v9, v3, LX/0ihC;->A07:Ljava/lang/String;

    iget-object v1, v3, LX/0ihC;->A03:LX/0ipu;

    iget-object v13, v1, LX/0ipu;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0ipu;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    :goto_3
    iget-object v12, v1, LX/0ipu;->A03:Ljava/lang/Long;

    iget-object v1, v1, LX/0ipu;->A09:Ljava/lang/String;

    new-instance v0, LX/0iHw;

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v13

    move-object/from16 v23, v1

    move-object/from16 v25, v12

    invoke-direct/range {v20 .. v25}, LX/0iHw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/0qp7;

    iget-object v0, v3, LX/0ihC;->A05:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0qp7;->H8L(Ljava/lang/Object;)[B

    move-result-object v24

    if-nez v24, :cond_8

    iget-object v12, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "storeInboxForSnapshot: serialization returned null for threadId="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skipping thread entity"

    invoke-static {v0, v13}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v1, v0}, LX/0qrP;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v1, v3, LX/0ihC;->A08:Ljava/util/List;

    iget-object v0, v3, LX/0ihC;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fTL;

    iget-object v0, v0, LX/0fTL;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v12, v9}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_8
    invoke-static {v3}, LX/0ihC;->A00(LX/0ihC;)LX/0Ege;

    move-result-object v1

    iget v0, v3, LX/0ihC;->A00:I

    move/from16 v25, v0

    iget-wide v13, v3, LX/0ihC;->A01:J

    iget-object v0, v3, LX/0ihC;->A06:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-virtual {v1}, LX/0Ege;->A01()Ljava/lang/String;

    move-result-object v23

    iget-wide v0, v3, LX/0ihC;->A02:J

    new-instance v12, LX/0ipt;

    move-object/from16 v20, v12

    move-object/from16 v22, v16

    move-wide/from16 v26, v13

    move-wide/from16 v28, v0

    invoke-direct/range {v20 .. v29}, LX/0ipt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJJ)V

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/16 v24, 0x0

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fTL;

    iget-object v12, v3, LX/0ihC;->A07:Ljava/lang/String;

    iget-object v1, v9, LX/0fTL;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0fTL;->A05:[B

    invoke-static {v6, v12, v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v22

    if-eqz v22, :cond_b

    sget-object v12, LX/0Ege;->A01:LX/0Ege;

    goto :goto_7

    :cond_b
    sget-object v12, LX/0Ege;->A01:LX/0Ege;

    :goto_7
    if-eqz v22, :cond_d

    iget-object v0, v9, LX/0fTL;->A04:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v9, LX/0fTL;->A02:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v9, LX/0fTL;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    if-nez v0, :cond_c

    const-string v16, ""

    :cond_c
    iget-wide v0, v9, LX/0fTL;->A00:J

    new-instance v14, Ljava/util/Date;

    invoke-direct {v14, v0, v1}, Ljava/util/Date;-><init>(J)V

    new-instance v1, LX/0jDF;

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v25, v16

    move-object/from16 v26, v14

    invoke-direct/range {v20 .. v26}, LX/0jDF;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    iput-object v8, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A01:Ljava/lang/Object;

    iput-object v10, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A02:Ljava/lang/Object;

    iput-object v11, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A06:Ljava/lang/Object;

    iput-object v4, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A07:Ljava/lang/Object;

    iput-object v5, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A08:Ljava/lang/Object;

    iput-object v6, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A09:Ljava/lang/Object;

    iput-object v7, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0A:Ljava/lang/Object;

    iput-object v3, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0B:Ljava/lang/Object;

    iput-object v13, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A03:Ljava/lang/Object;

    iput-object v9, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A04:Ljava/lang/Object;

    iput-object v12, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A05:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A00:I

    const/4 v14, 0x0

    move/from16 v0, v17

    invoke-static {v1, v6, v2, v14, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03(LX/0jDF;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_d

    goto/16 :goto_f

    :goto_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v9, LX/0fTL;->A02:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v9, LX/0fTL;->A04:Ljava/lang/String;

    move-object v14, v0

    iget-wide v0, v9, LX/0fTL;->A00:J

    move-wide/from16 v28, v0

    iget-object v1, v9, LX/0fTL;->A03:Ljava/lang/String;

    if-nez v1, :cond_e

    const-string v1, ""

    :cond_e
    invoke-virtual {v12}, LX/0Ege;->A01()Ljava/lang/String;

    move-result-object v24

    iget-object v9, v9, LX/0fTL;->A05:[B

    new-instance v0, LX/0iIb;

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    move-object/from16 v22, v14

    move-object/from16 v23, v1

    move-object/from16 v25, v9

    move-wide/from16 v26, v28

    invoke-direct/range {v20 .. v27}, LX/0iIb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_f
    invoke-static {v3}, LX/0ihC;->A00(LX/0ihC;)LX/0Ege;

    move-result-object v0

    const-string v1, "pinned"

    iget-object v0, v0, LX/0Ege;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_9
    iget-wide v0, v3, LX/0ihC;->A01:J

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v9, v12, v0

    if-nez v9, :cond_6

    iget-object v0, v3, LX/0ihC;->A07:Ljava/lang/String;

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    const-wide v12, 0x7fffffffffffffffL

    goto :goto_9

    :cond_11
    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/0VUU;

    iget-object v3, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0C:LX/0i0k;

    iget-wide v0, v3, LX/0i0k;->A01:J

    move-wide/from16 v30, v0

    iget-object v9, v3, LX/0i0k;->A04:Ljava/lang/String;

    iget-object v12, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v13, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v6, v3, LX/0i0k;->A03:Ljava/lang/Boolean;

    iget-object v5, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0E:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/16 v21, 0x0

    iget-object v4, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G:Ljava/util/Set;

    new-instance v7, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A00:J

    iput-object v9, v7, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A04:Ljava/lang/String;

    iput-object v12, v7, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A03:Ljava/lang/Long;

    iput-object v13, v7, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A05:Ljava/lang/String;

    iput-object v6, v7, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A01:Ljava/lang/Boolean;

    move-object/from16 v0, v21

    iput-object v0, v7, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A02:Ljava/lang/Integer;

    iput-object v4, v7, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A06:Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v14, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0F:Ljava/lang/String;

    iget v6, v3, LX/0i0k;->A00:I

    iget-wide v12, v3, LX/0i0k;->A02:J

    sget-object v9, LX/08am;->A03:LX/08as;

    sget-object v4, LX/0oqM;->A00:LX/0oqM;

    invoke-virtual {v9, v7, v4}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v27

    new-instance v0, LX/0hvA;

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    move-wide/from16 v24, v12

    move/from16 v26, v6

    invoke-direct/range {v22 .. v27}, LX/0hvA;-><init>(Ljava/lang/String;JI[B)V

    iget-object v12, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0D:LX/0iKv;

    iget-object v13, v12, LX/0iKv;->A01:Ljava/lang/String;

    iget-object v14, v12, LX/0iKv;->A00:LX/0g0y;

    invoke-virtual {v14}, LX/0g0y;->A00()Ljava/lang/String;

    move-result-object v24

    iget-object v12, v12, LX/0iKv;->A02:Ljava/lang/String;

    if-nez v12, :cond_12

    const-string v12, ""

    :cond_12
    invoke-virtual {v9, v7, v4}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v26

    new-instance v4, LX/0iHu;

    move-object/from16 v22, v4

    move-object/from16 v23, v13

    move-object/from16 v25, v12

    move/from16 v27, v6

    invoke-direct/range {v22 .. v27}, LX/0iHu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BI)V

    iget-object v1, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0F:LX/0iHJ;

    invoke-static {v1, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v20

    iget-object v1, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0G:Ljava/util/Map;

    invoke-static {v1}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v19

    :goto_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0fLU;

    iget-object v9, v12, LX/0fLU;->A00:LX/0iKv;

    iget-object v1, v3, LX/0i0k;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_13
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, LX/0ihC;

    iget-object v14, v13, LX/0ihC;->A06:Ljava/lang/String;

    iget-object v1, v9, LX/0iKv;->A01:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v13}, LX/0ihC;->A00(LX/0ihC;)LX/0Ege;

    move-result-object v13

    iget-object v1, v9, LX/0iKv;->A00:LX/0g0y;

    invoke-virtual {v13, v1}, LX/0Ege;->A02(LX/0g0y;)Z

    move-result v1

    if-eqz v1, :cond_13

    move-object/from16 v1, v17

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    iget-object v4, v12, LX/0fLU;->A02:Ljava/lang/String;

    iget-object v1, v12, LX/0fLU;->A01:Ljava/lang/Boolean;

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v17

    move-wide/from16 v28, v30

    invoke-static/range {v22 .. v29}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A02(LX/0iKv;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;IJ)LX/0iHu;

    move-result-object v4

    move-object/from16 v1, v18

    invoke-virtual {v7, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_15
    move-object/from16 v1, v20

    invoke-static {v1, v7}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v3, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0iMe;

    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, LX/0iMe;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:LX/0iMe;

    iget-object v9, v12, LX/0iMe;->A00:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v7, v12, LX/0iMe;->A01:LX/0Nhd;

    invoke-static {v7, v6}, LX/0S61;->A0e(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_16

    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_16
    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v4}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v7, v3, v1}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v1

    iput-object v1, v12, LX/0iMe;->A01:LX/0Nhd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v9

    goto :goto_c

    :cond_17
    iget-object v3, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_18

    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_18
    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v4}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v7, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v7

    :goto_c
    iget-object v3, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/16 v27, 0x2

    new-instance v1, LX/0ozI;

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    move-object/from16 v26, v21

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    invoke-direct/range {v19 .. v27}, LX/0ozI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v3, v1}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/1aXn;)V

    goto :goto_10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v7

    goto :goto_d

    :catchall_1
    move-exception v0

    monitor-exit v9

    :goto_d
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v5

    iget-object v4, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0E:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v3, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to store inbox snapshot"

    invoke-interface {v3, v1, v0, v5}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A02:Ljava/lang/Object;

    iput-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A06:Ljava/lang/Object;

    iput-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A07:Ljava/lang/Object;

    iput-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A08:Ljava/lang/Object;

    iput-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A09:Ljava/lang/Object;

    iput-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0A:Ljava/lang/Object;

    iput-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0B:Ljava/lang/Object;

    iput-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A03:Ljava/lang/Object;

    iput-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A04:Ljava/lang/Object;

    iput-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A05:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A00:I

    invoke-static {v4, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0E(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_0

    return-object v15

    :goto_e
    return-object v15

    :goto_f
    return-object v15

    :goto_10
    iget-object v0, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0R:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qQb;

    invoke-interface {v0, v6}, LX/0qQb;->GB3(I)V

    goto :goto_11

    :cond_19
    iget-object v1, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0b:LX/021X;

    :cond_1a
    invoke-static {v5, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0X(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    iget-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->A0I:LX/02qy;

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v15}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-object v15
.end method
