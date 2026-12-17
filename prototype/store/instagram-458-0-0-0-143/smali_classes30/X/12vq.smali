.class public final LX/12vq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A04;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/1A6M;

.field public A02:LX/0vQa;


# direct methods
.method public static final A00(LX/0vQa;)V
    .locals 7

    iget-object p0, p0, LX/0vQa;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vQa;

    invoke-static {v0}, LX/12vq;->A00(LX/0vQa;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0vQa;

    iget-boolean v0, v3, LX/0vQa;->A01:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0vQa;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v4, v3, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->clear()V

    const/16 v1, 0x2e

    new-instance v0, LX/0TV3;

    invoke-direct {v0, v1}, LX/0TV3;-><init>(I)V

    invoke-static {v6, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final AWt(Ljava/lang/CharSequence;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iget-object v3, p0, LX/12vq;->A02:LX/0vQa;

    new-instance v11, LX/03cA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move v7, p3

    iput p3, v11, LX/03cA;->A00:I

    move v0, p3

    const/4 v6, 0x0

    :goto_0
    move-object v10, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-gt v0, v1, :cond_3

    iget-boolean v0, v3, LX/0vQa;->A01:Z

    if-eqz v0, :cond_0

    iget v0, v11, LX/03cA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    iget-object v0, v3, LX/0vQa;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0vQa;

    iget v2, v11, LX/03cA;->A00:I

    const/4 v1, 0x0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v0, v10

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    iget v0, v11, LX/03cA;->A00:I

    invoke-static {v4, v0}, LX/0V9V;->A04(Ljava/lang/String;I)I

    move-result v0

    iput v0, v11, LX/03cA;->A00:I

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1, v2, v4, v1, v0}, LX/01rl;->A0r(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z

    move-result v0

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_5

    iget-object v3, p0, LX/12vq;->A01:LX/1A6M;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, p3, v0}, LX/0U5V;->A0e(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, p2, v2}, LX/1A6M;->Hst(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    const/16 v0, 0x1d

    new-instance v6, LX/0CXf;

    invoke-direct {v6, v0, v1, v2, v3}, LX/0CXf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/16 v8, 0x1d

    new-instance v6, LX/1Ldv;

    invoke-direct/range {v6 .. v11}, LX/1Ldv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    new-instance v0, LX/0vPm;

    invoke-direct {v0, p3, v6}, LX/0vPm;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
