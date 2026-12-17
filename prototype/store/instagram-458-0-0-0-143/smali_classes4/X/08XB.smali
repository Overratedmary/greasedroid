.class public final LX/08XB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nec;


# instance fields
.field public final A00:J

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08XB;->A02:Ljava/util/Map;

    iput-wide p3, p0, LX/08XB;->A00:J

    iput-object p2, p0, LX/08XB;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AFq(Ljava/lang/Object;)Z
    .locals 13

    check-cast p1, LX/07pk;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x16df6d85

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08XB;->A02:Ljava/util/Map;

    const/16 v5, 0x38d

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00jE;

    invoke-static {v4}, LX/0087;->A00(LX/06oj;)LX/00jK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00jE;->A09(LX/00jK;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04xf;->A0e:LX/04xf;

    :goto_0
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-wide/16 v9, 0x3e8

    div-long/2addr v11, v9

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00jE;

    invoke-static {v4}, LX/0087;->A00(LX/06oj;)LX/00jK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00jE;->A09(LX/00jK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08XB;->A01:Ljava/util/Map;

    sget-object v0, LX/04xf;->A0e:LX/04xf;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const v0, -0x25f264d9

    invoke-interface {v8, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    div-long/2addr v4, v9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v4, v0

    :goto_2
    cmp-long v0, v4, v11

    if-lez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_0
    const/16 v1, 0x13

    new-instance v0, LX/08B5;

    invoke-direct {v0, v1}, LX/08B5;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    add-long/2addr v4, v2

    goto :goto_2

    :cond_1
    iget-wide v2, p0, LX/08XB;->A00:J

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaTypeAgePredicate"

    return-object v0
.end method
