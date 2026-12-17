.class public final LX/0Vme;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.access.src.main.bloks.impl.FxAccessLibraryUnifiedBloksImpl$fetchAuthDataWithUnifiedAPI$2"
    f = "FxAccessLibraryUnifiedBloksImpl.kt"
    l = {
        0x10e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:LX/02ql;

.field public final synthetic A06:LX/0dAN;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/List;

.field public final synthetic A0C:Ljava/util/Set;

.field public final synthetic A0D:LX/01vk;

.field public final synthetic A0E:LX/1aA8;

.field public final synthetic A0F:LX/03mU;

.field public final synthetic A0G:LX/0LZQ;

.field public final synthetic A0H:LX/0Qhc;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;LX/01vk;LX/1aA8;LX/03mU;LX/0LZQ;LX/0Qhc;)V
    .locals 1

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Vme;->A0H:LX/0Qhc;

    iput-object p13, p0, LX/0Vme;->A0F:LX/03mU;

    iput-object p9, p0, LX/0Vme;->A0C:Ljava/util/Set;

    iput-object p4, p0, LX/0Vme;->A08:Ljava/lang/String;

    iput-object p14, p0, LX/0Vme;->A0G:LX/0LZQ;

    iput-object p5, p0, LX/0Vme;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0Vme;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0Vme;->A04:Landroid/content/Context;

    iput-object p12, p0, LX/0Vme;->A0E:LX/1aA8;

    iput-object p3, p0, LX/0Vme;->A06:LX/0dAN;

    iput-object p2, p0, LX/0Vme;->A05:LX/02ql;

    iput-object p7, p0, LX/0Vme;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0Vme;->A0D:LX/01vk;

    iput-object p8, p0, LX/0Vme;->A0B:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Vme;->A0H:LX/0Qhc;

    iget-object v14, v1, LX/0Vme;->A0F:LX/03mU;

    iget-object v10, v1, LX/0Vme;->A0C:Ljava/util/Set;

    iget-object v5, v1, LX/0Vme;->A08:Ljava/lang/String;

    iget-object v15, v1, LX/0Vme;->A0G:LX/0LZQ;

    iget-object v6, v1, LX/0Vme;->A07:Ljava/lang/String;

    iget-object v7, v1, LX/0Vme;->A09:Ljava/lang/String;

    iget-object v2, v1, LX/0Vme;->A04:Landroid/content/Context;

    iget-object v13, v1, LX/0Vme;->A0E:LX/1aA8;

    iget-object v4, v1, LX/0Vme;->A06:LX/0dAN;

    iget-object v3, v1, LX/0Vme;->A05:LX/02ql;

    iget-object v8, v1, LX/0Vme;->A0A:Ljava/lang/String;

    iget-object v12, v1, LX/0Vme;->A0D:LX/01vk;

    iget-object v9, v1, LX/0Vme;->A0B:Ljava/util/List;

    new-instance v1, LX/0Vme;

    move-object/from16 v11, p2

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v16}, LX/0Vme;-><init>(Landroid/content/Context;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;LX/01vk;LX/1aA8;LX/03mU;LX/0LZQ;LX/0Qhc;)V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0Vme;->A03:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Vme;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Vme;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    iget-object v5, v6, LX/0Vme;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0Vme;->A00:I

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/0Vme;->A02:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v2, v6, LX/0Vme;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Az9;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Vme;->A0H:LX/0Qhc;

    iget-object v8, v6, LX/0Vme;->A0F:LX/03mU;

    iget-object v2, v6, LX/0Vme;->A0C:Ljava/util/Set;

    iget-object v0, v6, LX/0Vme;->A08:Ljava/lang/String;

    invoke-static {v0, v2, v8, v1}, LX/0Qhc;->A03(Ljava/lang/String;Ljava/util/Set;LX/03mU;LX/0Qhc;)Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, v6, LX/0Vme;->A0G:LX/0LZQ;

    iget-object v9, v6, LX/0Vme;->A07:Ljava/lang/String;

    iget-object v8, v6, LX/0Vme;->A09:Ljava/lang/String;

    invoke-virtual {v2, v9, v8}, LX/0LZQ;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0Az9;

    move-result-object v2

    :try_start_1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Az7;

    iget-object v13, v6, LX/0Vme;->A04:Landroid/content/Context;

    invoke-static {v13}, LX/0233;->A0i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    iget-object v11, v6, LX/0Vme;->A0E:LX/1aA8;

    iget-object v15, v6, LX/0Vme;->A06:LX/0dAN;

    iget-object v14, v6, LX/0Vme;->A05:LX/02ql;

    move-object/from16 v18, v8

    if-nez v8, :cond_1

    move-object/from16 v18, v9

    :cond_1
    sget-object v10, LX/01sx;->A00:LX/01BK;

    sget-object v20, LX/03uj;->A01:LX/03uj;

    iget-object v10, v6, LX/0Vme;->A0A:Ljava/lang/String;

    move-object/from16 v21, v11

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    invoke-static/range {v13 .. v22}, LX/02yz;->A0Z(Landroid/content/Context;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01BK;LX/1aA8;LX/0Az7;)LX/02cj;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v11, v1, LX/0Qhc;->A01:LX/0Q3e;

    if-eqz v11, :cond_3

    iget-object v9, v6, LX/0Vme;->A0A:Ljava/lang/String;

    sget-object v8, LX/01sx;->A00:LX/01BK;

    sget-object v8, LX/03uj;->A01:LX/03uj;

    const/16 v15, 0xd

    new-instance v10, LX/0Vmo;

    move-object v12, v1

    move-object v13, v9

    move-object v14, v3

    invoke-direct/range {v10 .. v15}, LX/0Vmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v10, v5}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v5, v6, LX/0Vme;->A0D:LX/01vk;

    const/4 v1, 0x0

    new-array v1, v1, [LX/1aYl;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/1aYl;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1aYl;

    iput-object v3, v6, LX/0Vme;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0Vme;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/0Vme;->A02:Ljava/lang/Object;

    iput v7, v6, LX/0Vme;->A00:I

    invoke-static {v6, v0}, LX/05mn;->A02(LX/0NAF;[LX/1aYl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/0Vme;->A0D:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v4, v6, LX/0Vme;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0222;->A0u(Ljava/util/Iterator;)LX/064E;

    move-result-object v0

    invoke-static {v0}, LX/0Qhc;->A02(LX/064E;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v6, LX/0Vme;->A0G:LX/0LZQ;

    invoke-virtual {v0, v1, v2}, LX/0LZQ;->A0E(Ljava/lang/Integer;LX/0Az9;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_3
    iget-object v0, v6, LX/0Vme;->A0G:LX/0LZQ;

    invoke-virtual {v0, v3, v2}, LX/0LZQ;->A0E(Ljava/lang/Integer;LX/0Az9;)V

    throw v1
.end method
