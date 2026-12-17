.class public final LX/0XoG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Uk7;

.field public A01:LX/0XoD;

.field public A02:LX/0UtB;

.field public A03:LX/0VUU;

.field public A04:LX/0NaO;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0XoG;LX/0UkD;)LX/0Uk8;
    .locals 3

    iget-object v0, p0, LX/0XoG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0XoG;->A01:LX/0XoD;

    invoke-virtual {v0, p1}, LX/0XoD;->A04(LX/0UkD;)LX/0Uk8;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgCarouselDraftDocuments_lookupThrew"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    return-object v2
.end method

.method public static A01(LX/0XoG;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0XoG;->A04:LX/0NaO;

    const/4 v2, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/0ER4;

    invoke-direct {v0, p0, v2, v1}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0XoG;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x7

    instance-of v0, p1, LX/0oAH;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0oAH;

    iget v1, v0, LX/0oAH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0oAH;

    iget v2, v6, LX/0oAH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oAH;->A00:I

    :goto_0
    iget-object v1, v6, LX/0oAH;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0oAH;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v3, :cond_3

    if-eq v5, v4, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0oAH;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0oAH;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-boolean p3, v6, LX/0oAH;->A04:Z

    iget-object p2, v6, LX/0oAH;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0XoG;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p2, v6, LX/0oAH;->A01:Ljava/lang/Object;

    iput-boolean p3, v6, LX/0oAH;->A04:Z

    iput v3, v6, LX/0oAH;->A00:I

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LX/0XoG;->A04:LX/0NaO;

    new-instance v0, LX/0ajs;

    invoke-direct {v0, p0, v2, p2, p3}, LX/0ajs;-><init>(LX/0XoG;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v2, v6, LX/0oAH;->A01:Ljava/lang/Object;

    iput-boolean p3, v6, LX/0oAH;->A04:Z

    iput v4, v6, LX/0oAH;->A00:I

    invoke-static {v6, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/Set;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "The draft store could not be read: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgCarouselDraftDocuments_store"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(LX/0Uk8;LX/0XLj;)Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/0Uk8;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/05iG;

    iget-object v3, v0, LX/05iG;->A4k:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, p1, LX/0XLj;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/07gc;->A12(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x70

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_0

    :cond_2
    move-object v3, v2

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method public static final A04(LX/0XoG;LX/0UkD;)V
    .locals 5

    iget-object v0, p0, LX/0XoG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :try_start_0
    iget-object p0, p0, LX/0XoG;->A01:LX/0XoD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0UkD;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/0UkD;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, p0, LX/0XoD;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0BRE;->A1U(Ljava/lang/Object;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2}, LX/0XoD;->A03(LX/0XoD;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgCarouselDraftDocuments_lookupThrew"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v3

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "IgCarouselDraftStamp_notRemoved"

    const-string v0, "A media of the post still carries its stamp after the removal"

    invoke-static {v1, v0, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A05(LX/0j0j;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v8, 0x21

    move-object v7, p2

    instance-of v0, p2, LX/0ahz;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0ahz;

    iget v0, v5, LX/0ahz;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0ahz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahz;->A00:I

    :goto_0
    iget-object v1, v5, LX/0ahz;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0ahz;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_2

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0ahz;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0ahz;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v5, LX/0ahz;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0ahz;->A00:I

    invoke-static {p0, v5}, LX/0XoG;->A01(LX/0XoG;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0ahz;->A01:Ljava/lang/Object;

    check-cast p1, LX/0j0j;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0Xqz;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    iput-object v0, v5, LX/0ahz;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0ahz;->A00:I

    invoke-virtual {v1, p1, v5}, LX/0Xqz;->A0A(LX/0j0j;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/0aWF;->A02:LX/0aWF;

    :cond_7
    return-object v1
.end method

.method public final A06(LX/0UkD;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v2, 0x4

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0rge;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0rge;

    iget v1, v0, LX/0rge;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, v3

    check-cast v7, LX/0rge;

    iget v2, v7, LX/0rge;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rge;->A01:I

    :goto_0
    iget-object v1, v7, LX/0rge;->A06:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0rge;->A01:I

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_8

    if-eq v2, v9, :cond_a

    if-eq v2, v5, :cond_f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0rge;

    invoke-direct {v7, p0, v3}, LX/0rge;-><init>(LX/0XoG;LX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_0
    iget-object v2, p0, LX/0XoG;->A01:LX/0XoD;

    const/4 v10, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0UkD;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/0UkD;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v2, LX/0XoD;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0BRE;->A1U(Ljava/lang/Object;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    invoke-static {v0}, LX/04FS;->A05(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgCarouselDraftDocuments_lookupThrew"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    :cond_7
    :goto_2
    if-nez v10, :cond_c

    iput-object p2, v7, LX/0rge;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v4, v7, LX/0rge;->A01:I

    iget-object v2, p0, LX/0XoG;->A04:LX/0NaO;

    const/16 v1, 0x31

    new-instance v0, LX/0ER4;

    invoke-direct {v0, p0, v3, v1}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    return-object v6

    :cond_8
    iget-object p2, v7, LX/0rge;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    move-object v3, v1

    check-cast v3, LX/0Xqz;

    if-eqz v3, :cond_c

    const/16 v1, 0x24

    new-instance v0, LX/08lM;

    invoke-direct {v0, v1}, LX/08lM;-><init>(I)V

    iput-object p2, v7, LX/0rge;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0rge;->A04:Ljava/lang/Object;

    iput v9, v7, LX/0rge;->A01:I

    invoke-static {p0, v7, v0, v4}, LX/0XoG;->A02(LX/0XoG;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    return-object v6

    :cond_a
    iget-object v3, v7, LX/0rge;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Xqz;

    iget-object p2, v7, LX/0rge;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_c

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {v8}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v2, v1

    :cond_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v10, 0x0

    iput-object v10, v7, LX/0rge;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0rge;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0rge;->A05:Ljava/lang/Object;

    iput-object v11, v7, LX/0rge;->A07:Ljava/lang/Object;

    iput v8, v7, LX/0rge;->A00:I

    iput v5, v7, LX/0rge;->A01:I

    sget-object v9, LX/0XQz;->A00:LX/0XQz;

    invoke-virtual {v3, v12}, LX/0Xqz;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0aie;

    invoke-direct {v0, v3, v12, v10, v4}, LX/0aie;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v9, v1, v7, v0}, LX/0BRI;->A1H(LX/0XQz;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_10

    return-object v6

    :cond_f
    iget v8, v7, LX/0rge;->A00:I

    iget-object v11, v7, LX/0rge;->A07:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v2, v7, LX/0rge;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v7, LX/0rge;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Xqz;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    if-eqz v0, :cond_e

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_e

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/0UkD;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    const/16 v3, 0x11

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0ahw;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0ahw;

    iget v0, v6, LX/0ahw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ahw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ahw;->A00:I

    :goto_0
    iget-object v13, v6, LX/0ahw;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0ahw;->A00:I

    const/4 v4, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_3

    if-eq v1, v10, :cond_1

    if-eq v1, v4, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0ahw;

    invoke-direct {v6, v9, v4, v3}, LX/0ahw;-><init>(LX/0XoG;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/0ahw;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v6, LX/0ahw;->A03:Ljava/lang/Object;

    check-cast v8, LX/0XLj;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0XoG;->A00(LX/0XoG;LX/0UkD;)LX/0Uk8;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, v9, LX/0XoG;->A01:LX/0XoD;

    invoke-static {v3}, LX/0XoD;->A00(LX/0Uk8;)LX/0XLj;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v1, v2, LX/0XoD;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/0XLj;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2, v3}, LX/0XoD;->A05(LX/0Uk8;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v8}, LX/0XoG;->A03(LX/0Uk8;LX/0XLj;)Ljava/util/List;

    move-result-object v7

    const/4 v3, 0x0

    iput-object v8, v6, LX/0ahw;->A03:Ljava/lang/Object;

    iput v11, v6, LX/0ahw;->A00:I

    iget-object v2, v9, LX/0XoG;->A04:LX/0NaO;

    const/16 v1, 0x32

    new-instance v0, LX/0E3f;

    invoke-direct {v0, v7, v8, v3, v1}, LX/0E3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v8, v6, LX/0ahw;->A03:Ljava/lang/Object;

    check-cast v8, LX/0XLj;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v8, v6, LX/0ahw;->A03:Ljava/lang/Object;

    iput-object v13, v6, LX/0ahw;->A04:Ljava/lang/Object;

    iput v10, v6, LX/0ahw;->A00:I

    iget-object v2, v9, LX/0XoG;->A04:LX/0NaO;

    const/16 v1, 0x31

    new-instance v0, LX/0ER4;

    invoke-direct {v0, v9, v3, v1}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_5

    move-object v2, v13

    move-object v13, v0

    :goto_1
    check-cast v13, LX/0Xqz;

    if-eqz v13, :cond_8

    iget-object v15, v8, LX/0XLj;->A00:Ljava/lang/String;

    const/4 v14, 0x0

    iput-object v14, v6, LX/0ahw;->A03:Ljava/lang/Object;

    iput-object v14, v6, LX/0ahw;->A04:Ljava/lang/Object;

    iput v4, v6, LX/0ahw;->A00:I

    const/16 v1, 0x85

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    move-object/from16 v18, v0

    move-object/from16 v17, v6

    move-object/from16 v16, v2

    invoke-virtual/range {v13 .. v18}, LX/0Xqz;->A0C(LX/0UqQ;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_7

    :cond_5
    return-object v5

    :cond_6
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, LX/0ccl;

    goto :goto_2

    :cond_8
    move-object v13, v12

    :goto_2
    instance-of v0, v13, LX/0aGR;

    if-eqz v0, :cond_9

    check-cast v13, LX/0aGR;

    if-eqz v13, :cond_9

    iget-object v5, v13, LX/0aGR;->A00:LX/0j0j;

    return-object v5

    :cond_9
    return-object v12
.end method

.method public final A08(LX/0UkD;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v6, p2

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p1

    instance-of v0, v6, LX/0ahi;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v12, v6

    check-cast v12, LX/0ahi;

    iget v5, v12, LX/0ahi;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v12, LX/0ahi;->A01:I

    :goto_0
    iget-object v11, v12, LX/0ahi;->A09:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0ahi;->A01:I

    const/16 v19, 0x2

    const/4 v14, 0x1

    const/16 v18, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v14, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0ahi;

    invoke-direct {v12, v13, v6}, LX/0ahi;-><init>(LX/0XoG;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0XoG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    invoke-static {v13, v2}, LX/0XoG;->A00(LX/0XoG;LX/0UkD;)LX/0Uk8;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, v13, LX/0XoG;->A01:LX/0XoD;

    invoke-static {v7}, LX/0XoD;->A00(LX/0Uk8;)LX/0XLj;

    move-result-object v8

    invoke-virtual {v0, v7}, LX/0XoD;->A05(LX/0Uk8;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_2

    :goto_1
    const/4 v9, 0x0

    :cond_2
    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v5

    if-eqz v7, :cond_6

    if-eqz v8, :cond_6

    if-eqz v9, :cond_6

    iput-object v2, v12, LX/0ahi;->A04:Ljava/lang/Object;

    iput-object v4, v12, LX/0ahi;->A05:Ljava/lang/Object;

    iput-object v3, v12, LX/0ahi;->A06:Ljava/lang/Object;

    iput-object v7, v12, LX/0ahi;->A07:Ljava/lang/Object;

    iput-object v8, v12, LX/0ahi;->A08:Ljava/lang/Object;

    iput-wide v5, v12, LX/0ahi;->A02:J

    iput v9, v12, LX/0ahi;->A00:I

    iput-wide v0, v12, LX/0ahi;->A03:J

    iput v14, v12, LX/0ahi;->A01:I

    invoke-static {v13, v12}, LX/0XoG;->A01(LX/0XoG;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_5

    return-object v10

    :cond_3
    move-object/from16 v8, v18

    goto :goto_1

    :cond_4
    iget-wide v0, v12, LX/0ahi;->A03:J

    iget v9, v12, LX/0ahi;->A00:I

    iget-wide v5, v12, LX/0ahi;->A02:J

    iget-object v8, v12, LX/0ahi;->A08:Ljava/lang/Object;

    check-cast v8, LX/0XLj;

    iget-object v7, v12, LX/0ahi;->A07:Ljava/lang/Object;

    check-cast v7, LX/0Uk8;

    iget-object v3, v12, LX/0ahi;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v12, LX/0ahi;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v12, LX/0ahi;->A04:Ljava/lang/Object;

    check-cast v2, LX/0UkD;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/0Xqz;

    if-eqz v11, :cond_6

    iget-object v14, v8, LX/0XLj;->A00:Ljava/lang/String;

    invoke-virtual {v11, v14}, LX/0Xqz;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v14, v13, LX/0XoG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v28

    sget-object v16, LX/0XQz;->A00:LX/0XQz;

    const/4 v14, 0x0

    new-instance v15, LX/0aip;

    move-wide/from16 v30, v5

    move-wide/from16 v32, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v17

    move-object/from16 v26, v14

    move-object/from16 v27, v4

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v7

    invoke-direct/range {v20 .. v33}, LX/0aip;-><init>(LX/0Xqz;LX/0XoG;LX/0Uk8;LX/0XLj;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;JJJ)V

    iput-object v2, v12, LX/0ahi;->A04:Ljava/lang/Object;

    iput-object v14, v12, LX/0ahi;->A05:Ljava/lang/Object;

    iput-object v3, v12, LX/0ahi;->A06:Ljava/lang/Object;

    iput-object v14, v12, LX/0ahi;->A07:Ljava/lang/Object;

    iput-object v14, v12, LX/0ahi;->A08:Ljava/lang/Object;

    iput-wide v5, v12, LX/0ahi;->A02:J

    iput v9, v12, LX/0ahi;->A00:I

    iput-wide v0, v12, LX/0ahi;->A03:J

    move/from16 v0, v19

    iput v0, v12, LX/0ahi;->A01:I

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v12, v4, v15}, LX/0XQz;->A00(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_8

    return-object v10

    :cond_6
    move-object/from16 v11, v18

    goto :goto_2

    :cond_7
    iget-object v3, v12, LX/0ahi;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, LX/0ahi;->A04:Ljava/lang/Object;

    check-cast v2, LX/0UkD;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, LX/0ccl;

    :goto_2
    instance-of v0, v11, LX/0aGR;

    if-eqz v0, :cond_a

    check-cast v11, LX/0aGR;

    iget-boolean v0, v11, LX/0aGR;->A01:Z

    if-eqz v0, :cond_9

    iget-object v10, v11, LX/0aGR;->A00:LX/0j0j;

    return-object v10

    :cond_9
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    invoke-static {v13, v2}, LX/0XoG;->A04(LX/0XoG;LX/0UkD;)V

    return-object v18
.end method

.method public final A09(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    const/4 v10, 0x3

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0oAF;

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/0oAF;

    iget v0, v9, LX/0oAF;->$t:I

    if-ne v0, v10, :cond_0

    iget v3, v9, LX/0oAF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v9, LX/0oAF;->A00:I

    :goto_0
    iget-object v3, v9, LX/0oAF;->A08:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v5, v9, LX/0oAF;->A00:I

    const/4 v7, 0x0

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_2

    if-eq v5, v4, :cond_4

    if-eq v5, v10, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0oAF;

    invoke-direct {v9, p0, v4}, LX/0oAF;-><init>(LX/0XoG;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v2, v9, LX/0oAF;->A01:Ljava/lang/Object;

    iput v1, v9, LX/0oAF;->A00:I

    invoke-static {p0, v9}, LX/0XoG;->A01(LX/0XoG;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v2, v9, LX/0oAF;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v3

    check-cast v13, LX/0Xqz;

    if-eqz v13, :cond_b

    const/16 v1, 0x25

    new-instance v0, LX/08lM;

    invoke-direct {v0, v1}, LX/08lM;-><init>(I)V

    iput-object v2, v9, LX/0oAF;->A01:Ljava/lang/Object;

    iput-object v13, v9, LX/0oAF;->A02:Ljava/lang/Object;

    iput v4, v9, LX/0oAF;->A00:I

    invoke-static {p0, v9, v0, v7}, LX/0XoG;->A02(LX/0XoG;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_5

    return-object v8

    :cond_4
    iget-object v13, v9, LX/0oAF;->A02:Ljava/lang/Object;

    check-cast v13, LX/0Xqz;

    iget-object v2, v9, LX/0oAF;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_b

    sget-object v12, LX/0XoD;->A06:LX/0WEg;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v1, v3

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v4, 0x0

    iput-object v4, v9, LX/0oAF;->A01:Ljava/lang/Object;

    iput-object v13, v9, LX/0oAF;->A02:Ljava/lang/Object;

    iput-object v1, v9, LX/0oAF;->A03:Ljava/lang/Object;

    iput-object v11, v9, LX/0oAF;->A05:Ljava/lang/Object;

    iput-object v6, v9, LX/0oAF;->A06:Ljava/lang/Object;

    iput-object v5, v9, LX/0oAF;->A07:Ljava/lang/Object;

    iput-object v12, v9, LX/0oAF;->A09:Ljava/lang/Object;

    iput v10, v9, LX/0oAF;->A00:I

    iget-object v3, v13, LX/0Xqz;->A07:LX/0NaO;

    const/4 v2, 0x7

    new-instance v0, LX/0ais;

    invoke-direct {v0, v13, v14, v4, v2}, LX/0ais;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v9, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_8

    return-object v8

    :cond_7
    iget-object v12, v9, LX/0oAF;->A09:Ljava/lang/Object;

    iget-object v5, v9, LX/0oAF;->A07:Ljava/lang/Object;

    iget-object v6, v9, LX/0oAF;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v11, v9, LX/0oAF;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v1, v9, LX/0oAF;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v13, v9, LX/0oAF;->A02:Ljava/lang/Object;

    check-cast v13, LX/0Xqz;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_9
    invoke-interface {v11, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0XoD;->A09:Ljava/util/Set;

    invoke-static {v11, v0}, LX/018E;->A0Q(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_b
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public final A0A(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x12

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0ahw;

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/0ahw;

    iget v0, v10, LX/0ahw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0ahw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0ahw;->A00:I

    :goto_0
    iget-object v3, v10, LX/0ahw;->A04:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v10, LX/0ahw;->A00:I

    const/4 v2, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_3

    if-eq v7, v6, :cond_5

    if-eq v7, v5, :cond_7

    if-eq v7, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0ahw;

    invoke-direct {v10, p0, v4, v3}, LX/0ahw;-><init>(LX/0XoG;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v10, LX/0ahw;->A01:Ljava/lang/Object;

    iput v4, v10, LX/0ahw;->A00:I

    invoke-static {p0, v10}, LX/0XoG;->A01(LX/0XoG;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :cond_3
    iget-object p1, v10, LX/0ahw;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v3

    check-cast v8, LX/0Xqz;

    if-eqz v8, :cond_9

    iput-object p1, v10, LX/0ahw;->A01:Ljava/lang/Object;

    iput-object v8, v10, LX/0ahw;->A02:Ljava/lang/Object;

    iput v6, v10, LX/0ahw;->A00:I

    iget-object v7, v8, LX/0Xqz;->A07:LX/0NaO;

    const/4 v6, 0x0

    const/16 v3, 0x2e

    new-instance v0, LX/0ER4;

    invoke-direct {v0, v8, v6, v3}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v7, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    return-object v1

    :cond_5
    iget-object v8, v10, LX/0ahw;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Xqz;

    iget-object p1, v10, LX/0ahw;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x43

    new-instance v3, LX/0UUv;

    invoke-direct {v3, p1, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v10, LX/0ahw;->A01:Ljava/lang/Object;

    iput-object v8, v10, LX/0ahw;->A02:Ljava/lang/Object;

    iput v5, v10, LX/0ahw;->A00:I

    invoke-static {p0, v10, v3, v4}, LX/0XoG;->A02(LX/0XoG;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    return-object v1

    :cond_7
    iget-object v8, v10, LX/0ahw;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Xqz;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/0XoG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v9

    const/16 v0, 0x29b

    invoke-static {p0, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v11

    const/4 v0, 0x0

    iput-object v0, v10, LX/0ahw;->A01:Ljava/lang/Object;

    iput-object v0, v10, LX/0ahw;->A02:Ljava/lang/Object;

    iput v2, v10, LX/0ahw;->A00:I

    const-wide v12, 0x7fffffffffffffffL

    invoke-virtual/range {v8 .. v13}, LX/0Xqz;->A0D(Ljava/util/Set;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_9
    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_a
    return-object v0
.end method

.method public final A0B(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x42

    instance-of v0, p1, LX/0ahx;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0ahx;

    iget v0, v6, LX/0ahx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ahx;->A00:I

    :goto_0
    iget-object v1, v6, LX/0ahx;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0ahx;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_2

    if-eq v4, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0ahx;

    invoke-direct {v6, p0, p1, v3}, LX/0ahx;-><init>(LX/0XoG;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v6, LX/0ahx;->A00:I

    invoke-static {p0, v6}, LX/0XoG;->A01(LX/0XoG;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0Xqz;

    if-eqz v1, :cond_6

    iput v2, v6, LX/0ahx;->A00:I

    invoke-virtual {v1, v6}, LX/0Xqz;->A0E(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-static {v3}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method

.method public final A0C(LX/0NAF;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x41

    instance-of v0, p1, LX/0ahx;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0ahx;

    iget v0, v5, LX/0ahx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahx;->A00:I

    :goto_0
    iget-object v2, v5, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ahx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ahx;

    invoke-direct {v5, p0, p1, v3}, LX/0ahx;-><init>(LX/0XoG;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0D9A;

    invoke-direct {v0, p0, v2, v1}, LX/0D9A;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0ahx;->A00:I

    invoke-static {v5, v0, p2, p3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v2, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public final A0D(LX/0UkD;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0XoG;->A00(LX/0XoG;LX/0UkD;)LX/0Uk8;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0XoG;->A01:LX/0XoD;

    invoke-static {v4}, LX/0XoD;->A00(LX/0Uk8;)LX/0XLj;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0XoD;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0XLj;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v4}, LX/0XoD;->A05(LX/0Uk8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0XLj;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0E(LX/0UkD;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, p1}, LX/0XoG;->A00(LX/0XoG;LX/0UkD;)LX/0Uk8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XoG;->A01:LX/0XoD;

    invoke-static {v0}, LX/0XoD;->A00(LX/0Uk8;)LX/0XLj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0XoD;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0XLj;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A0F(LX/0UkD;)Z
    .locals 5

    iget-object v0, p0, LX/0XoG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    :try_start_0
    iget-object v2, p0, LX/0XoG;->A01:LX/0XoD;

    iget-object v0, p1, LX/0UkD;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/0UkD;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v2, LX/0XoD;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0BRE;->A1U(Ljava/lang/Object;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A1F:Lcom/instagram/pendingmedia/model/CanvasEditorState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CanvasEditorState;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgCarouselDraftDocuments_lookupThrew"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :goto_1
    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public final A0G(LX/0UkD;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    :try_start_0
    iget-object v2, p0, LX/0XoG;->A01:LX/0XoD;

    iget-object v0, p1, LX/0UkD;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/0UkD;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v2, LX/0XoD;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0BRE;->A1U(Ljava/lang/Object;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v1

    iget-object v0, v1, LX/05iG;->A0v:LX/03ZS;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/05iG;->A4P:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/05iG;->A5u:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    return v4

    :cond_4
    return v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgCarouselDraftDocuments_lookupThrew"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method
