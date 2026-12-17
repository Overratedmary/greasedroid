.class public final LX/0TPT;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0TPT;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x4

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0HJj;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0TPT;->$t:I

    iput-object p1, p0, LX/0TPT;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0TPT;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    check-cast p4, LX/0NAF;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    new-instance v1, LX/0TPT;

    invoke-direct {v1, v0, p4}, LX/0TPT;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0TPT;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0TPT;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0TPT;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0TPT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p4, LX/0NAF;

    goto :goto_0

    :cond_2
    check-cast p4, LX/0NAF;

    iget-object v0, p0, LX/0TPT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJj;

    new-instance v1, LX/0TPT;

    invoke-direct {v1, v0, p4}, LX/0TPT;-><init>(LX/0HJj;LX/0NAF;)V

    iput-object p1, v1, LX/0TPT;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0TPT;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    check-cast p4, LX/0NAF;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0TPT;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0TPT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TR7;

    iget-object v1, p0, LX/0TPT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KEd;

    iget-object v2, p0, LX/0TPT;->A02:Ljava/lang/Object;

    check-cast v2, LX/0T2Y;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0TR7;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0KEd;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0T2Y;->A00:LX/07dm;

    sget-object v1, LX/07dm;->A74:LX/07dm;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, p0, LX/0TPT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gHA;

    iget-object v2, p0, LX/0TPT;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TPT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dID;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0CZ0;->A02:LX/0CZ0;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v3, LX/0gHA;->A01:I

    int-to-long v3, v0

    iget v0, v1, LX/0dID;->A00:F

    new-instance v2, LX/0lfG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0lfG;->A01:J

    iput v0, v2, LX/0lfG;->A00:F

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    iget v0, v3, LX/0gHA;->A00:I

    if-nez v0, :cond_4

    sget-object v0, LX/0lgE;->A00:LX/0lgE;

    return-object v0

    :cond_4
    iget v0, v3, LX/0gHA;->A01:I

    int-to-long v0, v0

    new-instance v2, LX/1Dzm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/1Dzm;->A00:J

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0TPT;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v3, p0, LX/0TPT;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, p0, LX/0TPT;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fYz;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gCp;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v2, v1, v0}, LX/0eOn;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0fYz;LX/0gCp;Ljava/util/List;)LX/0fWN;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0TPT;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v6, p0, LX/0TPT;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0TPT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0dvq;

    iget-object v0, v1, LX/0dvq;->A00:LX/0J9l;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0dvq;->A01:LX/0tmm;

    invoke-interface {v0, v5}, LX/0tmm;->Gin(LX/0HJj;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dvq;

    iget-object v0, v0, LX/0dvq;->A00:LX/0J9l;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0dov;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dov;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    iget-object v3, p0, LX/0TPT;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v0, p0, LX/0TPT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0yAF;

    iget-object v2, p0, LX/0TPT;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KDD;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0yAF;->AKu()LX/0ZiT;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0ZiT;->A00:LX/0UwJ;

    if-nez v0, :cond_c

    iget-object v0, v1, LX/0ZiT;->A01:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KDD;

    if-eqz v2, :cond_c

    :goto_3
    iget-object v0, v2, LX/0KDD;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0GYB;->A07(Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v0}, LX/0BBc;->A00(LX/0yAF;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
