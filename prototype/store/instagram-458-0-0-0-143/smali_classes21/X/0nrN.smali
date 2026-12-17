.class public final LX/0nrN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hV1;

.field public final synthetic A01:LX/0fLc;

.field public final synthetic A02:LX/0hz2;


# direct methods
.method public constructor <init>(LX/0hV1;LX/0fLc;LX/0hz2;)V
    .locals 0

    iput-object p3, p0, LX/0nrN;->A02:LX/0hz2;

    iput-object p2, p0, LX/0nrN;->A01:LX/0fLc;

    iput-object p1, p0, LX/0nrN;->A00:LX/0hV1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0nrN;->A02:LX/0hz2;

    iget-object v6, v0, LX/0nrN;->A01:LX/0fLc;

    iget-object v2, v0, LX/0nrN;->A00:LX/0hV1;

    iget-object v1, v6, LX/0fLc;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/0hz2;->A02:Ljava/lang/String;

    iget-boolean v0, v6, LX/0fLc;->A02:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, LX/0hz2;->A04:Z

    iput-boolean v5, v3, LX/0hz2;->A03:Z

    iget-object v3, v2, LX/0hV1;->A00:LX/0WTC;

    iget-object v4, v3, LX/0WTC;->A01:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ya3;

    iget-object v0, v0, LX/0ya3;->A00:LX/02bQ;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gH1;

    iget-object v0, v0, LX/0gH1;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0fLc;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x0

    if-gtz v0, :cond_4

    const v0, 0x153c06e3

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_4
    const v0, -0x5593567

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0x91

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v14, -0x6fd6bced

    invoke-interface {v8, v14, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v9, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    move-object v9, v6

    :cond_5
    :goto_2
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_6

    iget-object v6, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x21009151

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v0, LX/04GB;

    invoke-direct {v0, v6}, LX/04GB;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/04GC;->A03(LX/04GB;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v11, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_6
    const/16 v6, 0x90

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v6}, LX/0SZ4;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v8

    new-instance v6, LX/0gH1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0gH1;->A02:Ljava/lang/String;

    iput-object v13, v6, LX/0gH1;->A04:Ljava/lang/String;

    iput-wide v1, v6, LX/0gH1;->A00:J

    iput-object v11, v6, LX/0gH1;->A03:Ljava/lang/String;

    iput-wide v8, v6, LX/0gH1;->A01:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    invoke-interface {v8, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v6, LX/0bK7;

    invoke-direct {v6, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v9, v6

    invoke-interface {v8, v15, v6, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gH1;

    iget-object v0, v0, LX/0gH1;->A02:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ya3;

    iget-object v0, v0, LX/0ya3;->A00:LX/02bQ;

    invoke-static {v2, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    iget-object v1, v3, LX/0WTC;->A00:LX/0hz2;

    iget-boolean v0, v1, LX/0hz2;->A04:Z

    new-instance v6, LX/0ya3;

    move v9, v5

    move v10, v5

    move v11, v0

    move v8, v5

    invoke-direct/range {v6 .. v11}, LX/0ya3;-><init>(LX/02bQ;ZZZZ)V

    invoke-interface {v4, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/0hz2;->A04:Z

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/0WTC;->A1A()V

    :cond_c
    return-void
.end method
