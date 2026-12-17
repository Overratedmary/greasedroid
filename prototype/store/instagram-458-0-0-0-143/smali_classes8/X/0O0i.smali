.class public final LX/0O0i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr4;


# instance fields
.field public A00:LX/00At;

.field public A01:LX/07md;

.field public A02:LX/03kn;


# direct methods
.method public constructor <init>(LX/00At;LX/07md;LX/03kn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0O0i;->A02:LX/03kn;

    iput-object p1, p0, LX/0O0i;->A00:LX/00At;

    iput-object p2, p0, LX/0O0i;->A01:LX/07md;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(Ljava/lang/String;I)LX/04zF;
    .locals 18

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0O0i;->A00:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v16

    iget-object v1, v6, LX/0O0i;->A02:LX/03kn;

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "sig_"

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03kn;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v11, 0x0

    const/4 v9, 0x3

    invoke-static {v4, v0, v9}, LX/0tos;->A00(III)I

    move-result v10

    if-ltz v10, :cond_1

    :goto_0
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v0, v11, 0x1

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    add-int/lit8 v0, v11, 0x2

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    add-long v14, v2, v0

    cmp-long v8, v16, v14

    if-gtz v8, :cond_0

    new-instance v8, LX/0LXU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0LXU;->A02:Ljava/lang/Object;

    iput-wide v2, v8, LX/0LXU;->A00:J

    iput-wide v0, v8, LX/0LXU;->A01:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eq v11, v10, :cond_1

    add-int/lit8 v11, v11, 0x3

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    new-instance v0, LX/0682;

    invoke-direct {v0, v9}, LX/0682;-><init>(I)V

    invoke-static {v7, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    if-lez p2, :cond_3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int v0, v0, p2

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_4

    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    move-object v2, v7

    :cond_4
    invoke-static {v2}, LX/01J3;->A05(Ljava/lang/Object;)LX/04zF;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v6, LX/0O0i;->A01:LX/07md;

    const-string v0, "IndexOutOfBoundsException for signalId: "

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SharedPrefsSignalsDatabase.read"

    invoke-virtual {v2, v0, v1, v3}, LX/07md;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "signal fields not  3"

    invoke-static {v1, v0, v4}, LX/01J3;->A06(Ljava/lang/Object;Ljava/lang/String;Z)LX/04zF;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    iget-object v6, p0, LX/0O0i;->A02:LX/03kn;

    const-string v0, "sig_"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    :goto_0
    invoke-virtual {v6, v7, v0}, LX/03kn;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LXU;

    iget-object v0, v3, LX/0LXU;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/0LXU;->A00:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/0LXU;->A01:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final Een(I)V
    .locals 4

    iget-object v0, p0, LX/0O0i;->A02:LX/03kn;

    invoke-virtual {v0}, LX/03kn;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sig_"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, p1}, LX/0O0i;->A00(Ljava/lang/String;I)LX/04zF;

    move-result-object v0

    iget-object v0, v0, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v1, v0}, LX/0O0i;->A01(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final Gq2(Ljava/lang/String;I)LX/04zF;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, LX/0O0i;->A00(Ljava/lang/String;I)LX/04zF;

    move-result-object v5

    :try_start_0
    iget-object v0, v5, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LXU;

    iget-object v0, v0, LX/0LXU;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v1, v5, LX/04zF;->A02:Z

    iget-object v0, v5, LX/04zF;->A01:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/01J3;->A06(Ljava/lang/Object;Ljava/lang/String;Z)LX/04zF;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0O0i;->A01:LX/07md;

    const-string v0, "Number format exception for signalId: "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SharedPrefsSignalsDatabase.readLongs"

    invoke-virtual {v2, v0, v1, v3}, LX/07md;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, "Number format exception when using toLong()"

    invoke-static {v1, v0, v4}, LX/01J3;->A06(Ljava/lang/Object;Ljava/lang/String;Z)LX/04zF;

    move-result-object v0

    return-object v0
.end method

.method public final Gq3(Ljava/util/List;)LX/04zF;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v5}, LX/0O0i;->Gq2(Ljava/lang/String;I)LX/04zF;

    move-result-object v2

    iget-boolean v0, v2, LX/04zF;->A02:Z

    if-nez v0, :cond_0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    iget-object v0, v2, LX/04zF;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/01J3;->A06(Ljava/lang/Object;Ljava/lang/String;Z)LX/04zF;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/04zF;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/01J3;->A05(Ljava/lang/Object;)LX/04zF;

    move-result-object v0

    return-object v0
.end method

.method public final Gv9()V
    .locals 4

    iget-object v0, p0, LX/0O0i;->A02:LX/03kn;

    invoke-virtual {v0}, LX/03kn;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sig_"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0O0i;->A02:LX/03kn;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "sig_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03kn;->A04(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final I2q(Ljava/lang/String;JJ)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p1, v1}, LX/0O0i;->A00(Ljava/lang/String;I)LX/04zF;

    move-result-object v3

    iget-object v0, p0, LX/0O0i;->A00:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v0

    new-instance v2, LX/0LXU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0LXU;->A02:Ljava/lang/Object;

    iput-wide v0, v2, LX/0LXU;->A00:J

    iput-wide p4, v2, LX/0LXU;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/04zF;->A02:Z

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-direct {p0, p1, v1}, LX/0O0i;->A01(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v1, v3, LX/04zF;->A00:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    check-cast v1, Ljava/util/List;

    goto :goto_0
.end method
