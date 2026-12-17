.class public final LX/0mBF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/Set;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/1aXn;

.field public final A07:LX/0lp3;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Ljava/util/Set;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0iRk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/0iRk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, v4, LX/0iRk;->A00:LX/07An;

    iput-object p2, v4, LX/0iRk;->A01:LX/0C6e;

    iput-object p5, v4, LX/0iRk;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x80

    new-instance v2, LX/0St5;

    invoke-direct {v2, p3, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3d

    new-instance v0, LX/0E6F;

    invoke-direct {v0, v1}, LX/0E6F;-><init>(I)V

    new-instance v3, LX/0lp3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0lp3;->A00:LX/0iRk;

    iput-object v0, v3, LX/0lp3;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0lp3;->A02:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2d

    new-instance v2, LX/0bky;

    invoke-direct {v2, p3, p2, v0}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0psu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0psu;->A00:LX/00lb;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v1, LX/0psu;->A01:LX/02xy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0mBF;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0mBF;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0mBF;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0mBF;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0mBF;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0mBF;->A07:LX/0lp3;

    iput-object v2, p0, LX/0mBF;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0mBF;->A0G:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/0mBF;->A01:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0mBF;->A0A:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0mBF;->A0B:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    const-string v2, "(https?://|www\\.)[^\\s\\p{Z}]+"

    sget-object v1, LX/04rq;->A04:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v2, v1}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    invoke-virtual {v0, p0}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v2

    const/16 v1, 0x59

    new-instance v0, LX/0cwG;

    invoke-direct {v0, v1}, LX/0cwG;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A0C(LX/1aKm;)LX/05zf;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0mBF;)Z
    .locals 4

    iget-object v0, p0, LX/0mBF;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    iget-object v1, p0, LX/0mBF;->A08:Ljava/lang/String;

    const/16 v0, 0x54

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x56a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x1e

    if-eqz v1, :cond_1

    :cond_0
    const/16 v0, 0x14

    :cond_1
    if-lt v2, v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    return v3
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 24

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0mBF;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEw;

    invoke-virtual {v0}, LX/0PEw;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, LX/0mBF;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0mBF;->A00:I

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/0mBF;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v2, LX/0mBF;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0mBF;->A00:I

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v2, LX/0mBF;->A01:Ljava/util/Set;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEw;

    iget-object v1, v0, LX/0PEw;->A06:Ljava/util/Set;

    iget-object v0, v2, LX/0mBF;->A0A:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :cond_2
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEw;

    iget-object v4, v0, LX/0PEw;->A06:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0mBF;->A01(LX/0mBF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0mBF;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "(https?://|www\\.)[^\\s\\p{Z}]+"

    sget-object v0, LX/04rq;->A04:LX/04rq;

    new-instance v3, LX/019u;

    invoke-direct {v3, v1, v0}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    const/16 v1, 0x2c

    new-instance v0, LX/0W2f;

    invoke-direct {v0, v2, v1}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v0}, LX/019u;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-static {v5}, LX/0mBF;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEw;

    iget-object v0, v0, LX/0PEw;->A06:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {v8, v6}, LX/09Nn;->A1v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEw;

    iget-object v3, v0, LX/0PEw;->A06:Ljava/util/Set;

    iget-object v1, v2, LX/0mBF;->A0A:Ljava/util/Set;

    invoke-static {v6, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v1, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {v1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput-object v6, v2, LX/0mBF;->A01:Ljava/util/Set;

    iget v0, v2, LX/0mBF;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/0mBF;->A00:I

    const/16 v0, 0x2a

    new-instance v15, LX/0SUu;

    invoke-direct {v15, v1, v0, v6, v2}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v2, LX/0mBF;->A07:LX/0lp3;

    iget-object v3, v2, LX/0mBF;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0mBF;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0mBF;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0jec;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0jec;->A04:Ljava/lang/String;

    iput-object v5, v12, LX/0jec;->A00:Ljava/lang/String;

    iput-object v3, v12, LX/0jec;->A02:Ljava/lang/String;

    iput-object v1, v12, LX/0jec;->A03:Ljava/lang/String;

    iput-object v0, v12, LX/0jec;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x11

    new-instance v7, LX/0eUl;

    invoke-direct {v7, v2, v15, v1}, LX/0eUl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x81

    new-instance v6, LX/0St5;

    invoke-direct {v6, v2, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6b

    new-instance v5, LX/0qpp;

    invoke-direct {v5, v2, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x47

    new-instance v4, LX/0qpE;

    invoke-direct {v4, v2, v15, v0}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v3, LX/0I3H;

    invoke-direct {v3, v2, v15, v0}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0mBF;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v23

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v22

    iget-object v2, v11, LX/0lp3;->A00:LX/0iRk;

    new-instance v10, LX/0lcJ;

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    invoke-direct/range {v10 .. v23}, LX/0lcJ;-><init>(LX/0lp3;LX/0jec;Ljava/util/LinkedHashMap;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01vk;LX/01vk;)V

    iget-object v8, v2, LX/0iRk;->A00:LX/07An;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v7, v2, LX/0iRk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0iRk;->A01:LX/0C6e;

    const/16 v0, 0x43

    new-instance v6, LX/0S43;

    invoke-direct {v6, v10, v0}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x9

    new-instance v0, LX/0qkc;

    invoke-direct {v0, v10, v4}, LX/0qkc;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0iCf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0iCf;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0iCf;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x1

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4, v6}, Landroid/util/SparseArray;-><init>(I)V

    const v0, 0x7f0b300e

    invoke-virtual {v4, v0, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, v2, LX/0iRk;->A03:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f0b3010

    invoke-virtual {v4, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_6
    const/4 v0, 0x0

    invoke-static {v4, v8, v5, v7, v0}, LX/06lS;->A02(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v4

    new-instance v2, LX/0lfJ;

    invoke-direct {v2}, LX/0lfJ;-><init>()V

    iget-object v5, v12, LX/0jec;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0lfJ;->A02:Ljava/util/Map;

    const-string/jumbo v0, "url"

    invoke-interface {v8, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v12, LX/0jec;->A00:Ljava/lang/String;

    const-string v0, "caption"

    invoke-interface {v8, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v12, LX/0jec;->A02:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {v8, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v12, LX/0jec;->A03:Ljava/lang/String;

    const-string v0, "flow_session_id"

    invoke-interface {v8, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v12, LX/0jec;->A01:Ljava/lang/String;

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enable_fpi_logging_parity"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v8, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v0, LX/0S29;

    invoke-direct {v0, v10, v5}, LX/0S29;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0lfJ;->A04(LX/01yg;)V

    new-instance v0, LX/0S29;

    invoke-direct {v0, v10, v6}, LX/0S29;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0lfJ;->A05(LX/01yg;)V

    const/16 v0, 0x253

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0lfJ;->A01(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x254

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0lfJ;->A02(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x5

    new-instance v5, LX/0qkc;

    invoke-direct {v5, v10, v0}, LX/0qkc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v2, v5, v0}, LX/0psp;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v6

    iget-object v5, v2, LX/0lfJ;->A01:Ljava/util/Map;

    const-string v0, "on_primary_button_clicked_v2"

    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x6

    new-instance v0, LX/0qkc;

    invoke-direct {v0, v10, v6}, LX/0qkc;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x7

    invoke-static {v2, v0, v7}, LX/0psp;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v6

    const-string v0, "on_secondary_button_clicked_v2"

    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "supports_v2_callbacks"

    invoke-interface {v8, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0qkc;

    invoke-direct {v0, v10, v7}, LX/0qkc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/0psp;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v1

    const-string v0, "on_product_resolved_v2"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0qkc;

    invoke-direct {v1, v10, v0}, LX/0qkc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/0psp;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v1

    const-string v0, "on_autotag_product_v2"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x82

    new-instance v0, LX/0St5;

    invoke-direct {v0, v10, v1}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0lfJ;->A03(LX/1aXn;)V

    new-instance v0, LX/0mwj;

    invoke-direct {v0, v10}, LX/0mwj;-><init>(LX/0lcJ;)V

    invoke-virtual {v2, v3, v4, v0}, LX/0lfJ;->A00(Landroid/content/Context;LX/0rkl;LX/0lpc;)V

    return-void
.end method
