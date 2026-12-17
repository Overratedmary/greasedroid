.class public final LX/0AqI;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08AQ;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/16 v0, 0xb

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0AqI;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0AqI;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0AqI;->$t:I

    iput-object p1, p0, LX/0AqI;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0AqI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AqI;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0AqI;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0AqI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0AqI;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    :goto_0
    new-instance v3, LX/0AqI;

    invoke-direct {v3, v1, p2, v0}, LX/0AqI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0AqI;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0AqI;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0AqI;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0AqI;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0AqI;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0AqI;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0AqI;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0AqI;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0AqI;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0AqI;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0AqI;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0AqI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AqI;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0AqI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AqI;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0AqI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AqI;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0AqI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AqI;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0AqI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AqI;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0AqI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AqI;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_1
    new-instance v3, LX/0AqI;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0AqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/0AqI;->A00:Ljava/lang/Object;

    check-cast v0, LX/08AQ;

    new-instance v3, LX/0AqI;

    invoke-direct {v3, v0, p2}, LX/0AqI;-><init>(LX/08AQ;LX/0NAF;)V

    iput-object p1, v3, LX/0AqI;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_10
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0AqI;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AqI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0AqI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0AqI;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AqI;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x1c

    new-instance v1, LX/0AvG;

    invoke-direct {v1, v3, v2, v0}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0AqI;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Gor;

    iget-object v6, v10, LX/0Gor;->A01:LX/0Gow;

    invoke-virtual {v6}, LX/0Gow;->A1B()V

    iget-object v7, v10, LX/0Gor;->A02:LX/0Goz;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0B57;

    invoke-direct {v0, v7, v5, v1}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v3, p0, LX/0AqI;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Si;

    const/4 v11, 0x0

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x6d84dc9f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v8, "ig4a-instagram-schema"

    const v2, -0x52a095b6

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0DwC;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    iput-object v0, v10, LX/0Gor;->A00:LX/0DwC;

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x3d69f5fb

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v8, "ig4a-instagram-schema"

    const v2, 0x599343

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0DvI;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    iput-object v0, v7, LX/0Goz;->A01:LX/0DvI;

    if-eqz v0, :cond_a

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x74e2be91

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_3
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_a

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x617ce2f3

    invoke-interface {v12, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    :goto_4
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/06Si;

    iget-object v0, v7, LX/0Goz;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0OgD;->A06:LX/0OgD;

    const v0, -0x790e8304

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    invoke-interface {v12, v9}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0DvC;

    invoke-direct {v0, v5, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v12, v10, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_6
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0DvD;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v2, v1

    invoke-interface {v10, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_8
    move-object v0, v5

    goto/16 :goto_2

    :cond_9
    move-object v0, v5

    goto/16 :goto_1

    :cond_a
    const/4 v8, 0x0

    :cond_b
    iget-object v1, v7, LX/0Goz;->A08:LX/021X;

    if-eqz v8, :cond_e

    sget-object v0, LX/0Gox;->A03:LX/0Gox;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x2a

    new-instance v1, LX/0D8G;

    invoke-direct {v1, v8, v7, v5, v0}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_7
    invoke-static {v4, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    if-eqz v3, :cond_c

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x22fea178

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x562d548c

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0FTh;

    invoke-direct {v11, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    iget-object v10, v6, LX/0Gow;->A07:LX/021X;

    sget-object v0, LX/0Gox;->A03:LX/0Gox;

    invoke-interface {v10, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v11, :cond_d

    invoke-virtual {v11}, LX/0FTh;->A0A()LX/0DuD;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    const-string v3, "Required value was null."

    if-eqz v0, :cond_f

    invoke-virtual {v11}, LX/0FTh;->A0A()LX/0DuD;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2a

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Gow;->A01:Z

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0Rbd;

    invoke-direct {v0, v6, v7, v5, v1}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_d
    move-object v0, v5

    goto :goto_8

    :cond_e
    sget-object v0, LX/0Gox;->A04:LX/0Gox;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/0RVm;

    invoke-direct {v1, v7, v5, v0}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_f
    if-eqz v11, :cond_10

    invoke-virtual {v11}, LX/0FTh;->A09()LX/0DuC;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v9, -0x45fe22e9

    invoke-interface {v0, v9}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v11}, LX/0FTh;->A09()LX/0DuC;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v9}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_10

    invoke-virtual {v11}, LX/0FTh;->A09()LX/0DuC;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v9}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Gow;->A01:Z

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0Rbd;

    invoke-direct {v0, v6, v3, v5, v1}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/0Gox;->A04:LX/0Gox;

    invoke-interface {v10, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0AqI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JFX;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0HPd;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0AqI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GoZ;

    iget-object v3, v0, LX/0GoZ;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v1, LX/0HPd;

    iget v2, v1, LX/0HPd;->A00:I

    iget-object v1, v1, LX/0HPd;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0bfR;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_11
    instance-of v0, v1, LX/0HPe;

    if-eqz v0, :cond_2d

    iget-object v0, p0, LX/0AqI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GoZ;

    iget-object v2, v0, LX/0GoZ;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0bfR;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AqI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0A7f;

    iget-object v1, v0, LX/0A7f;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0AqI;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AqI;->A01:Ljava/lang/Object;

    check-cast v3, LX/04R7;

    iget-object v0, v3, LX/04R7;->A0D:Ljava/util/List;

    iget-object v2, p0, LX/0AqI;->A00:Ljava/lang/Object;

    check-cast v2, LX/074C;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/074C;->A02:Ljava/lang/String;

    if-nez v1, :cond_12

    const/16 v0, 0x1981

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_12
    iget-object v0, v2, LX/074C;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/04R7;->A03(LX/04R7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/04R7;->A02(LX/04R7;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AqI;->A01:Ljava/lang/Object;

    check-cast v1, LX/07rf;

    iget-object v0, p0, LX/0AqI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    invoke-static {v0, v1}, LX/07rf;->A03(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;LX/07rf;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AqI;->A01:Ljava/lang/Object;

    check-cast v1, LX/07rf;

    iget-object v0, p0, LX/0AqI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/07rf;->A09(LX/07rf;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0AqI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OMj;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AqI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fd4;

    iget-object v3, v0, LX/0Fd4;->A0B:LX/0SkQ;

    if-eqz v3, :cond_0

    iget-boolean v2, v4, LX/0OMj;->A03:Z

    iget v1, v4, LX/0OMj;->A00:I

    iget-object v0, v4, LX/0OMj;->A02:Ljava/lang/Integer;

    invoke-interface {v3, v0, v1, v2}, LX/0SkQ;->FrY(Ljava/lang/Integer;IZ)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0AqI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fda;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0AqI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Fd4;

    iget-object v0, v4, LX/0Fd4;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0Fda;->A03:LX/0Fda;

    if-ne v3, v1, :cond_14

    iget-object v0, v4, LX/0Fd4;->A0G:LX/0FdY;

    const-string v2, "audioPreviewViewModel"

    if-nez v0, :cond_13

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v0, LX/0FdY;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v0, :cond_15

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v4, LX/0Fd4;->A0F:LX/0Fda;

    if-ne v0, v1, :cond_16

    invoke-static {v4}, LX/0Fd4;->A00(LX/0Fd4;)LX/0Gxj;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0Gxj;->A07:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    goto :goto_9

    :cond_15
    iget-object v0, v0, LX/0FdY;->A06:LX/0QPi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0Fd4;->A00(LX/0Fd4;)LX/0Gxj;

    move-result-object v0

    if-eqz v1, :cond_17

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0Gxj;->A07:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gk7()V

    :cond_16
    :goto_9
    iput-object v3, v4, LX/0Fd4;->A0F:LX/0Fda;

    goto/16 :goto_0

    :cond_17
    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0Gxj;->A07:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->A01()V

    goto :goto_9

    :pswitch_8
    iget-object v4, p0, LX/0AqI;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AqI;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v2, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/021X;

    sget-object v1, LX/0Fda;->A03:LX/0Fda;

    const/4 v0, 0x0

    if-ne v4, v1, :cond_18

    const/4 v0, 0x1

    :cond_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdY;

    iget-object v0, v0, LX/0FdY;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QPi;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0FmW;

    invoke-direct {v0, v2, v3}, LX/0FmW;-><init>(LX/0QPi;Lcom/instagram/music/search/MusicBrowserHomeFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0AqI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Fh6;->A00(Lcom/instagram/music/search/tabloader/MusicBrowserTab;)LX/0Fh8;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0AqI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v0, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdY;

    iput-object v1, v0, LX/0FdY;->A02:LX/0Fh8;

    iget-object v0, v0, LX/0FdY;->A07:LX/0QOm;

    invoke-interface {v0, v1}, LX/0QOm;->HAK(LX/0Fh8;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0AqI;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v0, p0, LX/0AqI;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A2E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AI6;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0AI6;->A0K:LX/0q8D;

    const/4 v1, 0x0

    const/4 v0, 0x3

    goto/16 :goto_b

    :pswitch_b
    iget-object v4, p0, LX/0AqI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JF8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0GUX;

    if-eqz v0, :cond_2e

    check-cast v4, LX/0GUX;

    iget v1, v4, LX/0GUX;->A00:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    const/4 v7, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%,.1f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/04Cq;

    invoke-direct {v5}, LX/04Cq;-><init>()V

    iget v0, v4, LX/0GUX;->A01:I

    iput v0, v5, LX/04Cq;->A01:I

    iget-object v3, p0, LX/0AqI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Dti;

    iget-object v2, v3, LX/0Dti;->A0A:Landroid/content/Context;

    const v0, 0x7f133967

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v1, 0x7f133966

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/04Cq;->A0O:Ljava/lang/String;

    iput-boolean v7, v5, LX/04Cq;->A0T:Z

    iput-boolean v7, v5, LX/04Cq;->A0Q:Z

    const v0, 0x7f133965

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0QSx;

    invoke-direct {v0, v3, v1}, LX/0QSx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v5}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    iput-object v2, v3, LX/0Dti;->A07:LX/04Cx;

    :try_start_0
    iget-object v0, v4, LX/0GUX;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, p0, LX/0AqI;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v5, p0, LX/0AqI;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Dti;

    iget-object v0, v5, LX/0Dti;->A0G:LX/0KCX;

    iget-object v3, v0, LX/0KCX;->A07:LX/0q8D;

    const/4 v1, 0x0

    const/4 v0, 0x4

    goto :goto_b

    :pswitch_d
    iget-object v4, p0, LX/0AqI;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v5, p0, LX/0AqI;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Iyg;

    iget-object v0, v5, LX/0Iyg;->A0l:LX/0KCX;

    iget-object v3, v0, LX/0KCX;->A07:LX/0q8D;

    const/4 v1, 0x0

    const/4 v0, 0x5

    goto :goto_b

    :pswitch_e
    iget-object v4, p0, LX/0AqI;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v5, p0, LX/0AqI;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HVO;

    iget-object v0, v5, LX/0HVO;->A04:LX/0KCX;

    iget-object v3, v0, LX/0KCX;->A08:LX/0q8D;

    const/4 v1, 0x0

    const/4 v0, 0x7

    :goto_b
    new-instance v2, LX/0BV6;

    invoke-direct {v2, v5, v1, v0}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, v3, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v4, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AqI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v10, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v9, p0, LX/0AqI;->A00:Ljava/lang/Object;

    check-cast v9, LX/07Gi;

    invoke-static {v10}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    move-result-object v0

    invoke-virtual {v0}, LX/01eF;->A08()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const/4 v12, 0x0

    if-nez v8, :cond_1d

    const/4 v0, 0x0

    :goto_c
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1

    :cond_1d
    iget-object v6, v10, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A08:LX/005G;

    iget-object v0, v6, LX/005G;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v8 .. v13}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06(Landroid/database/sqlite/SQLiteDatabase;LX/07Gi;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Integer;ZZ)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v10}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    move-result-object v0

    iget-object v0, v0, LX/01eF;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v6, LX/005G;->A0c:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_1e

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    :cond_1f
    const/4 v3, 0x1

    if-eqz v0, :cond_21

    iget-object v0, v6, LX/005G;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v2, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    invoke-direct {v2}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;-><init>()V

    iget-object v1, v10, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)V

    :cond_20
    iget-object v0, v6, LX/005G;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v10, v5, v4, v3}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0D(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/List;Ljava/util/Map;Z)V

    :cond_21
    invoke-static {v10, v5, v4}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0C(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/List;Ljava/util/Map;)V

    sget-object v0, LX/00wU;->A00:LX/00wU;

    iget-object v5, v10, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v2, v10, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    if-ge v0, v7, :cond_22

    const/4 v12, 0x1

    :cond_22
    invoke-virtual {v2, v9, v1, v12}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(LX/07Gi;Ljava/util/List;Z)V

    :cond_23
    invoke-interface {v4}, Ljava/util/Map;->size()I

    iget-object v0, v10, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0g()V

    invoke-virtual {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0h()V

    iget-object v0, v6, LX/005G;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_24
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/05rF;

    invoke-virtual {v1}, LX/05rF;->EVZ()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, LX/05rF;->EUP()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v1}, LX/05rF;->EHr()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v1}, LX/05rF;->EHq()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05rF;

    invoke-virtual {v0}, LX/05rF;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_27
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v5}, LX/01Lq;->A01(Lcom/instagram/common/session/UserSession;)LX/01Lq;

    move-result-object v1

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01Lq;->A07(Ljava/util/Set;Z)Z

    :cond_28
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    goto/16 :goto_c

    :pswitch_10
    iget-object v0, p0, LX/0AqI;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Td;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v2, v0, LX/07Td;->A00:I

    iget-object v0, p0, LX/0AqI;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Td;

    iget v1, v0, LX/07Td;->A00:I

    const/4 v0, 0x0

    if-gt v2, v1, :cond_29

    const/4 v0, 0x1

    :cond_29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_f
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_10
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
