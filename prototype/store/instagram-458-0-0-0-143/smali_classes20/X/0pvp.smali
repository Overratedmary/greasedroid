.class public final LX/0pvp;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0pvp;->$t:I

    iput-object p2, p0, LX/0pvp;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0pvp;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pvp;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p6, p0, LX/0pvp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pvp;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0pvp;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0pvp;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0pvp;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0pvp;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/0pvp;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvp;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0pvp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pvp;->A00:Ljava/lang/Object;

    const/4 v6, 0x3

    :goto_0
    new-instance v0, LX/0pvp;

    invoke-direct/range {v0 .. v6}, LX/0pvp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0pvp;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvp;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0pvp;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0pvp;->A03:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0pvp;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvp;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pvp;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0pvp;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pvp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0pvp;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    :goto_1
    new-instance v0, LX/0pvp;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0pvp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v0, LX/0pvp;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pvp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pvp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v2, v0, LX/0pvp;->$t:I

    if-eqz v2, :cond_f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pvp;->A03:Ljava/lang/Object;

    check-cast v1, LX/02Tp;

    iget-object v1, v1, LX/02Tp;->A04:Ljava/util/Map;

    iget-object v4, v0, LX/0pvp;->A02:Ljava/lang/Object;

    check-cast v4, LX/04O2;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0B5s;

    if-eqz v7, :cond_2

    iget-object v2, v0, LX/0pvp;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0pvp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    const v3, 0x354405df

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v4, LX/04O2;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/04O2;->A01(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0B5s;->HxZ(Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    iget-object v4, v4, LX/04O2;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    if-lez v6, :cond_1

    if-lez v5, :cond_0

    sget-object v0, LX/0hDQ;->A03:LX/0hDQ;

    :goto_0
    invoke-static {v0}, LX/0B5u;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0B5w;->A0A:LX/0B5w;

    invoke-static {v0}, LX/0B5u;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0B5w;->A05:LX/0B5w;

    invoke-static {v0}, LX/0B5u;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/0B5s;->DYD()LX/03R3;

    move-result-object v0

    invoke-static {v0}, LX/0B5u;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0B5w;->A07:LX/0B5w;

    invoke-static {v0}, LX/0B5u;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/0B5s;->CiJ()I

    move-result v0

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    sget-object v0, LX/0B5w;->A08:LX/0B5w;

    invoke-static {v0}, LX/0B5u;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    sget-object v0, LX/0B5w;->A09:LX/0B5w;

    invoke-static {v0}, LX/0B5u;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    sget-object v0, LX/0B5w;->A02:LX/0B5w;

    invoke-static {v0}, LX/0B5u;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0hDQ;->A02:LX/0hDQ;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0hDQ;->A04:LX/0hDQ;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v4, v0, LX/0pvp;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pvp;->A03:Ljava/lang/Object;

    check-cast v3, LX/06Sp;

    invoke-static {v3}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v2

    iget-object v6, v2, LX/06VQ;->A06:LX/07Jo;

    iget-object v1, v6, LX/07Jo;->A3B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AJ6;

    iget-object v1, v1, LX/0AJ6;->A01:LX/07MX;

    iget-object v7, v1, LX/07MX;->A01:LX/07KQ;

    const/4 v5, 0x0

    iget-object v1, v6, LX/07Jo;->A0v:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07NP;

    iget-object v1, v1, LX/07NP;->A02:LX/07NQ;

    iget-object v8, v1, LX/07NQ;->A01:LX/07KQ;

    iget-object v1, v6, LX/07Jo;->A3e:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Pp;

    iget-object v9, v1, LX/07Pp;->A03:LX/07KQ;

    iget-object v1, v6, LX/07Jo;->A10:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/082y;

    iget-object v10, v1, LX/082y;->A03:LX/07KQ;

    iget-object v1, v6, LX/07Jo;->A2q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Lu;

    iget-object v11, v1, LX/07Lu;->A03:LX/07KQ;

    iget-object v1, v6, LX/07Jo;->A1u:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07MP;

    iget-object v12, v1, LX/07MP;->A04:LX/07KQ;

    iget-object v13, v2, LX/06VQ;->A05:LX/07KQ;

    filled-new-array/range {v7 .. v13}, [LX/0q8D;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v6, LX/07Jo;->A00:LX/08Fo;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/08Fo;->A01:LX/07KQ;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-array v1, v5, [LX/0q8D;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0q8D;

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0q8D;

    invoke-static {v1}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v7

    iget-object v5, v0, LX/0pvp;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v2, 0x4

    new-instance v1, LX/0pvo;

    invoke-direct {v1, v5, v3, v6, v2}, LX/0pvo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4, v7}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    invoke-static {v3}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v1

    iget-object v5, v1, LX/06VQ;->A08:LX/0q8D;

    const/16 v2, 0x11

    new-instance v1, LX/0X4B;

    invoke-direct {v1, v3, v6, v2}, LX/0X4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4, v5}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v1, v3, LX/06Sp;->A2z:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06UX;

    iget-object v5, v1, LX/06UX;->A01:LX/1aYm;

    iget-object v2, v0, LX/0pvp;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0pvo;

    invoke-direct {v0, v2, v3, v6, v1}, LX/0pvo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v5}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v0, v3, LX/06Sp;->A2R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Un;

    iget-object v5, v0, LX/06Un;->A06:LX/1aYm;

    iget-object v0, v3, LX/06Sp;->A2Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0pxA;

    invoke-direct {v0, v2, v1}, LX/0pxA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v0, v3, LX/06Sp;->A2U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VK;

    invoke-virtual {v0}, LX/06VK;->A1A()LX/1aYm;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0pwh;

    invoke-direct {v0, v3, v6, v1}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0pvp;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-static {v1}, LX/03av;->A00(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v2, v6, v1}, LX/01zv;->A0T(Landroid/content/Intent;Ljava/lang/Integer;)V

    const/4 v4, 0x0

    if-nez v6, :cond_6

    const-string v1, "null intent"

    invoke-static {v4, v1}, Lcom/instagram/push/FbnsInitBroadcastReceiver;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    const/16 v1, 0x26

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x23e

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x23d

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-nez v2, :cond_7

    :try_start_1
    const/16 v1, 0x1283

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x15

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "failed intent filters"

    invoke-static {v6, v1}, Lcom/instagram/push/FbnsInitBroadcastReceiver;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_8
    invoke-static {v6}, LX/0Jcl;->A01(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string/jumbo v1, "undecodable extras"

    invoke-static {v6, v1}, Lcom/instagram/push/FbnsInitBroadcastReceiver;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    sget-object v5, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v5, LX/03vO;

    sget-object v3, LX/03Yd;->A00:LX/03Yd;

    iget-object v2, v0, LX/0pvp;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Ye;

    invoke-direct {v1, v2, v3, v4}, LX/03Ye;-><init>(Landroid/content/Context;LX/0nzL;LX/03Wy;)V

    invoke-virtual {v5, v6, v1}, LX/03vO;->A00(Landroid/content/Intent;LX/0DaL;)LX/0thH;

    move-result-object v1

    invoke-interface {v1}, LX/0thH;->EdV()Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "failed authenticator"

    invoke-static {v6, v1}, Lcom/instagram/push/FbnsInitBroadcastReceiver;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    const-wide v1, 0x410038000400aeL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0pvp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0GgN;->A00(Landroid/content/Context;)V

    :cond_b
    sget-object v2, LX/02x4;->A00:LX/02x4;

    iget-object v1, v0, LX/0pvp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/02x4;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-boolean v1, LX/07Uj;->A05:Z

    if-eqz v1, :cond_c

    const-string/jumbo v1, "unknown"

    invoke-static {v1, v1}, LX/07Uj;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v0, LX/0pvp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/push/FbnsInitBroadcastReceiver;

    iget-object v1, v1, Lcom/instagram/push/FbnsInitBroadcastReceiver;->A00:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_d

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_d

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    :goto_1
    invoke-static {}, LX/02t2;->A00()LX/0Lxv;

    move-result-object v2

    sget-object v1, LX/02lC;->A00:LX/05a0;

    invoke-interface {v2, v1, v4, v3}, LX/0Lxv;->EF0(LX/05a0;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_d
    const/4 v3, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :goto_2
    iget-object v0, v0, LX/0pvp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/0pvp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v1

    :cond_f
    const/4 v1, 0x0

    iget-object v3, v0, LX/0pvp;->A00:Ljava/lang/Object;

    check-cast v3, LX/050V;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pvp;->A02:Ljava/lang/Object;

    check-cast v2, LX/059u;

    iput-object v3, v2, LX/059u;->A00:LX/050V;

    iget-object v2, v0, LX/0pvp;->A03:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, LX/084s;

    invoke-virtual/range {v18 .. v18}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1f()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual/range {v18 .. v18}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v5

    iget-object v2, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0i:LX/0BbR;

    if-nez v2, :cond_11

    iget-object v2, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v2, v2, LX/050Q;->A00:LX/0rat;

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/0rat;->CUW()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_11

    const-string v3, "itas-android"

    const v2, -0x4af56cc2

    invoke-virtual {v4, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0bSd;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0g:LX/0Mar;

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x10e895f0

    invoke-interface {v7, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_15

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_10

    move-object v4, v3

    :cond_10
    :goto_3
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_14

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const v2, -0x652d47dc

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :goto_4
    invoke-static {v7}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x109

    invoke-static {v7, v2}, LX/0E7E;->A0n(LX/08lS;I)Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/0BbR;

    invoke-direct/range {v8 .. v13}, LX/0BbR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x760

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x15

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "impression"

    invoke-static {v8, v1, v4, v3, v2}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0i:LX/0BbR;

    :cond_11
    invoke-virtual/range {v18 .. v18}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v2, v2, LX/050Q;->A00:LX/0rat;

    move-object/from16 v19, v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3d

    invoke-virtual/range {v18 .. v18}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-interface/range {v19 .. v19}, LX/0rat;->CUW()LX/06oj;

    move-result-object v5

    invoke-static {v5}, LX/055n;->A00(LX/06oj;)LX/055p;

    move-result-object v8

    invoke-virtual/range {v18 .. v18}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v7

    new-instance v6, LX/055r;

    move-object v10, v2

    move-object v11, v1

    invoke-direct/range {v6 .. v11}, LX/055r;-><init>(LX/0DPQ;LX/055p;Lcom/instagram/common/session/UserSession;LX/0rat;Ljava/util/Map;)V

    invoke-virtual {v6}, LX/055r;->A01()LX/055u;

    move-result-object v2

    iget-boolean v2, v2, LX/055u;->A02:Z

    invoke-static {v2, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-virtual/range {v18 .. v18}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v2

    iget-boolean v2, v2, LX/0DPQ;->A1X:Z

    if-nez v2, :cond_3d

    invoke-virtual/range {v18 .. v18}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v2

    iget-boolean v2, v2, LX/0DPQ;->A29:Z

    if-nez v2, :cond_3d

    if-nez v3, :cond_3d

    move-object/from16 v2, v18

    iget-object v2, v2, LX/084s;->A0H:LX/0VUU;

    move-object/from16 v38, v2

    invoke-interface/range {v38 .. v38}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06I6;

    invoke-virtual {v3, v10}, LX/06I6;->A00(LX/0rat;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v2

    iget-boolean v2, v2, LX/0DPQ;->A1H:Z

    if-eqz v2, :cond_12

    invoke-virtual/range {v18 .. v18}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v2

    iget-object v2, v2, LX/0DPQ;->A0P:Ljava/lang/String;

    const/16 v35, 0x0

    if-nez v2, :cond_13

    :cond_12
    const/16 v35, 0x1

    :cond_13
    const/16 v6, 0x18

    new-instance v4, LX/0TXW;

    move-object/from16 v2, v18

    invoke-direct {v4, v2, v6}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v21

    const/4 v7, 0x0

    const-string v4, "itas-android"

    const v2, 0x43a5a78e

    invoke-static {v5, v4, v2, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v9, LX/018G;->A00:LX/018G;

    invoke-static {v2}, LX/06J1;->A04(LX/08lS;)Z

    move-result v2

    if-nez v2, :cond_3b

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v3, :cond_3b

    invoke-static/range {v18 .. v18}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v8

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x81079b0000297dL

    invoke-static {v6, v8, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-interface/range {v38 .. v38}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06I6;

    invoke-virtual/range {v18 .. v18}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v0, LX/0pvp;->A01:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lcom/instagram/common/ui/base/IgFrameLayout;

    move-object/from16 v0, v20

    invoke-static {v7, v8, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v6, v10}, LX/06I6;->A00(LX/0rat;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_3a

    iget-object v0, v6, LX/06I6;->A04:LX/0Nbn;

    if-eqz v0, :cond_3a

    const/16 v12, 0x3db

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0if3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0if3;->A00:Landroid/view/View;

    const v0, 0x7f0b0da3

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v10, LX/0if3;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b0da2

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v10, LX/0if3;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b0d9f

    invoke-static {v11, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v10, LX/0if3;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0da0

    invoke-static {v11, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v10, LX/0if3;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0da1

    invoke-static {v11, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v10, LX/0if3;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0d9e

    invoke-static {v11, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v10, LX/0if3;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v6, LX/06I6;->A06:LX/0if3;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_27

    const/4 v0, 0x1

    if-eq v10, v0, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_15
    invoke-interface {v7, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, LX/0bSc;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v4, v3

    invoke-interface {v7, v8, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_17
    const v0, 0x15fa5ffd

    invoke-static {v5, v4, v0, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const v0, 0x44626c6b

    invoke-static {v10, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const v0, 0x5a4e8768

    invoke-static {v4, v9, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0bRf;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v5, LX/0kuE;

    invoke-direct {v5, v6, v0}, LX/0kuE;-><init>(LX/06I6;LX/0bRf;)V

    iget-object v3, v6, LX/06I6;->A06:LX/0if3;

    if-nez v3, :cond_18

    const-string v0, "holder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v2, v6, LX/06I6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/06I6;->A05:LX/0Mar;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v14, LX/0idg;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0idg;->A00:Landroid/content/Context;

    iput-object v3, v14, LX/0idg;->A05:LX/0if3;

    iput-object v2, v14, LX/0idg;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0idg;->A04:LX/0Mar;

    iput-object v5, v14, LX/0idg;->A02:LX/0kuE;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x190d22c2

    invoke-static {v10, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v0, 0x589dda6f

    invoke-static {v4, v9, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0cHG;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v3, -0x7fdd7d9a

    invoke-interface {v13, v3, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v2, 0x0

    if-eqz v11, :cond_24

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_19

    move-object v11, v2

    :cond_19
    :goto_5
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_26

    iget-object v10, v14, LX/0idg;->A05:LX/0if3;

    iget-object v3, v10, LX/0if3;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v9, v11, LX/06Si;->A01:LX/08lS;

    sget-object v15, LX/00e7;->A05:LX/00e7;

    const v8, -0x7bd1da12

    invoke-interface {v9, v15, v8}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v17, LX/00e7;->A03:LX/00e7;

    const v2, 0x18f6224

    move-object/from16 v0, v17

    if-ne v4, v0, :cond_1a

    const v2, 0x1e3483a5

    :cond_1a
    invoke-interface {v9, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const v4, -0x21bf7661

    invoke-interface {v9, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_22

    iget-object v3, v10, LX/0if3;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-interface {v9, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0FBb;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/0PuQ;)V

    :goto_6
    const v0, 0x2acad11f

    invoke-static {v9, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v16

    iget-object v5, v10, LX/0if3;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_1b

    const/16 v3, 0x8

    :cond_1b
    const v0, -0x7d8d5ab9

    invoke-static {v5, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x2d6a3f31

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-interface {v9, v15, v8}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    iget-object v5, v14, LX/0idg;->A02:LX/0kuE;

    iget-object v9, v5, LX/0kuE;->A01:LX/06I6;

    move-object/from16 v0, v17

    if-ne v8, v0, :cond_21

    iget-object v8, v9, LX/06I6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v5, LX/0kuE;->A00:LX/0bRf;

    iget-object v0, v9, LX/06I6;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v8, v3, v0}, LX/06J1;->A01(LX/0bRf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_7
    iget-object v5, v10, LX/0if3;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    new-instance v0, LX/0mcu;

    invoke-direct {v0, v14, v11, v3, v7}, LX/0mcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v8, v14, LX/0idg;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v14, LX/0idg;->A04:LX/0Mar;

    const/16 v0, 0x704

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x48e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v5, v0, v3}, LX/0mUc;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v8, 0x36ebcb

    invoke-interface {v13, v8, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_1f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1c

    move-object v5, v3

    :cond_1c
    :goto_8
    check-cast v5, LX/06Si;

    iget-object v0, v10, LX/0if3;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_1d

    invoke-static {v5}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    :cond_1d
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v10, LX/0if3;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_1e

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, 0x5d50723d

    move/from16 v0, v22

    invoke-static {v2, v1, v0}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v4, 0x0

    :cond_1e
    const v0, 0x7f843ebe

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v10, LX/0if3;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    goto/16 :goto_13

    :cond_1f
    invoke-interface {v13, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v3, LX/0cH7;

    invoke-direct {v3, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_20
    move-object v5, v3

    invoke-interface {v13, v12, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_21
    iget-object v8, v9, LX/06I6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v5, LX/0kuE;->A00:LX/0bRf;

    iget-object v0, v9, LX/06I6;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v8, v3, v0}, LX/06J1;->A02(LX/0bRf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_22
    iget-object v3, v14, LX/0idg;->A00:Landroid/content/Context;

    const v0, 0x7f080f2d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v14, LX/0idg;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iget-object v0, v14, LX/0idg;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_23
    iget-object v3, v10, LX/0if3;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget-object v0, v14, LX/0idg;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    :cond_24
    invoke-interface {v13, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v2, LX/0cH6;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_25
    move-object v11, v2

    invoke-interface {v13, v12, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_26
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v0, v6, LX/06I6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v6, LX/06I6;->A06:LX/0if3;

    if-nez v5, :cond_28

    const-string v0, "holder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v2, v6, LX/06I6;->A05:LX/0Mar;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0iSN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0iSN;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/0iSN;->A03:LX/0if3;

    iput-object v0, v3, LX/0iSN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0iSN;->A02:LX/0Mar;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0kpV;

    invoke-direct {v10, v6}, LX/0kpV;-><init>(LX/06I6;)V

    iget-object v8, v6, LX/06I6;->A02:LX/0DPQ;

    iget-object v5, v8, LX/0DPQ;->A0K:Ljava/lang/Integer;

    invoke-static {v5}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v9

    iget-object v5, v8, LX/0DPQ;->A0G:Ljava/lang/Integer;

    invoke-static {v5}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v8

    new-instance v5, LX/0W50;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0W50;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0W50;->A02:LX/0Mar;

    iput-object v10, v5, LX/0W50;->A00:LX/0kpV;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0W4e;

    invoke-direct {v2, v9, v8}, LX/0W4e;-><init>(II)V

    move-object/from16 v0, v19

    invoke-virtual {v5, v2, v0}, LX/0W50;->A00(LX/0W4e;LX/0rat;)LX/0je0;

    move-result-object v12

    iget-object v10, v12, LX/0je0;->A01:LX/0jfX;

    iget-object v0, v10, LX/0jfX;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v0

    invoke-interface/range {v37 .. v37}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x35ed85c5

    invoke-static {v2, v4, v0, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v9, v3, LX/0iSN;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7e613ae1

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00w8;

    invoke-direct {v2, v0}, LX/00w8;-><init>(LX/08lS;)V

    sget-object v0, LX/00lY;->A00:Ljava/util/EnumSet;

    invoke-static {v9, v2}, LX/00wI;->A04(Lcom/instagram/common/session/UserSession;LX/00w8;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v3, LX/0iSN;->A03:LX/0if3;

    iget-object v1, v0, LX/0if3;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x4ce1ea10

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_29
    :goto_9
    iget-object v0, v6, LX/06I6;->A06:LX/0if3;

    if-nez v0, :cond_39

    const-string v0, "holder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v9}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v2

    iget-object v8, v3, LX/0iSN;->A03:LX/0if3;

    iget-object v13, v8, LX/0if3;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v11, v10, LX/0jfX;->A0A:LX/1aXn;

    iget-object v5, v3, LX/0iSN;->A00:Landroid/content/Context;

    iget-object v0, v10, LX/0jfX;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tCD;

    invoke-virtual {v2, v13, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    const/16 v0, 0x25

    new-instance v11, LX/0qgr;

    invoke-direct {v11, v12, v0}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v2, LX/0bkw;

    invoke-direct {v2, v12, v3, v0}, LX/0bkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v16, 0x0

    new-instance v0, LX/01Tf;

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    invoke-direct/range {v23 .. v28}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v8, LX/0if3;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    move-object/from16 v36, v0

    iget-object v0, v10, LX/0jfX;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v0, v36

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-interface/range {v37 .. v37}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0xab2e94f

    invoke-virtual {v0, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v14, LX/0dr3;

    invoke-direct {v14, v2, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v3, LX/0iSN;->A02:LX/0Mar;

    move-object/from16 v17, v2

    const/16 v2, 0x159

    new-instance v13, LX/0T8Q;

    invoke-direct {v13, v0, v2}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v14, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x116

    new-instance v11, LX/0SvI;

    invoke-direct {v11, v2}, LX/0SvI;-><init>(I)V

    const v2, 0x3ebe5208

    invoke-static {v12, v11, v2}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v15

    invoke-virtual {v14}, LX/0dr3;->A09()LX/0dqy;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, LX/0dqy;->A09()LX/0d8o;

    move-result-object v2

    :goto_a
    const/4 v11, 0x0

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v15, :cond_2c

    const v2, -0xffd1450

    invoke-interface {v12, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_31

    const/4 v2, 0x0

    goto :goto_b

    :cond_2b
    const/4 v2, 0x0

    goto :goto_a

    :goto_b
    :try_start_2
    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto/16 :goto_d

    :cond_2c
    if-eqz v2, :cond_2d
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v14}, LX/0dr3;->A09()LX/0dqy;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v2}, LX/0dqy;->A09()LX/0d8o;

    move-result-object v2

    if-eqz v2, :cond_31

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x41e48aeb    # -0.15181382f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_31

    iget-object v3, v8, LX/0if3;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v28

    goto :goto_e

    :cond_2d
    invoke-static {v5}, LX/0F7B;->A03(Landroid/content/Context;)I

    move-result v15

    iget-object v2, v3, LX/0iSN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v2, 0x810aba00123d24L

    invoke-static {v14, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v13, v2}, LX/0T8Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/instagram/common/typedurl/ImageUrl;

    :cond_2e
    iget-object v3, v8, LX/0if3;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-nez v28, :cond_2f

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    const/16 v11, 0x8

    const v2, -0x34ecc4ad    # -9648979.0f

    :goto_c
    invoke-static {v3, v11, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_f

    :cond_2f
    sget-object v29, LX/04wq;->A06:LX/04wq;

    new-instance v2, LX/02qP;

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v26, v17

    move-object/from16 v30, v1

    move/from16 v31, v22

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    invoke-direct/range {v23 .. v34}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v2, 0x30899c09

    goto :goto_c

    :cond_30
    const v2, 0x57759f7d

    invoke-interface {v12, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v3, LX/04Fw;

    invoke-direct {v3, v2}, LX/04Fw;-><init>(LX/08lS;)V

    invoke-static {v3, v15}, LX/04Fy;->A01(LX/04Fw;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v28

    if-nez v28, :cond_2e

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    :goto_d
    if-eqz v2, :cond_31

    iget-object v3, v8, LX/0if3;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v2}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v28

    :goto_e
    sget-object v29, LX/04wq;->A06:LX/04wq;

    new-instance v2, LX/02qP;

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v26, v17

    move-object/from16 v30, v1

    move/from16 v31, v22

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    invoke-direct/range {v23 .. v34}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_31
    :goto_f
    iget-object v2, v10, LX/0jfX;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qyh;

    iget-object v2, v10, LX/0jfX;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v37 .. v37}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06oj;

    sget-object v2, LX/0oNA;->A00:LX/0oNA;

    invoke-static {v11, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v10, 0x8

    if-nez v2, :cond_38

    invoke-static {v11}, LX/0Jbo;->A00(LX/0qyh;)LX/01vX;

    move-result-object v3

    sget-object v2, LX/01vX;->A0E:LX/01vX;

    if-eq v3, v2, :cond_38

    if-eqz v12, :cond_38

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {v11}, LX/0Jbo;->A00(LX/0qyh;)LX/01vX;

    move-result-object v2

    invoke-static {v9, v2}, LX/0kh0;->A00(Lcom/instagram/common/session/UserSession;LX/01vX;)Z

    move-result v2

    if-nez v2, :cond_38

    iget-object v11, v8, LX/0if3;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x56aba463

    invoke-static {v11, v7, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, -0x214ab351

    invoke-virtual {v0, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0Dbz;

    invoke-direct {v2, v3}, LX/0Dbz;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/040y;->A0F(LX/0Dbz;)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f132542

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_32
    :goto_10
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_11
    invoke-static {v0}, LX/0Ccv;->A00(LX/06oj;)LX/0Ccw;

    move-result-object v2

    invoke-static {v2}, LX/06C5;->A06(LX/0Ccw;)Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, 0x6ae0e17b

    invoke-virtual {v0, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0e0p;

    invoke-direct {v2, v3}, LX/0e0p;-><init>(LX/08lS;)V

    invoke-static {v2, v9, v1}, LX/06C5;->A03(LX/0e0p;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v36

    invoke-virtual {v2, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_33
    invoke-static {v9, v0}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_36

    const v0, -0x437d7759

    invoke-static {v2, v4, v0, v7}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v4, 0x1

    :goto_12
    iget-object v2, v8, LX/0if3;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_34

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v16

    :cond_34
    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v8, LX/0if3;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v4, :cond_35

    const v2, 0x5d50723d

    move/from16 v0, v22

    invoke-static {v1, v2, v0}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v10, 0x0

    :cond_35
    const v0, 0x72534e2d

    invoke-static {v3, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v8, LX/0if3;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    :goto_13
    const v0, 0x69f6fa

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_9

    :cond_36
    const/4 v4, 0x0

    goto :goto_12

    :cond_37
    invoke-static {v13}, LX/050T;->A00(LX/06oj;)LX/0AUi;

    move-result-object v2

    invoke-static {v2}, LX/0AUs;->A00(LX/0AUi;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_32

    sget-object v2, LX/010K;->A05:LX/010K;

    invoke-static {v2, v3}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_32

    const-string v2, " \u00b7 "

    invoke-static {v3, v2, v3}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_32

    move-object v12, v2

    goto :goto_10

    :cond_38
    iget-object v3, v8, LX/0if3;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v2, -0x319dfb5e

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_11

    :cond_39
    iget-object v0, v0, LX/0if3;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v6, LX/06I6;->A00:I

    :cond_3a
    invoke-interface/range {v38 .. v38}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06I6;

    iget v1, v0, LX/06I6;->A00:I

    const/16 v0, 0xf

    if-le v1, v0, :cond_3d

    invoke-interface/range {v38 .. v38}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06I6;

    invoke-virtual {v0}, LX/06I6;->A01()V

    invoke-static/range {v21 .. v21}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3d

    move-object/from16 v0, v18

    iget-object v0, v0, LX/084s;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/062p;

    invoke-virtual/range {v18 .. v18}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v31

    move-object/from16 v32, v18

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    goto :goto_15

    :cond_3b
    invoke-static/range {v21 .. v21}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static/range {v18 .. v18}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81079b0002297eL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3e

    move-object/from16 v1, v18

    iget-object v2, v1, LX/084s;->A0M:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/062p;

    iget-object v1, v1, LX/062p;->A01:LX/025q;

    if-eqz v1, :cond_3e

    iget-object v1, v1, LX/025q;->A01:Landroid/view/View;

    if-eqz v1, :cond_3e

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/062p;

    iget-object v3, v0, LX/0pvp;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/062p;->A01:LX/025q;

    if-eqz v0, :cond_3d

    iget-object v2, v0, LX/025q;->A01:Landroid/view/View;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3c

    check-cast v1, Landroid/view/ViewGroup;

    if-eq v1, v3, :cond_3c

    if-eqz v1, :cond_3c

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3c
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3d

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3d
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3e
    move-object/from16 v1, v18

    iget-object v1, v1, LX/084s;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/062p;

    invoke-virtual/range {v18 .. v18}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v31

    iget-object v0, v0, LX/0pvp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    move-object/from16 v32, v18

    move-object/from16 v33, v0

    move-object/from16 v34, v10

    :goto_15
    invoke-virtual/range {v30 .. v35}, LX/062p;->A02(Landroid/content/Context;LX/07An;Lcom/instagram/common/ui/base/IgFrameLayout;LX/0rat;Z)V

    goto :goto_14
.end method
