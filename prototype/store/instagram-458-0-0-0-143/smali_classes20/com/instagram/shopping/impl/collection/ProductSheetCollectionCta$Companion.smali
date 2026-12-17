.class public final Lcom/instagram/shopping/impl/collection/ProductSheetCollectionCta$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0c3A;LX/0c3P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)LX/0lyF;
    .locals 9

    invoke-static {p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-nez p10, :cond_f

    if-nez p11, :cond_f

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-object v3

    :cond_0
    const-string v4, "reels"

    goto :goto_0

    :cond_1
    const-string v4, "feed"

    :goto_0
    if-eqz p9, :cond_7

    if-eqz p1, :cond_e

    iget-object v7, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x6ff5936c

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a15ee40

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0xaf6892d

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0djI;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    invoke-virtual {v1}, LX/0djI;->A09()LX/0c3J;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v1}, LX/0djI;->A09()LX/0c3J;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    sget-object v7, LX/0hJN;->A03:LX/0hJN;

    const v2, -0x30a16ff7

    invoke-interface {v8, v7, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0hJN;->A04:LX/0hJN;

    if-ne v1, v0, :cond_f

    if-eqz v6, :cond_f

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static/range {p7 .. p7}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_b

    return-object v3

    :cond_3
    move-object v5, v3

    goto :goto_4

    :cond_4
    move-object v6, v3

    goto :goto_3

    :cond_5
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0c2t;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v2, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    if-eqz p2, :cond_e

    iget-object v7, p2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x6ff5936c

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    move-object v2, v1

    :cond_8
    :goto_5
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a15ee40

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0xaf6892d

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0djI;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto/16 :goto_2

    :cond_9
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0c3O;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v2, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_b
    if-eqz p6, :cond_c

    if-eqz p3, :cond_c

    invoke-static {p3}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_c
    invoke-interface {v8, v7, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hJN;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    sget-object v1, LX/0hLQ;->A02:LX/0hLQ;

    :goto_6
    const-string/jumbo v0, "view_collection_on_website"

    new-instance v2, LX/0jOM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p5, v2, LX/0jOM;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0jOM;->A01:Ljava/lang/Long;

    iput-object p6, v2, LX/0jOM;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0jOM;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0jOM;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0jOM;->A00:LX/0hLQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p8 .. p8}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0lyF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0lyF;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0lyF;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0lyF;->A00:LX/0jOM;

    iput-object v0, v1, LX/0lyF;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    return-object v3

    :cond_f
    return-object v3
.end method

.method public final A01(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x3

    instance-of v0, p2, LX/0pua;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0pua;

    iget v1, v0, LX/0pua;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0pua;

    iget v2, v4, LX/0pua;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pua;->A00:I

    :goto_0
    iget-object v3, v4, LX/0pua;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0pua;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0pua;

    invoke-direct {v4, p0, p2, v3}, LX/0pua;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p4, v4, LX/0pua;->A04:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v4, LX/0pua;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v4, LX/0pua;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v4, LX/0pua;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/0pua;->A03:Ljava/lang/Object;

    iput-object p4, v4, LX/0pua;->A04:Ljava/lang/Object;

    iput v0, v4, LX/0pua;->A00:I

    invoke-interface {p5, p1, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, p1

    :goto_2
    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
