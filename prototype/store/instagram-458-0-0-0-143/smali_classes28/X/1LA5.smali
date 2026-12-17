.class public final LX/1LA5;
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
    iput p1, p0, LX/1LA5;->$t:I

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

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/1LA5;->$t:I

    iput-object p1, p0, LX/1LA5;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/1LA5;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p4, LX/0NAF;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    check-cast p4, LX/0NAF;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    check-cast p4, LX/0NAF;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_3
    check-cast p4, LX/0NAF;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_4
    check-cast p4, LX/0NAF;

    iget-object v2, p0, LX/1LA5;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p4, LX/0NAF;

    iget-object v2, p0, LX/1LA5;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p4, LX/0NAF;

    iget-object v2, p0, LX/1LA5;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p4, LX/0NAF;

    iget-object v2, p0, LX/1LA5;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p4, LX/0NAF;

    iget-object v2, p0, LX/1LA5;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p4, LX/0NAF;

    iget-object v2, p0, LX/1LA5;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_0
    new-instance v1, LX/1LA5;

    invoke-direct {v1, v2, p4, v0}, LX/1LA5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p2, v1, LX/1LA5;->A00:Ljava/lang/Object;

    iput-object p3, v1, LX/1LA5;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_a
    check-cast p4, LX/0NAF;

    const/16 v0, 0xa

    :goto_1
    new-instance v1, LX/1LA5;

    invoke-direct {v1, v0, p4}, LX/1LA5;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/1LA5;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/1LA5;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/1LA5;->A02:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1LA5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/1LA5;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/1LA5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Z6N;

    iget-object v1, p0, LX/1LA5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y0O;

    iget-object v0, p0, LX/1LA5;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Y0O;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    iget-object v1, v4, LX/0Z6N;->A00:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0QQA;

    invoke-interface {v0, v3}, LX/0QQA;->HHO(F)V

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A02:LX/0QQA;

    invoke-interface {v0, v2}, LX/0QQA;->HHO(F)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/1LA5;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, LX/1LA5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b19;

    iget-object v6, p0, LX/1LA5;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, LX/0ybq;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0b19;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v3

    const/16 v1, 0x5c

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v4, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/019p;->A0E(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v0

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v0

    invoke-static {v0, v1}, LX/019p;->A0B(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/05zf;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v7

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v8

    iget-object v4, v2, LX/0b19;->A00:LX/0W9j;

    iget-boolean v9, v2, LX/0b19;->A03:Z

    iget-boolean v10, v2, LX/0b19;->A04:Z

    iget-object v5, v2, LX/0b19;->A01:Ljava/lang/String;

    new-instance v3, LX/0yaQ;

    invoke-direct/range {v3 .. v10}, LX/0yaQ;-><init>(LX/0W9j;Ljava/lang/String;Ljava/util/Set;LX/02bQ;LX/02bQ;ZZ)V

    return-object v3

    :pswitch_2
    iget-object v0, p0, LX/1LA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qZJ;

    iget-object v10, p0, LX/1LA5;->A01:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    iget-object v9, p0, LX/1LA5;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0qZJ;->A01:LX/0pFx;

    iget-object v7, v0, LX/0qZJ;->A04:Ljava/lang/String;

    iget-boolean v6, v0, LX/0qZJ;->A07:Z

    iget-boolean v5, v0, LX/0qZJ;->A09:Z

    iget-boolean v4, v0, LX/0qZJ;->A08:Z

    iget-object v3, v0, LX/0qZJ;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0qZJ;->A05:Ljava/util/Map;

    iget-object v0, v0, LX/0qZJ;->A00:LX/0pFs;

    invoke-static {v3, v2, v10}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0qZJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0qZJ;->A01:LX/0pFx;

    iput-object v7, v1, LX/0qZJ;->A04:Ljava/lang/String;

    iput-boolean v6, v1, LX/0qZJ;->A07:Z

    iput-boolean v5, v1, LX/0qZJ;->A09:Z

    iput-boolean v4, v1, LX/0qZJ;->A08:Z

    iput-object v3, v1, LX/0qZJ;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0qZJ;->A05:Ljava/util/Map;

    iput-object v10, v1, LX/0qZJ;->A06:LX/02bQ;

    iput-object v9, v1, LX/0qZJ;->A02:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0qZJ;->A00:LX/0pFs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/1LA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/01QG;

    iget-object v4, p0, LX/1LA5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gi0;

    iget-object v3, p0, LX/1LA5;->A02:Ljava/lang/Object;

    check-cast v3, LX/1Sa5;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/01QG;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0vkq;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0vkq;-><init>(LX/0pKa;LX/0gi0;LX/1Sa5;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    iget-object v6, p0, LX/1LA5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v5, p0, LX/1LA5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1LA5;->A02:Ljava/lang/Object;

    check-cast v4, LX/10TG;

    invoke-static {v4}, LX/10TG;->A0Q(LX/10TG;)LX/1aYm;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    goto :goto_1

    :pswitch_5
    iget-object v6, p0, LX/1LA5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v5, p0, LX/1LA5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1LA5;->A02:Ljava/lang/Object;

    check-cast v4, LX/10TG;

    invoke-static {v4}, LX/10TG;->A0Q(LX/10TG;)LX/1aYm;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    goto :goto_1

    :pswitch_6
    iget-object v7, p0, LX/1LA5;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v6, p0, LX/1LA5;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1LA5;->A02:Ljava/lang/Object;

    check-cast v5, LX/10TG;

    invoke-static {v5}, LX/10TG;->A0R(LX/10TG;)LX/1aYm;

    move-result-object v4

    invoke-static {v5}, LX/10TG;->A0P(LX/10TG;)LX/021X;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0UX8;

    invoke-direct {v0, v5, v2, v1}, LX/0UX8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v7, v6, v4, v3}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v6, p0, LX/1LA5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v5, p0, LX/1LA5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1LA5;->A02:Ljava/lang/Object;

    check-cast v4, LX/10TF;

    invoke-static {v4}, LX/10TF;->A0B(LX/10TF;)LX/021X;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    goto :goto_1

    :pswitch_8
    iget-object v6, p0, LX/1LA5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v5, p0, LX/1LA5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1LA5;->A02:Ljava/lang/Object;

    check-cast v4, LX/10TF;

    invoke-static {v4}, LX/10TF;->A0B(LX/10TF;)LX/021X;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    goto :goto_1

    :pswitch_9
    iget-object v6, p0, LX/1LA5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v5, p0, LX/1LA5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1LA5;->A02:Ljava/lang/Object;

    check-cast v4, LX/10TF;

    invoke-static {v4}, LX/10TF;->A0B(LX/10TF;)LX/021X;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    :goto_1
    new-instance v0, LX/0pKf;

    invoke-direct {v0, v4, v2, v1}, LX/0pKf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6, v5, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v3, p0, LX/1LA5;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/1LA5;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/1LA5;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/0lRk;

    invoke-direct {v0, v3, v2, v1}, LX/0lRk;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
