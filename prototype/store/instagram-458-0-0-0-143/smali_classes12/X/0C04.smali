.class public final LX/0C04;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0HU5;

.field public A02:Lcom/instagram/longformvideo/upload/session/LongformRepository;

.field public A03:Ljava/lang/String;

.field public A04:LX/021X;

.field public A05:LX/1aYm;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0C04;Ljava/util/List;)LX/0O9N;
    .locals 9

    invoke-static {p1}, LX/0POO;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0C04;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03MC;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v6, 0x0

    if-ge v1, v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget-boolean v5, p0, LX/0C04;->A06:Z

    iget-boolean v0, p0, LX/0C04;->A07:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0QUf;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0QUf;

    iget-object v1, p0, LX/0C04;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QUf;->A08:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QUf;

    iget-object v0, v0, LX/0QUf;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v8, LX/0EDr;->A03:LX/0EDr;

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v8

    :goto_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0252;->A0p(Ljava/util/Iterator;)LX/03G6;

    move-result-object v1

    invoke-static {v1}, LX/0POO;->A01(LX/03G6;)LX/1aAR;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1aAR;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v0, v1, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    iget v1, v0, LX/08NB;->A0B:I

    iget v0, v0, LX/08NB;->A0C:I

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    goto :goto_6

    :cond_9
    if-lez v2, :cond_8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, p0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_a
    invoke-static {p0}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0O9N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0O9N;->A00:LX/02bQ;

    iput-boolean v6, v1, LX/0O9N;->A03:Z

    iput-boolean v5, v1, LX/0O9N;->A04:Z

    iput-object v8, v1, LX/0O9N;->A02:LX/0EDZ;

    iput-object v0, v1, LX/0O9N;->A01:LX/0Ngq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
