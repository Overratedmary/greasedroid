.class public final LX/07RO;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07RP;

.field public A03:Ljava/util/WeakHashMap;


# direct methods
.method public static final A00(LX/04Ic;Ljava/lang/String;)LX/0jMi;
    .locals 6

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Blt;->A00:LX/0Blu;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Blt;

    const/4 p0, 0x0

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x21

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {v2}, LX/0Blt;->A09()LX/0Lt5;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/16 v0, 0x1d

    new-instance v1, LX/0HGv;

    invoke-direct {v1, v0}, LX/0HGv;-><init>(I)V

    const v0, -0x34ca26ec    # -1.1917588E7f

    invoke-static {v5, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    return-object p0

    :cond_2
    move-object v3, p0

    goto :goto_0

    :cond_3
    const v0, 0x2d8cd008

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0jMi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jMi;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0jMi;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0jMi;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0jMi;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0jMi;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/04Ic;)LX/0MhL;
    .locals 1

    sget-object v0, LX/0MvN;->A00:LX/0EMT;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MvN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MvN;->A09()LX/0MhM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MhM;->A09()LX/0MhL;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/04Ic;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Blt;->A00:LX/0Blu;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b41b3a2

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/04Ic;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Blt;->A00:LX/0Blu;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d8cd008

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A0L(LX/04Ic;)LX/0Qck;
    .locals 10

    sget-object v0, LX/0Blt;->A00:LX/0Blu;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Blt;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x21

    new-instance v1, LX/0BRD;

    invoke-direct {v1, v0}, LX/0BRD;-><init>(I)V

    const v0, 0xeae4559

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7

    const/16 v0, 0x1d

    new-instance v1, LX/0HGv;

    invoke-direct {v1, v0}, LX/0HGv;-><init>(I)V

    const v0, -0x34ca26ec    # -1.1917588E7f

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    const-string v0, "_"

    invoke-static {v2, v0, v2}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v6, ""

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    invoke-virtual {v3}, LX/0Blt;->A09()LX/0Lt5;

    move-result-object v0

    invoke-virtual {p1}, LX/04Ic;->A05()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v2

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    const v0, 0x6a3948a4

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_1
    if-eqz v2, :cond_2

    new-instance v0, LX/037a;

    invoke-direct {v0, v2}, LX/037a;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;)V

    iget-object v1, v0, LX/037a;->A0C:LX/02Rj;

    if-nez v1, :cond_2

    sget-object v1, LX/02Rj;->A08:LX/02Rj;

    :cond_2
    sget-object v0, LX/02Rj;->A04:LX/02Rj;

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-ne v1, v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    iget-object v0, p0, LX/07RO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/08Gn;->A0G(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/instagram/api/schemas/BroadcastIntf;->Dx8()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-int v7, v0

    :cond_4
    new-instance v2, LX/0onH;

    invoke-direct/range {v2 .. v9}, LX/0onH;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v2

    :cond_5
    move-object v3, v1

    goto :goto_1

    :cond_6
    move-object v5, v1

    goto :goto_0

    :cond_7
    sget-object v2, LX/0Blv;->A00:LX/0Blv;

    return-object v2
.end method

.method public final A0M(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;
    .locals 9

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-nez p1, :cond_3

    iget-object v0, p0, LX/07RO;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBO;

    iget-object v0, v0, LX/0iBO;->A01:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v6, v8

    :cond_2
    :goto_1
    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    :cond_3
    iget-object v2, p0, LX/07RO;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iBO;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0iBO;->A01:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v1, LX/0iBO;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_4
    return-object v8

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBO;

    iget-wide v3, v0, LX/0iBO;->A00:J

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBO;

    iget-wide v1, v0, LX/0iBO;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    move-object v6, v5

    move-wide v3, v1

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1
.end method
