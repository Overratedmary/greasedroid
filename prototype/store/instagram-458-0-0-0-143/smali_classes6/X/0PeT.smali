.class public abstract LX/0PeT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0AeJ;
    .locals 9

    const/4 v8, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v5, v8

    :cond_1
    if-eqz p5, :cond_2

    invoke-static {p5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v4, v8

    :cond_3
    if-eqz p6, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PpE;

    iget-object v0, v1, LX/0PpE;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v1, LX/0PpE;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    move-object v2, v3

    :cond_5
    iget-object v0, v1, LX/0PpE;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_2
    new-instance v0, LX/0PpE;

    invoke-direct {v0, v2, v3, v1}, LX/0PpE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v1, v8

    goto :goto_2

    :cond_7
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_8
    const/4 v3, 0x3

    const/4 v2, 0x1

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    if-eq v1, v3, :cond_a

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_a
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    if-ne v1, v3, :cond_1a

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v8

    :cond_b
    if-eqz v4, :cond_1a

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v8

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_3

    :cond_e
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    if-nez v5, :cond_f

    invoke-static {v6}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PpE;

    iget-object v5, v0, LX/0PpE;->A01:Ljava/lang/String;

    :cond_f
    const/4 v4, 0x0

    sget-object v3, LX/018G;->A00:LX/018G;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0AeJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0AeJ;->A05:Ljava/lang/String;

    iput-object p2, v1, LX/0AeJ;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0AeJ;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0AeJ;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0AeJ;->A09:Ljava/util/List;

    iput-object v6, v1, LX/0AeJ;->A08:Ljava/util/List;

    iput-object v4, v1, LX/0AeJ;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0AeJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0AeJ;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0AeJ;->A07:Ljava/lang/String;

    iput-boolean v0, v1, LX/0AeJ;->A0A:Z

    iput-boolean v0, v1, LX/0AeJ;->A0B:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    sget-object v3, LX/018G;->A00:LX/018G;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0AeJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0AeJ;->A05:Ljava/lang/String;

    iput-object p2, v1, LX/0AeJ;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0AeJ;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0AeJ;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0AeJ;->A09:Ljava/util/List;

    iput-object v3, v1, LX/0AeJ;->A08:Ljava/util/List;

    iput-object v4, v1, LX/0AeJ;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0AeJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0AeJ;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0AeJ;->A07:Ljava/lang/String;

    iput-boolean v0, v1, LX/0AeJ;->A0A:Z

    iput-boolean v0, v1, LX/0AeJ;->A0B:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    return-object v8

    :cond_12
    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v4, :cond_19

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_16

    return-object v8

    :cond_14
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    return-object v8

    :cond_16
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz p4, :cond_17

    invoke-static {p4}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_18

    :cond_17
    move-object v6, v8

    :cond_18
    const/4 v3, 0x0

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    new-instance v1, LX/0AeJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0AeJ;->A05:Ljava/lang/String;

    iput-object p2, v1, LX/0AeJ;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0AeJ;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0AeJ;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0AeJ;->A09:Ljava/util/List;

    iput-object v2, v1, LX/0AeJ;->A08:Ljava/util/List;

    iput-object v3, v1, LX/0AeJ;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0AeJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v1, LX/0AeJ;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0AeJ;->A07:Ljava/lang/String;

    iput-boolean v0, v1, LX/0AeJ;->A0A:Z

    iput-boolean v0, v1, LX/0AeJ;->A0B:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_19
    return-object v8

    :cond_1a
    return-object v8
.end method
