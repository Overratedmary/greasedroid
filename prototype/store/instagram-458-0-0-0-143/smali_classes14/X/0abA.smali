.class public final LX/0abA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cpm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aw7(Landroid/content/Context;LX/0dAN;LX/0Wyu;LX/0wA1;LX/0cdl;)LX/00gX;
    .locals 11

    move-object/from16 v1, p5

    invoke-static {p1, p2, v1, p4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, LX/0aep;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/0aep;

    if-eqz v1, :cond_5

    if-eqz p3, :cond_5

    iget-object v0, v1, LX/0aep;->A00:LX/0vfK;

    iget-object v0, v0, LX/0vfK;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0Xn2;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    const/16 v0, 0x12

    new-instance v9, LX/0qpR;

    invoke-direct {v9, v0, p1, p2, p4}, LX/0qpR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/02yz;->A0M()LX/0XfU;

    move-result-object v6

    iget-object v4, p3, LX/0Wyu;->A03:LX/0Wle;

    const-class v3, LX/09ZC;

    invoke-static {v3, p4}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/09ZC;

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_1
    check-cast v5, LX/09ZC;

    :cond_2
    iget-object v0, p3, LX/0Wyu;->A06:LX/0C4X;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v8, :cond_4

    :cond_3
    sget-object v8, LX/02jc;->A00:LX/02jc;

    :cond_4
    const/4 v10, 0x0

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    new-instance v2, LX/0SeX;

    invoke-direct/range {v2 .. v10}, LX/0SeX;-><init>(LX/00iC;LX/0Wle;LX/09ZC;LX/0XfU;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v2

    :cond_5
    return-object v5
.end method
