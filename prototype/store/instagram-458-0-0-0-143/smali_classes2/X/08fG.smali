.class public final LX/08fG;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05yB;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/08fG;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/08fG;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LX/08fG;->$t:I

    iput-object p1, p0, LX/08fG;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/08fG;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/08fG;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/08fG;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/08fG;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/08fG;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/08fG;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/08fG;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/08fG;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public static A00(LX/05yB;LX/0AaN;LX/057A;Ljava/lang/Object;LX/08fG;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p4, LX/08fG;->A01:Ljava/lang/Object;

    iput-object p2, p4, LX/08fG;->A02:Ljava/lang/Object;

    iput v1, p4, LX/08fG;->A00:I

    invoke-virtual {p1, p0, p2, p4}, LX/0AaN;->A01(LX/05yB;LX/057A;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p3, :cond_0

    check-cast v1, LX/05yD;

    iget-object v0, p4, LX/08fG;->A03:Ljava/lang/Object;

    check-cast v0, LX/05yB;

    iget-object v0, v0, LX/05yB;->A06:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "uiman_action"

    invoke-static {v0, v1}, LX/05b8;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object p3
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/08fG;

    iget-object v8, p0, LX/08fG;->A02:Ljava/lang/Object;

    check-cast v8, LX/0C87;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08fG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v0, v8

    check-cast v0, LX/0ern;

    iget-object v0, v0, LX/0ern;->A00:LX/0bZv;

    iget-object v2, v0, LX/0bZv;->A09:LX/1aYm;

    const/4 v5, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/033t;

    invoke-direct {v0, v8, v5, v1}, LX/033t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v4

    iget-object v3, p0, LX/08fG;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/08fG;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0FEw;

    invoke-direct {v0, v1, v3, v8, v2}, LX/0FEw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, LX/08fG;->A02:Ljava/lang/Object;

    iput v6, p0, LX/08fG;->A00:I

    invoke-virtual {v4, v0, p0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/08fG;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/08fG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/08fG;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_0
    new-instance v3, LX/08fG;

    invoke-direct {v3, v2, p2, v1, v0}, LX/08fG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    :goto_1
    iput-object p1, v3, LX/08fG;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/08fG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08fG;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/08fG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08fG;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/08fG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08fG;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/08fG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/08fG;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/08fG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08fG;->A03:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_2
    new-instance v3, LX/08fG;

    invoke-direct {v3, v1, p2, v2, v0}, LX/08fG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/08fG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/08fG;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/08fG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08fG;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_4

    :pswitch_7
    iget-object v4, p0, LX/08fG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/08fG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/08fG;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_3

    :pswitch_8
    iget-object v5, p0, LX/08fG;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/08fG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/08fG;->A03:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_3

    :pswitch_9
    iget-object v0, p0, LX/08fG;->A03:Ljava/lang/Object;

    check-cast v0, LX/05yB;

    new-instance v3, LX/08fG;

    invoke-direct {v3, v0, p2}, LX/08fG;-><init>(LX/05yB;LX/0NAF;)V

    iput-object p1, v3, LX/08fG;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_a
    iget-object v2, p0, LX/08fG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/08fG;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/08fG;

    invoke-direct {v3, v2, p2, v1, v0}, LX/08fG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_b
    iget-object v2, p0, LX/08fG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08fG;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/08fG;

    invoke-direct {v3, v1, p2, v2, v0}, LX/08fG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_c
    iget-object v6, p0, LX/08fG;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/08fG;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/08fG;->A02:Ljava/lang/Object;

    const/16 v8, 0xb

    :goto_3
    new-instance v3, LX/08fG;

    invoke-direct/range {v3 .. v8}, LX/08fG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_d
    iget-object v2, p0, LX/08fG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08fG;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_4
    new-instance v3, LX/08fG;

    invoke-direct {v3, v2, v1, p2, v0}, LX/08fG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/08fG;->A03:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_5
        :pswitch_d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p2

    iget v0, p0, LX/08fG;->$t:I

    check-cast v7, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, v7}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v3

    check-cast v3, LX/08fG;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/08fG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/08fG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08fG;->A03:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v3, LX/08fG;

    invoke-direct {v3, v1, v7, v2, v0}, LX/08fG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_1
    iget-object v6, p0, LX/08fG;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/08fG;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/08fG;->A02:Ljava/lang/Object;

    const/16 v8, 0xb

    new-instance v3, LX/08fG;

    invoke-direct/range {v3 .. v8}, LX/08fG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/08fG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/08fG;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v3, LX/08fG;

    invoke-direct {v3, v2, v7, v1, v0}, LX/08fG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    :goto_1
    iput-object p1, v3, LX/08fG;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/08fG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08fG;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v3, LX/08fG;

    invoke-direct {v3, v2, v1, v7, v0}, LX/08fG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/08fG;->A03:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/08fG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, v3, LX/08fG;->A02:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/08fG;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_36

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/08fG;->A03:Ljava/lang/Object;

    check-cast v5, LX/01Cz;

    iget-object v0, v5, LX/01Cz;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bE;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/05bE;->A02:LX/03vy;

    iget v0, v0, LX/03vy;->A00:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, v3, LX/08fG;->A01:Ljava/lang/Object;

    check-cast v0, LX/05wN;

    iget v1, v0, LX/05wN;->A00:I

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_41

    iget-object v1, v5, LX/01Cz;->A08:LX/05bE;

    const/4 v0, 0x0

    iput-object v0, v3, LX/08fG;->A02:Ljava/lang/Object;

    iput v6, v3, LX/08fG;->A00:I

    invoke-interface {v7, v1, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_41

    :cond_0
    return-object v4

    :pswitch_0
    move-object v4, v1

    iget-object v9, v3, LX/08fG;->A02:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/08fG;->A00:I

    const/4 v8, 0x1

    instance-of v0, v1, LX/01to;

    if-eqz v5, :cond_1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v3, LX/08fG;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v10, v3, LX/08fG;->A03:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v0, 0x7

    new-instance v4, LX/08fG;

    invoke-direct {v4, v10, v1, v5, v0}, LX/08fG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v4, v9, v0}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v3, LX/08fG;->A02:Ljava/lang/Object;

    iput v8, v3, LX/08fG;->A00:I

    invoke-static {v7, v3}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :pswitch_1
    iget-object v5, v3, LX/08fG;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/08fG;->A00:I

    const/4 v6, 0x1

    instance-of v0, v1, LX/01to;

    if-eqz v2, :cond_4

    if-nez v0, :cond_36

    goto/16 :goto_13

    :cond_4
    if-eqz v0, :cond_5

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v5}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v0, v3, LX/08fG;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A01(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v2, v3, LX/08fG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    const/4 v1, 0x0

    iput-object v1, v3, LX/08fG;->A02:Ljava/lang/Object;

    iput v6, v3, LX/08fG;->A00:I

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;

    invoke-direct {v0, v2, v5, v1, v6}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;-><init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;Ljava/util/List;LX/0NAF;Z)V

    invoke-static {v3, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/08fG;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_36

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, LX/08fG;->A01:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v6, v3, LX/08fG;->A03:Ljava/lang/Object;

    iget-object v1, v3, LX/08fG;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v0, 0x6

    new-instance v2, LX/08dB;

    invoke-direct {v2, v6, v1, v5, v0}, LX/08dB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x9

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v7, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v0, LX/08eC;

    invoke-direct {v0, v6, v5, v8}, LX/08eC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/03zH;

    invoke-direct {v2, v0, v1}, LX/03zH;-><init>(LX/1aXn;LX/0q8D;)V

    const/4 v1, 0x5

    new-instance v0, LX/08cD;

    invoke-direct {v0, v6, v1}, LX/08cD;-><init>(Ljava/lang/Object;I)V

    iput v8, v3, LX/08fG;->A00:I

    invoke-virtual {v2, v0, v3}, LX/03zH;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/08fG;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_36

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v3, LX/08fG;->A02:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v7

    sget-object v6, LX/00la;->A06:LX/00la;

    iget-object v5, v3, LX/08fG;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v2, v3, LX/08fG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Mwb;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/windowstate/WindowStateTracker$startTracking$1$1;

    invoke-direct {v0, v5, v2, v1}, Lcom/instagram/windowstate/WindowStateTracker$startTracking$1$1;-><init>(Landroid/app/Activity;LX/0Mwb;LX/0NAF;)V

    iput v8, v3, LX/08fG;->A00:I

    invoke-static {v6, v7, v3, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    iget-object v6, v3, LX/08fG;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/08fG;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_14

    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_35

    iget-object v2, v3, LX/08fG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    iget-object v0, v3, LX/08fG;->A03:Ljava/lang/Object;

    check-cast v0, LX/01Bt;

    invoke-virtual {v0, v6}, LX/01Bt;->A02(LX/1aA8;)LX/0Nbe;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/08fG;->A02:Ljava/lang/Object;

    iput v5, v3, LX/08fG;->A00:I

    invoke-static {v3, v1, v2, v5}, LX/03rr;->A00(LX/0NAF;LX/0Nbe;LX/0HJW;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/08fG;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_14

    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_35

    iget-object v0, v3, LX/08fG;->A03:Ljava/lang/Object;

    check-cast v0, LX/04dh;

    iget-object v2, v0, LX/04dh;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v1, v3, LX/08fG;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/08fG;->A02:Ljava/lang/Object;

    iput v5, v3, LX/08fG;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    iget-object v8, v3, LX/08fG;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/08fG;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_14

    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_35

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v10, v3, LX/08fG;->A03:Ljava/lang/Object;

    check-cast v10, LX/01Bv;

    iget-object v1, v10, LX/01Bv;->A00:LX/0q8D;

    iget-object v9, v3, LX/08fG;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v5, LX/08hW;

    invoke-direct/range {v5 .. v10}, LX/08hW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/08fG;->A02:Ljava/lang/Object;

    iput v2, v3, LX/08fG;->A00:I

    invoke-interface {v1, v5, v3}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v3, v1}, LX/08fG;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v9, v3, LX/08fG;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/08fG;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v3, LX/08fG;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-boolean v0, LX/01sv;->A06:Z

    const-string v1, "AwareTraceManager.initStorage"

    const v0, -0x52df650a

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/01sv;->A04:LX/03Rz;

    if-nez v0, :cond_a

    new-instance v0, LX/03Rz;

    invoke-direct {v0, v2}, LX/03Rz;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/01sv;->A04:LX/03Rz;

    :cond_a
    const-string/jumbo v11, "storage"

    const/4 v7, 0x0

    if-nez v0, :cond_b

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/03Rz;->A05:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Sz;

    sget-object v10, LX/01sv;->A0B:LX/03Sz;

    sput-object v7, LX/01sv;->A0B:LX/03Sz;

    if-eqz v0, :cond_d

    if-eqz v10, :cond_d

    iget-object v0, v0, LX/03Sz;->A03:LX/010S;

    iget-wide v5, v0, LX/010S;->A00:J

    iget-object v0, v10, LX/03Sz;->A03:LX/010S;

    iget-wide v0, v0, LX/010S;->A00:J

    cmp-long v2, v5, v0

    if-gez v2, :cond_d

    sget-object v0, LX/01sv;->A04:LX/03Rz;

    if-nez v0, :cond_c

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v0, v10}, LX/03Rz;->A02(LX/03Sz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    const v0, 0x7459aeea

    invoke-static {v0}, LX/01qp;->A00(I)V

    iget-object v0, v3, LX/08fG;->A02:Ljava/lang/Object;

    check-cast v0, LX/00NB;

    iget-object v0, v0, LX/00NB;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rla;

    const/4 v1, 0x3

    new-instance v0, LX/08cD;

    invoke-direct {v0, v9, v1}, LX/08cD;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v3, LX/08fG;->A03:Ljava/lang/Object;

    iput v8, v3, LX/08fG;->A00:I

    invoke-interface {v2, v0, v3}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :catchall_0
    move-exception v1

    const v0, -0x1a3c3e8e

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :pswitch_9
    iget-object v7, v3, LX/08fG;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/08fG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, v3, LX/08fG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nbt;

    invoke-interface {v0}, LX/0Nbt;->BxM()LX/0rla;

    move-result-object v5

    iget-object v2, v3, LX/08fG;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/08eG;

    invoke-direct {v1, v2, v7, v0}, LX/08eG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/08fG;->A02:Ljava/lang/Object;

    iput v6, v3, LX/08fG;->A00:I

    invoke-interface {v5, v1, v3}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :pswitch_a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/08fG;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_12

    iget-object v4, v3, LX/08fG;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_12
    instance-of v4, v1, LX/01to;

    if-eqz v4, :cond_13

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v1, v3, LX/08fG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/Reminder;

    iget-object v4, v1, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/08sx;

    iget-object v1, v3, LX/08fG;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/RemindersService;

    iput-object v4, v3, LX/08fG;->A02:Ljava/lang/Object;

    iput v0, v3, LX/08fG;->A00:I

    invoke-static {v4, v1, v3}, Lcom/meta/timetools/core/reminder/RemindersService;->A02(LX/08sx;Lcom/meta/timetools/core/reminder/RemindersService;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_11

    return-object v2

    :cond_14
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_35

    goto/16 :goto_13

    :pswitch_b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/08fG;->A00:I

    const/4 v14, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_17

    iget-object v6, v3, LX/08fG;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, LX/0LP1;

    instance-of v2, v1, LX/03si;

    if-eqz v2, :cond_39

    check-cast v1, LX/03si;

    iget-object v4, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, LX/02qg;

    invoke-virtual {v3}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v2, v3, LX/08fG;->A03:Ljava/lang/Object;

    check-cast v2, LX/00yP;

    iget-object v1, v2, LX/00yP;->A00:LX/0dAN;

    invoke-interface {v1}, LX/0dAN;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v2, LX/00yP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v36

    invoke-interface {v4}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01hS;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, LX/01hS;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_37

    const/4 v1, 0x0

    new-instance v4, LX/09MC;

    invoke-direct {v4, v2, v1}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x36

    new-instance v1, LX/08BN;

    invoke-direct {v1, v2}, LX/08BN;-><init>(I)V

    new-instance v5, LX/02dc;

    invoke-direct {v5, v1, v4}, LX/02dc;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    iget-object v3, v3, LX/08fG;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/018J;->A0I(I)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_16

    const/16 v2, 0x10

    :cond_16
    new-instance v21, Ljava/util/LinkedHashMap;

    move-object/from16 v1, v21

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/08sA;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_17
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v1, v3, LX/08fG;->A03:Ljava/lang/Object;

    check-cast v1, LX/00yP;

    iget-object v8, v1, LX/00yP;->A00:LX/0dAN;

    invoke-interface {v8}, LX/0dAN;->getUserId()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v3, LX/08fG;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08sA;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_18
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    :try_start_1
    const-class v2, LX/01hF;

    const-string v1, "create"

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v1, "null cannot be cast to non-null type products.subs.graphql.MetaSubsEntrypointExperienceBatchQuery.BuilderForEntryPoints"

    if-nez v9, :cond_19

    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    check-cast v9, LX/01hL;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/01hL;->A01:LX/06ui;

    const-string v1, "entry_points"

    invoke-virtual {v2, v1, v5}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    iput-boolean v14, v9, LX/01hL;->A00:Z

    invoke-virtual {v9}, LX/01hL;->build()LX/01RQ;

    move-result-object v5

    const-wide/16 v1, 0x0

    invoke-interface {v5, v1, v2}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v5

    invoke-interface {v5, v1, v2}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v1

    invoke-interface {v1, v7}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v5

    invoke-static {v8}, LX/06yd;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v2

    iput-object v6, v3, LX/08fG;->A02:Ljava/lang/Object;

    iput v14, v3, LX/08fG;->A00:I

    sget-object v1, LX/03gA;->A01:LX/03gA;

    invoke-static {v2, v5, v1, v3}, LX/00AN;->A00(LX/0aHi;LX/01RQ;Ljava/util/concurrent/Executor;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_15

    return-object v4

    :cond_1a
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v20, LX/02df;

    move-object/from16 v1, v20

    invoke-direct {v1, v5}, LX/02df;-><init>(LX/02dc;)V

    :cond_1b
    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/02Ga;

    if-eqz v19, :cond_33

    invoke-virtual/range {v19 .. v19}, LX/02Ga;->A02()LX/08s6;

    move-result-object v1

    if-eqz v1, :cond_33

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/02Gb;->A04:LX/02Gb;

    const v7, -0x74373ba2

    invoke-interface {v1, v3, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_33

    move-object/from16 v1, v21

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08sA;

    if-eqz v6, :cond_1b

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-virtual/range {v19 .. v19}, LX/02Ga;->A01()LX/08s5;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_32

    invoke-virtual/range {v19 .. v19}, LX/02Ga;->A02()LX/08s6;

    move-result-object v4

    if-eqz v4, :cond_2e

    iget-object v4, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v3, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/02Gb;

    :goto_6
    invoke-virtual/range {v19 .. v19}, LX/02Ga;->A02()LX/08s6;

    move-result-object v4

    if-eqz v4, :cond_2d

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v7, LX/09tt;->A03:LX/09tt;

    const v4, 0x3c79388a

    invoke-interface {v8, v7, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/09tt;

    :goto_7
    invoke-virtual/range {v19 .. v19}, LX/02Ga;->A02()LX/08s6;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v7, LX/09ts;->A03:LX/09ts;

    const v4, 0x56d18106

    invoke-interface {v8, v7, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/09ts;

    :goto_8
    invoke-static {v4, v9, v10, v6}, LX/01fT;->A00(LX/09ts;LX/09tt;LX/02Gb;LX/08sA;)Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;

    move-result-object v34

    if-nez v34, :cond_1d

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, LX/02Ga;->A02()LX/08s6;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x74373ba2

    invoke-interface {v1, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_1c
    new-instance v0, LX/0KSO;

    invoke-direct {v0, v2, v12}, LX/0KSO;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0

    :cond_1d
    invoke-virtual/range {v19 .. v19}, LX/02Ga;->A04()LX/08s7;

    move-result-object v4

    if-eqz v4, :cond_31

    iget-object v7, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x74373ba2

    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    iget-object v7, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x3c79388a

    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v18, :cond_30

    invoke-static/range {v18 .. v18}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_30

    if-eqz v17, :cond_30

    invoke-static/range {v17 .. v17}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_30

    invoke-virtual/range {v19 .. v19}, LX/02Ga;->A05()LX/08s8;

    move-result-object v8

    if-eqz v8, :cond_2f

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x78989f4    # -1.9995302E34f

    invoke-interface {v3, v7}, LX/08lS;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v7}, LX/08lS;->BPL(I)Z

    move-result v38

    invoke-virtual/range {v19 .. v19}, LX/02Ga;->A03()LX/0B6K;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, LX/0B6K;->A00()LX/0B4w;

    move-result-object v8

    :goto_9
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    if-eqz v8, :cond_1f

    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x541b4807

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x3b55067a

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v7, LX/02Gi;->A03:LX/02Gi;

    const v3, -0x7c3fd6d8

    invoke-interface {v9, v7, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/02Gi;

    const/4 v10, 0x0

    iget-object v7, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x48f71f78

    invoke-interface {v7, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_1e

    iget-object v7, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v7, v3}, LX/08lS;->BPL(I)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/4 v10, 0x1

    :cond_1e
    :goto_a
    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v9, 0x0

    if-nez v3, :cond_21

    if-eqz v11, :cond_21

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_21

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_b

    :cond_1f
    move-object v11, v0

    move-object v6, v0

    move-object v13, v0

    const/4 v10, 0x0

    goto :goto_a

    :cond_20
    move-object v8, v0

    goto :goto_9

    :goto_b
    :try_start_2
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-eqz v13, :cond_21
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v14, :cond_2a

    const/4 v7, 0x2

    if-ne v3, v7, :cond_21

    new-instance v3, LX/036m;

    invoke-direct {v3, v6}, LX/036m;-><init>(Ljava/lang/String;)V

    :goto_c
    check-cast v3, LX/0Ddn;

    new-instance v9, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;

    invoke-direct {v9, v3, v11, v15, v10}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;-><init>(LX/0Ddn;Ljava/lang/String;Ljava/lang/String;Z)V

    :catch_0
    :cond_21
    invoke-virtual/range {v19 .. v19}, LX/02Ga;->A03()LX/0B6K;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x1c56c

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_29

    invoke-static {v10}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination$Companion;->A00(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29

    :cond_22
    invoke-virtual/range {v19 .. v19}, LX/02Ga;->A00()LX/08s4;

    move-result-object v3

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x6942258

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x2e39a2

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x45cab673

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x33b111ad    # -5.4245708E7f

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x33ccb73b    # -4.6998292E7f

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x4ba14a65

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x52e3256f

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x492a0586    # 696408.4f

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x2bf6b35a

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5776934f

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    new-instance v22, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    invoke-direct/range {v22 .. v33}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x3651e2

    invoke-interface {v1, v6}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v6}, LX/08lS;->BPO(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_d
    iget-object v4, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x630ddf64

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_27

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    :goto_e
    new-instance v6, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;

    move-object/from16 v4, v18

    move-object/from16 v1, v17

    invoke-direct {v6, v4, v1, v7, v8}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;

    invoke-direct {v4, v9, v10}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;-><init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;Ljava/lang/String;)V

    if-eqz v3, :cond_26

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x454b24b8

    invoke-interface {v1, v7}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v7}, LX/08lS;->BPO(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_f
    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x6edbd6af

    invoke-interface {v1, v7}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v7}, LX/08lS;->BPO(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_10
    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x14f51cd8

    invoke-interface {v1, v7}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v7}, LX/08lS;->BPO(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_23
    if-eqz v8, :cond_26

    if-eqz v9, :cond_26

    if-eqz v12, :cond_26

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v14, :cond_26

    if-ltz v8, :cond_26

    if-lt v7, v8, :cond_26

    const v1, 0x15180

    if-gt v7, v1, :cond_26

    new-instance v3, LX/01dE;

    invoke-direct {v3, v8, v7}, LX/01dE;-><init>(II)V

    :goto_11
    new-instance v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    move-object/from16 v30, v1

    move-object/from16 v31, v4

    move-object/from16 v32, v22

    move-object/from16 v33, v6

    move-object/from16 v35, v3

    invoke-direct/range {v30 .. v38}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;-><init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;LX/01dE;DZ)V

    invoke-virtual {v2, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_24
    move-object v9, v0

    goto :goto_10

    :cond_25
    move-object v8, v0

    goto :goto_f

    :cond_26
    const/4 v3, 0x0

    goto :goto_11

    :cond_27
    move-object v8, v0

    goto/16 :goto_e

    :cond_28
    move-object v7, v0

    goto/16 :goto_d

    :cond_29
    move-object v10, v0

    if-nez v9, :cond_22

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    new-instance v1, LX/0KSO;

    invoke-direct {v1, v2, v0}, LX/0KSO;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v1

    :cond_2a
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v13, v3, Ljava/lang/String;

    if-eqz v13, :cond_21

    invoke-virtual {v7, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2b
    new-instance v3, LX/01eN;

    invoke-direct {v3, v7}, LX/01eN;-><init>(Ljava/util/Map;)V

    goto/16 :goto_c

    :cond_2c
    move-object v4, v0

    goto/16 :goto_8

    :cond_2d
    move-object v9, v0

    goto/16 :goto_7

    :cond_2e
    move-object v10, v0

    goto/16 :goto_6

    :cond_2f
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0KSO;

    invoke-direct {v1, v2, v0}, LX/0KSO;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v1

    :cond_30
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0KSO;

    invoke-direct {v1, v2, v0}, LX/0KSO;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v1

    :cond_31
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0KSO;

    invoke-direct {v1, v2, v0}, LX/0KSO;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v1

    :cond_32
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0KSO;

    invoke-direct {v1, v2, v0}, LX/0KSO;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v1

    :cond_33
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0OZg;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/09ul;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_c
    iget-object v6, v3, LX/08fG;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/08fG;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_36

    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_35

    iget-object v4, v3, LX/08fG;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v1, v3, LX/08fG;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/08fG;->A03:Ljava/lang/Object;

    iput v5, v3, LX/08fG;->A00:I

    invoke-interface {v4, v6, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_41

    :cond_34
    return-object v2

    :cond_35
    check-cast v1, LX/01to;

    iget-object v0, v1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_36
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_37
    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0OZg;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/09ul;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    const-string v1, "User session changed during resolution"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_3a

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :cond_3a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3b

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3b

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3b

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3b

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_3d

    :cond_3b
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3c
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0OZg;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/09ul;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_3d
    throw v1

    :pswitch_d
    iget-object v2, v3, LX/08fG;->A01:Ljava/lang/Object;

    check-cast v2, LX/017L;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/08fG;->A00:I

    if-eqz v0, :cond_3e

    :try_start_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/05yD;

    iget-object v0, v3, LX/08fG;->A03:Ljava/lang/Object;

    check-cast v0, LX/05yB;

    iget-object v0, v0, LX/05yB;->A06:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    goto :goto_13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_3e
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_3f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    iget-object v6, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/057A;

    iget-object v5, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/0AaN;

    iget-object v4, v3, LX/08fG;->A03:Ljava/lang/Object;

    check-cast v4, LX/05yB;

    iget-object v0, v4, LX/05yB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81076a008b285eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v4, LX/05yB;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05yD;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/057A;->A00:LX/05yD;

    :cond_40
    if-eqz v5, :cond_41

    invoke-static {v4, v5, v6, v7, v3}, LX/08fG;->A00(LX/05yB;LX/0AaN;LX/057A;Ljava/lang/Object;LX/08fG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v1

    const-string/jumbo v0, "uiman_action"

    invoke-static {v0, v1}, LX/05b8;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_d
        :pswitch_9
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_0
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_c
    .end packed-switch
.end method
