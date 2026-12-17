.class public final LX/10dz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/IdentityHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/10dz;->A04:Ljava/lang/Object;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/10dz;->A05:Ljava/util/IdentityHashMap;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/10dz;)Lcom/meta/hatch/model/HatchDeltaTranscript;
    .locals 13

    iget-object v0, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    invoke-direct {p1, v0}, LX/10dz;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v4, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A01:Ljava/lang/String;

    iget-object v5, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A02:Ljava/lang/String;

    iget-object v6, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A03:Ljava/lang/String;

    iget-wide v8, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A00:J

    invoke-static {v4, v5, v7, v6}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/model/HatchTranscriptMessage;

    invoke-direct/range {v3 .. v9}, Lcom/meta/hatch/model/HatchTranscriptMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v9, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    const/4 v12, 0x0

    if-eqz v9, :cond_2

    iget-object v0, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A04:Ljava/lang/String;

    iget-object v6, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    iget-wide v1, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A00:J

    iget-object v5, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A03:Ljava/lang/Long;

    iget-object v4, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A02:Ljava/lang/Long;

    iget-object v3, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A01:Lcom/meta/hatch/model/HatchStatusNarration;

    iget-boolean v0, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A07:Z

    invoke-static {v5, v7, v6, v1, v2}, LX/0W93;->A0V(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)Lcom/meta/hatch/model/HatchTranscriptMetadata;

    move-result-object v5

    iput-object v4, v5, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A02:Ljava/lang/Long;

    iput-object v3, v5, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A01:Lcom/meta/hatch/model/HatchStatusNarration;

    iput-object v8, v5, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    iput-boolean v0, v5, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    if-eqz v0, :cond_1

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_1
    iget-object v7, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A03:Ljava/lang/String;

    iget-object v8, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A02:Ljava/lang/String;

    iget-object v9, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A05:Ljava/lang/String;

    iget-object v10, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A04:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A01:Lcom/meta/hatch/model/HatchTranscriptStatus;

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/hatch/model/HatchDeltaTranscript;

    invoke-direct/range {v4 .. v12}, Lcom/meta/hatch/model/HatchDeltaTranscript;-><init>(Lcom/meta/hatch/model/HatchTranscriptMetadata;Lcom/meta/hatch/model/HatchTranscriptStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :cond_2
    move-object v5, v12

    goto :goto_1
.end method

.method public static final A01(LX/10dz;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/10dz;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object v1, v2, Lcom/meta/hatch/model/HatchTranscriptMessage;->A02:Ljava/lang/String;

    const-string v0, "assistant"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    invoke-direct {p0, v4, v0}, LX/10dz;->A08(Ljava/lang/StringBuilder;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A02()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/10dz;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0W84;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/meta/hatch/model/HatchTranscriptMessage;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method private final A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    invoke-direct {p0}, LX/10dz;->A02()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v1, LX/0lc0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0lc0;

    iget-object v0, v1, LX/0lc0;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, v1, LX/0lc0;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v3, v1, LX/0lc0;->A08:Ljava/util/List;

    :cond_2
    return-object v3
.end method

.method private final A04(Ljava/util/List;)Ljava/util/List;
    .locals 14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v1, LX/0lc0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0lc0;

    iget-object v0, v1, LX/0lc0;->A08:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/10dz;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    :goto_1
    iget-object v5, v1, LX/0lc0;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0lc0;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0lc0;->A07:Ljava/lang/String;

    iget-object v8, v1, LX/0lc0;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/0lc0;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/0lc0;->A04:Ljava/lang/String;

    iget-wide v12, v1, LX/0lc0;->A00:J

    iget-object v4, v1, LX/0lc0;->A01:Ljava/lang/Long;

    invoke-static/range {v4 .. v13}, LX/0lc0;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)LX/0lc0;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public static final A05(LX/10dz;)V
    .locals 2

    iget-object v0, p0, LX/10dz;->A05:Ljava/util/IdentityHashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0o7r;

    invoke-static {v0, v1}, LX/10dz;->A0A(LX/0o7r;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v3, p1

    iget-object v0, p0, LX/10dz;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-nez v0, :cond_1

    move-object/from16 v6, p2

    if-nez p1, :cond_0

    if-nez p2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "auto_"

    invoke-static {v0, v1, v2}, LX/0V88;->A0y(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_0
    sget-object v0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A05:[LX/0VUU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-string v9, "assistant"

    const-string v10, "streaming"

    new-instance v7, Lcom/meta/hatch/model/HatchTranscriptMessage;

    move-object v8, v3

    invoke-direct/range {v7 .. v13}, Lcom/meta/hatch/model/HatchTranscriptMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    sget-object v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A08:[LX/0VUU;

    sget-object v2, Lcom/meta/hatch/model/HatchTranscriptStatus;->A06:Lcom/meta/hatch/model/HatchTranscriptStatus;

    filled-new-array {v7}, [Lcom/meta/hatch/model/HatchTranscriptMessage;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/meta/hatch/model/HatchDeltaTranscript;-><init>(Lcom/meta/hatch/model/HatchTranscriptMetadata;Lcom/meta/hatch/model/HatchTranscriptStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iput-object v0, p0, LX/10dz;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    :cond_1
    return-void

    :cond_2
    move-object v3, v6

    goto :goto_0
.end method

.method private final A07(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-static {p4}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v3

    iget-object v2, p0, LX/10dz;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0o7r;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0o7r;->A00:I

    if-ne v0, v3, :cond_0

    iget-boolean v0, v1, LX/0o7r;->A02:Z

    if-ne v0, p2, :cond_0

    iget-object v0, v1, LX/0o7r;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p3, v0}, LX/0V9V;->A04(Ljava/lang/String;I)I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, LX/0o7r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0o7r;->A00:I

    iput-boolean p2, v1, LX/0o7r;->A02:Z

    iput-object v0, v1, LX/0o7r;->A01:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A08(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v1, LX/0lZi;

    if-eqz v0, :cond_2

    check-cast v1, LX/0lZi;

    iget-object v1, v1, LX/0lZi;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "\n\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0lc0;

    if-eqz v0, :cond_3

    check-cast v1, LX/0lc0;

    iget-object v0, v1, LX/0lc0;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, LX/10dz;->A08(Ljava/lang/StringBuilder;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0lZj;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0lb2;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method private final A09(Ljava/util/List;)V
    .locals 7

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/10dz;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/HatchWidget;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    invoke-static {v0, v4}, LX/10ie;->A00(Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/HatchWidget;)Lcom/meta/hatch/model/HatchWidget;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v6, p0, LX/10dz;->A03:Ljava/util/List;

    :cond_4
    return-void
.end method

.method public static final A0A(LX/0o7r;Ljava/util/List;)Z
    .locals 5

    iget v4, p0, LX/0o7r;->A00:I

    invoke-static {p1, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchContentBlock;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0o7r;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p0, LX/0o7r;->A02:Z

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0lZj;

    if-eqz v0, :cond_0

    check-cast v2, LX/0lZj;

    iget-object v1, v2, LX/0lZj;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0lZj;->A00:Lcom/meta/hatch/model/HatchBlockStatus;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0lZj;

    invoke-direct {v2, v0, v1, v3}, LX/0lZj;-><init>(Lcom/meta/hatch/model/HatchBlockStatus;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1, v4, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    instance-of v0, v2, LX/0lZi;

    if-eqz v0, :cond_0

    check-cast v2, LX/0lZi;

    iget-object v1, v2, LX/0lZi;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0lZi;->A00:Lcom/meta/hatch/model/HatchBlockStatus;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0lZi;

    invoke-direct {v2, v0, v1, v3}, LX/0lZi;-><init>(Lcom/meta/hatch/model/HatchBlockStatus;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final A0B(LX/0ofB;)V
    .locals 27

    move-object/from16 v2, p1

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/10dz;->A04:Ljava/lang/Object;

    move-object/from16 v16, v0

    monitor-enter v16

    :try_start_0
    invoke-virtual {v2}, LX/0ofB;->A01()Z

    move-result v0

    if-nez v0, :cond_6b

    instance-of v1, v2, LX/0lZ1;

    if-nez v1, :cond_0

    instance-of v0, v2, LX/0lY8;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/10dz;->A05(LX/10dz;)V

    :cond_0
    instance-of v0, v2, LX/0lYr;

    if-eqz v0, :cond_2

    check-cast v2, LX/0lYr;

    const/4 v5, 0x0

    iput-object v5, v3, LX/10dz;->A03:Ljava/util/List;

    iput-object v5, v3, LX/10dz;->A02:Ljava/util/List;

    iput-object v5, v3, LX/10dz;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/10dz;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A05:[LX/0VUU;

    iget-object v6, v2, LX/0lYr;->A03:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v4, v2, LX/0lYr;->A01:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    if-eqz v4, :cond_1

    iget-wide v0, v4, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A00:J

    :goto_0
    const-string v10, "assistant"

    const-string v11, "streaming"

    new-instance v8, Lcom/meta/hatch/model/HatchTranscriptMessage;

    move-object v9, v6

    move-wide v13, v0

    invoke-direct/range {v8 .. v14}, Lcom/meta/hatch/model/HatchTranscriptMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    sget-object v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A08:[LX/0VUU;

    iget-object v7, v2, LX/0lYr;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0lYr;->A04:Ljava/lang/String;

    sget-object v19, Lcom/meta/hatch/model/HatchTranscriptStatus;->A06:Lcom/meta/hatch/model/HatchTranscriptStatus;

    filled-new-array {v8}, [Lcom/meta/hatch/model/HatchTranscriptMessage;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v24

    new-instance v8, Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 v25, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    invoke-direct/range {v17 .. v25}, Lcom/meta/hatch/model/HatchDeltaTranscript;-><init>(Lcom/meta/hatch/model/HatchTranscriptMetadata;Lcom/meta/hatch/model/HatchTranscriptStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :goto_1
    iput-object v8, v3, LX/10dz;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    goto/16 :goto_2b

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    goto/16 :goto_1e

    :cond_3
    instance-of v0, v2, LX/0lY8;

    if-eqz v0, :cond_7

    check-cast v2, LX/0lY8;

    iget-object v0, v2, LX/0lY8;->A00:LX/0vox;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0vox;->A05:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0vox;->A03:Ljava/lang/String;

    :cond_4
    :goto_2
    iget-object v0, v2, LX/0lY8;->A03:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/10dz;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0lY8;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-direct {v3, v0, v4}, LX/10dz;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_56

    :cond_5
    invoke-direct {v3}, LX/10dz;->A02()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_56

    goto/16 :goto_2b

    :cond_6
    move-object v1, v4

    goto :goto_2

    :cond_7
    instance-of v0, v2, LX/0lZW;

    if-eqz v0, :cond_9

    check-cast v2, LX/0lZW;

    iget-object v0, v2, LX/0lZW;->A01:LX/0vox;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0vox;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0vox;->A03:Ljava/lang/String;

    :goto_3
    iget-object v8, v2, LX/0lZW;->A07:Ljava/lang/String;

    if-nez v4, :cond_59

    goto/16 :goto_22

    :cond_8
    move-object v4, v1

    goto :goto_3

    :cond_9
    instance-of v0, v2, LX/0lZJ;

    if-eqz v0, :cond_b

    check-cast v2, LX/0lZJ;

    iget-object v0, v2, LX/0lZJ;->A01:LX/0vox;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/0vox;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0vox;->A03:Ljava/lang/String;

    :goto_4
    iget-object v9, v2, LX/0lZJ;->A05:Ljava/lang/String;

    if-nez v5, :cond_5f

    goto/16 :goto_25

    :cond_a
    move-object v5, v4

    move-object v1, v4

    goto :goto_4

    :cond_b
    instance-of v0, v2, LX/0lZ0;

    if-eqz v0, :cond_1b

    check-cast v2, LX/0lZ0;

    iget-object v9, v2, LX/0lZ0;->A03:Ljava/lang/String;

    const-string v0, "completed"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "failed"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_2b

    :cond_c
    iget-object v7, v2, LX/0lZ0;->A02:Ljava/lang/String;

    if-eqz v7, :cond_6b

    const-string v11, "agent_done"

    iget-object v8, v2, LX/0lZ0;->A04:Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, v3, LX/10dz;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    if-eqz v0, :cond_d

    iget-object v6, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v1, Lcom/meta/hatch/model/HatchLifecycleSummaryEntry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/meta/hatch/model/HatchLifecycleSummaryEntry;->A02:Ljava/lang/String;

    iput-object v11, v1, Lcom/meta/hatch/model/HatchLifecycleSummaryEntry;->A01:Ljava/lang/String;

    iput-object v10, v1, Lcom/meta/hatch/model/HatchLifecycleSummaryEntry;->A03:Ljava/lang/String;

    iput-wide v4, v1, Lcom/meta/hatch/model/HatchLifecycleSummaryEntry;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-direct {v3}, LX/10dz;->A02()Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lc0;

    if-eqz v0, :cond_e

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0lc0;

    iget-object v0, v0, LX/0lc0;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v11, v1

    :cond_11
    check-cast v11, LX/0lc0;

    if-nez v11, :cond_17

    :cond_12
    iget-object v5, v2, LX/0lZ0;->A05:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v5, :cond_6b

    invoke-direct {v3}, LX/10dz;->A02()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lc0;

    if-eqz v0, :cond_13

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0lc0;

    iget-object v0, v0, LX/0lc0;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v11, v1

    :cond_16
    check-cast v11, LX/0lc0;

    if-nez v11, :cond_17

    goto/16 :goto_2b

    :cond_17
    invoke-direct {v3}, LX/10dz;->A02()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_6b

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_18

    goto :goto_8

    :cond_18
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :goto_8
    if-ltz v7, :cond_6b

    if-nez v8, :cond_19

    iget-object v8, v11, LX/0lc0;->A06:Ljava/lang/String;

    :cond_19
    iget-object v0, v2, LX/0lZ0;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v6, v11, LX/0lc0;->A03:Ljava/lang/String;

    iget-object v5, v11, LX/0lc0;->A02:Ljava/lang/String;

    iget-object v4, v11, LX/0lc0;->A07:Ljava/lang/String;

    iget-object v3, v11, LX/0lc0;->A04:Ljava/lang/String;

    iget-object v2, v11, LX/0lc0;->A08:Ljava/util/List;

    iget-wide v0, v11, LX/0lc0;->A00:J

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-wide/from16 v25, v0

    invoke-static/range {v17 .. v26}, LX/0lc0;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)LX/0lc0;

    move-result-object v3

    goto :goto_b

    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_9

    :cond_1b
    instance-of v0, v2, LX/0lYZ;

    if-eqz v0, :cond_1f

    check-cast v2, LX/0lYZ;

    iget-object v0, v3, LX/10dz;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_6b

    invoke-direct {v3}, LX/10dz;->A02()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_6b

    iget-object v1, v2, LX/0lYZ;->A02:Ljava/lang/String;

    const-string v0, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v10}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v7

    if-ltz v7, :cond_6b

    :goto_a
    add-int/lit8 v2, v7, -0x1

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v3, LX/0lZi;

    if-eqz v0, :cond_1c

    check-cast v3, LX/0lZi;

    iget-object v1, v3, LX/0lZi;->A00:Lcom/meta/hatch/model/HatchBlockStatus;

    sget-object v0, Lcom/meta/hatch/model/HatchBlockStatus;->A04:Lcom/meta/hatch/model/HatchBlockStatus;

    if-ne v1, v0, :cond_1c

    sget-object v2, Lcom/meta/hatch/model/HatchBlockStatus;->A03:Lcom/meta/hatch/model/HatchBlockStatus;

    iget-object v1, v3, LX/0lZi;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0lZi;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0lZi;

    invoke-direct {v3, v2, v1, v0}, LX/0lZi;-><init>(Lcom/meta/hatch/model/HatchBlockStatus;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-interface {v10, v7, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2b

    :cond_1c
    if-ltz v2, :cond_6b

    move v7, v2

    goto :goto_a

    :cond_1d
    const-string v0, "thinking"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {v10}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v7

    if-ltz v7, :cond_6b

    :goto_c
    add-int/lit8 v2, v7, -0x1

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v3, LX/0lZj;

    if-eqz v0, :cond_1e

    check-cast v3, LX/0lZj;

    iget-object v1, v3, LX/0lZj;->A00:Lcom/meta/hatch/model/HatchBlockStatus;

    sget-object v0, Lcom/meta/hatch/model/HatchBlockStatus;->A04:Lcom/meta/hatch/model/HatchBlockStatus;

    if-ne v1, v0, :cond_1e

    sget-object v2, Lcom/meta/hatch/model/HatchBlockStatus;->A03:Lcom/meta/hatch/model/HatchBlockStatus;

    iget-object v1, v3, LX/0lZj;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0lZj;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0lZj;

    invoke-direct {v3, v2, v1, v0}, LX/0lZj;-><init>(Lcom/meta/hatch/model/HatchBlockStatus;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1e
    if-ltz v2, :cond_6b

    move v7, v2

    goto :goto_c

    :cond_1f
    instance-of v0, v2, LX/0lY2;

    if-eqz v0, :cond_23

    check-cast v2, LX/0lY2;

    iget-object v0, v3, LX/10dz;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_6b

    iget-object v6, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    if-nez v6, :cond_20

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0, v6}, LX/0W99;->A08(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/util/Map;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v0

    iput-object v0, v3, LX/10dz;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    :cond_20
    iget-object v5, v2, LX/0lY2;->A01:Lcom/meta/hatch/model/HatchCitation;

    iget-object v4, v5, Lcom/meta/hatch/model/HatchCitation;->A00:Ljava/lang/String;

    iget-boolean v3, v5, Lcom/meta/hatch/model/HatchCitation;->A04:Z

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v2

    iget-object v1, v5, Lcom/meta/hatch/model/HatchCitation;->A01:Ljava/lang/String;

    const-string v0, "permalink"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/meta/hatch/model/HatchCitation;->A02:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v0, "source_tool"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v1, v5, Lcom/meta/hatch/model/HatchCitation;->A03:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "thumbnail_url"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v2

    const-string v1, "citation"

    new-instance v0, Lcom/meta/hatch/model/HatchPlaceholderEntry;

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/meta/hatch/model/HatchPlaceholderEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2b

    :cond_23
    instance-of v0, v2, LX/0lZb;

    if-eqz v0, :cond_6a

    check-cast v2, LX/0lZb;

    iget-object v0, v2, LX/0lZb;->A0A:Ljava/util/List;

    invoke-direct {v3, v0}, LX/10dz;->A09(Ljava/util/List;)V

    iget-object v0, v2, LX/0lZb;->A09:Ljava/util/List;

    if-eqz v0, :cond_24

    iput-object v0, v3, LX/10dz;->A02:Ljava/util/List;

    :cond_24
    iget-object v0, v2, LX/0lZb;->A02:Ljava/lang/String;

    if-eqz v0, :cond_25

    iput-object v0, v3, LX/10dz;->A01:Ljava/lang/String;

    :cond_25
    iget-object v0, v3, LX/10dz;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    :goto_d
    iget-object v12, v2, LX/0lZb;->A07:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v12, :cond_28

    invoke-static {v12}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_28

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    iget-object v7, v2, LX/0lZb;->A03:Ljava/lang/String;

    if-nez v7, :cond_27

    iget-object v0, v3, LX/10dz;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_26

    iget-object v7, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A03:Ljava/lang/String;

    if-nez v7, :cond_27

    :cond_26
    const-string v7, "unknown"

    :cond_27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v6, "turn_done"

    new-instance v5, Lcom/meta/hatch/model/HatchLifecycleSummaryEntry;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lcom/meta/hatch/model/HatchLifecycleSummaryEntry;->A02:Ljava/lang/String;

    iput-object v6, v5, Lcom/meta/hatch/model/HatchLifecycleSummaryEntry;->A01:Ljava/lang/String;

    iput-object v8, v5, Lcom/meta/hatch/model/HatchLifecycleSummaryEntry;->A03:Ljava/lang/String;

    iput-wide v0, v5, Lcom/meta/hatch/model/HatchLifecycleSummaryEntry;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-direct {v3}, LX/10dz;->A02()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    :goto_e
    iget-object v1, v2, LX/0lZb;->A0B:Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_2b

    sget-object v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->Companion:Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;->A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v6

    goto :goto_f

    :cond_29
    move-object v10, v11

    goto :goto_e

    :cond_2a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    goto :goto_d

    :cond_2b
    move-object v6, v11

    :goto_f
    const/4 v7, 0x1

    if-eqz v6, :cond_39

    invoke-static {v6}, LX/0syF;->A00(Lcom/meta/hatch/model/HatchDeltaTranscript;)Z

    move-result v5

    iget-object v0, v3, LX/10dz;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0syF;->A00(Lcom/meta/hatch/model/HatchDeltaTranscript;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v7, :cond_2d

    :cond_2c
    const/4 v0, 0x0

    :cond_2d
    if-nez v5, :cond_2e

    if-nez v0, :cond_2f

    :cond_2e
    iput-object v6, v3, LX/10dz;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    :cond_2f
    if-eqz v10, :cond_39

    invoke-direct {v3}, LX/10dz;->A02()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_30
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lb2;

    if-eqz v0, :cond_30

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_31
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lb2;

    iget-object v0, v0, LX/0lb2;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_32
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_33
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lc0;

    if-eqz v0, :cond_33

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_34
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lc0;

    iget-object v0, v0, LX/0lc0;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_35
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_36
    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v10, LX/0lb2;

    if-eqz v0, :cond_37

    check-cast v10, LX/0lb2;

    iget-object v0, v10, LX/0lb2;->A05:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :goto_15
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_37
    instance-of v0, v10, LX/0lc0;

    if-eqz v0, :cond_36

    check-cast v10, LX/0lc0;

    iget-object v0, v10, LX/0lc0;->A02:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_15

    :cond_38
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-interface {v8, v4, v5}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_39
    iget-object v0, v2, LX/0lZb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3c

    invoke-direct {v3}, LX/10dz;->A02()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_3a
    iget-object v1, v2, LX/0lZb;->A03:Ljava/lang/String;

    if-nez v1, :cond_3b

    iget-object v0, v2, LX/0lZb;->A00:LX/0vox;

    if-eqz v0, :cond_3d

    iget-object v1, v0, LX/0vox;->A03:Ljava/lang/String;

    :cond_3b
    :goto_16
    iget-object v0, v2, LX/0lZb;->A05:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/10dz;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3}, LX/10dz;->A02()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3c

    const-string v4, "Sorry, something went wrong."

    sget-object v0, LX/0lZi;->A03:[LX/0VUU;

    sget-object v1, Lcom/meta/hatch/model/HatchBlockStatus;->A03:Lcom/meta/hatch/model/HatchBlockStatus;

    new-instance v0, LX/0lZi;

    invoke-direct {v0, v1, v11, v4}, LX/0lZi;-><init>(Lcom/meta/hatch/model/HatchBlockStatus;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3c
    :goto_17
    iget-object v0, v2, LX/0lZb;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "citation"

    if-eqz v0, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qAO;

    iget-object v0, v0, LX/0qAO;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v8, v4}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_3d
    move-object v1, v11

    goto :goto_16

    :cond_3e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0lZi;

    if-eqz v0, :cond_3f

    goto :goto_17

    :cond_40
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v1, v2, LX/0lZb;->A03:Ljava/lang/String;

    if-nez v1, :cond_41

    iget-object v0, v2, LX/0lZb;->A00:LX/0vox;

    if-eqz v0, :cond_47

    iget-object v1, v0, LX/0vox;->A03:Ljava/lang/String;

    :cond_41
    :goto_19
    iget-object v0, v2, LX/0lZb;->A05:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/10dz;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, LX/10dz;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v6, :cond_49

    iget-object v5, v6, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    if-nez v5, :cond_42

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    :cond_42
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_43
    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qAO;

    iget-object v4, v10, LX/0qAO;->A04:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v9

    const-string v0, "permalink"

    invoke-virtual {v9, v0, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, LX/0qAO;->A03:Ljava/lang/String;

    if-eqz v1, :cond_44

    const-string v0, "title"

    invoke-virtual {v9, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    iget-object v1, v10, LX/0qAO;->A00:Ljava/lang/String;

    if-eqz v1, :cond_45

    const-string v0, "domain"

    invoke-virtual {v9, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    iget-object v1, v10, LX/0qAO;->A01:Ljava/lang/String;

    if-eqz v1, :cond_46

    const-string v0, "favicon_url"

    invoke-virtual {v9, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    invoke-static {v9}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    new-instance v0, Lcom/meta/hatch/model/HatchPlaceholderEntry;

    invoke-direct {v0, v4, v8, v1, v7}, Lcom/meta/hatch/model/HatchPlaceholderEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_47
    move-object v1, v11

    goto :goto_19

    :cond_48
    invoke-static {v6, v5}, LX/0W99;->A08(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/util/Map;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v0

    iput-object v0, v3, LX/10dz;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    :cond_49
    iget-object v10, v3, LX/10dz;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v10, :cond_6b

    iget-object v2, v2, LX/0lZb;->A06:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7416d1be

    const-string v14, "completed"

    if-eq v1, v0, :cond_4a

    const v0, -0x539f09b5

    if-eq v1, v0, :cond_4b

    const v0, -0x4c696bc3

    if-ne v1, v0, :cond_4b

    goto :goto_1b

    :cond_4a
    const-string v0, "interrupted"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v19, Lcom/meta/hatch/model/HatchTranscriptStatus;->A05:Lcom/meta/hatch/model/HatchTranscriptStatus;

    goto :goto_1c

    :cond_4b
    sget-object v19, Lcom/meta/hatch/model/HatchTranscriptStatus;->A03:Lcom/meta/hatch/model/HatchTranscriptStatus;

    goto :goto_1c

    :goto_1b
    const-string v0, "failed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v19, Lcom/meta/hatch/model/HatchTranscriptStatus;->A04:Lcom/meta/hatch/model/HatchTranscriptStatus;

    :goto_1c
    iget-object v0, v10, Lcom/meta/hatch/model/HatchDeltaTranscript;->A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v15

    sget-object v1, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A08:[LX/0VUU;

    iget-object v9, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A04:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    iget-wide v4, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A00:J

    iget-object v7, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A03:Ljava/lang/Long;

    iget-object v6, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A01:Lcom/meta/hatch/model/HatchStatusNarration;

    iget-object v2, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    iget-boolean v1, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A07:Z

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v7, v9, v8, v4, v5}, LX/0W93;->A0V(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)Lcom/meta/hatch/model/HatchTranscriptMetadata;

    move-result-object v0

    iput-object v15, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A02:Ljava/lang/Long;

    iput-object v6, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A01:Lcom/meta/hatch/model/HatchStatusNarration;

    iput-object v2, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    iput-boolean v1, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A07:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4c
    iget-object v8, v10, Lcom/meta/hatch/model/HatchDeltaTranscript;->A03:Ljava/lang/String;

    iget-object v7, v10, Lcom/meta/hatch/model/HatchDeltaTranscript;->A02:Ljava/lang/String;

    iget-object v6, v10, Lcom/meta/hatch/model/HatchDeltaTranscript;->A05:Ljava/lang/String;

    iget-object v5, v10, Lcom/meta/hatch/model/HatchDeltaTranscript;->A04:Ljava/lang/String;

    iget-object v4, v10, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    iget-object v2, v10, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 v18, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v25}, Lcom/meta/hatch/model/HatchDeltaTranscript;-><init>(Lcom/meta/hatch/model/HatchTranscriptMetadata;Lcom/meta/hatch/model/HatchTranscriptStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iput-object v1, v3, LX/10dz;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, v3, LX/10dz;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_4d

    iget-object v1, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    if-eqz v1, :cond_4d

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4d
    if-eqz v12, :cond_6b

    invoke-static {v12}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6b

    iget-object v8, v3, LX/10dz;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v8, :cond_6b

    iget-object v7, v8, Lcom/meta/hatch/model/HatchDeltaTranscript;->A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    if-eqz v7, :cond_4e

    iget-object v0, v7, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A01:Lcom/meta/hatch/model/HatchStatusNarration;

    if-eqz v0, :cond_4e

    iget-object v1, v0, Lcom/meta/hatch/model/HatchStatusNarration;->A01:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    const-string v0, "errored"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    :cond_4e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v6, Lcom/meta/hatch/model/HatchStatusNarration;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, Lcom/meta/hatch/model/HatchStatusNarration;->A01:Ljava/lang/String;

    iput-object v2, v6, Lcom/meta/hatch/model/HatchStatusNarration;->A02:Ljava/lang/String;

    iput-wide v0, v6, Lcom/meta/hatch/model/HatchStatusNarration;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A08:[LX/0VUU;

    if-eqz v7, :cond_4f

    iget-object v5, v7, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A04:Ljava/lang/String;

    iget-object v4, v7, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    iget-wide v1, v7, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A00:J

    iget-object v0, v7, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A03:Ljava/lang/Long;

    iget-object v11, v7, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A02:Ljava/lang/Long;

    iget-object v10, v7, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    iget-boolean v7, v7, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A07:Z

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0, v5, v4, v1, v2}, LX/0W93;->A0V(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)Lcom/meta/hatch/model/HatchTranscriptMetadata;

    move-result-object v9

    :goto_1d
    iput-object v11, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A02:Ljava/lang/Long;

    iput-object v6, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A01:Lcom/meta/hatch/model/HatchStatusNarration;

    iput-object v10, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    iput-boolean v7, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v8, Lcom/meta/hatch/model/HatchDeltaTranscript;->A03:Ljava/lang/String;

    iget-object v6, v8, Lcom/meta/hatch/model/HatchDeltaTranscript;->A02:Ljava/lang/String;

    iget-object v5, v8, Lcom/meta/hatch/model/HatchDeltaTranscript;->A05:Ljava/lang/String;

    iget-object v4, v8, Lcom/meta/hatch/model/HatchDeltaTranscript;->A04:Ljava/lang/String;

    iget-object v2, v8, Lcom/meta/hatch/model/HatchDeltaTranscript;->A01:Lcom/meta/hatch/model/HatchTranscriptStatus;

    iget-object v1, v8, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    iget-object v0, v8, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v8, Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    invoke-direct/range {v17 .. v25}, Lcom/meta/hatch/model/HatchDeltaTranscript;-><init>(Lcom/meta/hatch/model/HatchTranscriptMetadata;Lcom/meta/hatch/model/HatchTranscriptStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_4f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v7, 0x0

    new-instance v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A04:Ljava/lang/String;

    iput-object v11, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    iput-wide v0, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A00:J

    iput-object v11, v9, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A03:Ljava/lang/Long;

    goto :goto_1d

    :goto_1e
    check-cast v2, LX/0lZ1;

    iget-object v0, v2, LX/0lZ1;->A00:LX/0vox;

    if-eqz v0, :cond_52

    iget-object v1, v0, LX/0vox;->A05:Ljava/lang/String;

    if-nez v1, :cond_50

    iget-object v1, v0, LX/0vox;->A03:Ljava/lang/String;

    :cond_50
    :goto_1f
    iget-object v0, v2, LX/0lZ1;->A04:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/10dz;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0lZ1;->A06:Ljava/util/List;

    invoke-direct {v3, v0}, LX/10dz;->A09(Ljava/util/List;)V

    iget-object v1, v2, LX/0lZ1;->A03:Ljava/lang/String;

    if-eqz v1, :cond_51

    iget-object v0, v2, LX/0lZ1;->A01:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/10dz;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_53

    :cond_51
    invoke-direct {v3}, LX/10dz;->A02()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_53

    goto/16 :goto_2b

    :cond_52
    const/4 v1, 0x0

    goto :goto_1f

    :cond_53
    invoke-static {v5}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v4, LX/0lZi;

    const/4 v6, 0x0

    if-eqz v0, :cond_54

    check-cast v4, LX/0lZi;

    iget-object v1, v4, LX/0lZi;->A00:Lcom/meta/hatch/model/HatchBlockStatus;

    sget-object v0, Lcom/meta/hatch/model/HatchBlockStatus;->A04:Lcom/meta/hatch/model/HatchBlockStatus;

    if-ne v1, v0, :cond_54

    iget-object v1, v4, LX/0lZi;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0lZ1;->A05:Ljava/lang/String;

    goto :goto_20

    :cond_54
    iget-object v4, v3, LX/10dz;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7r;

    if-eqz v0, :cond_55

    invoke-static {v0, v5}, LX/10dz;->A0A(LX/0o7r;Ljava/util/List;)Z

    :cond_55
    sget-object v0, LX/0lZi;->A03:[LX/0VUU;

    iget-object v1, v2, LX/0lZ1;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0lZ1;->A05:Ljava/lang/String;

    sget-object v0, Lcom/meta/hatch/model/HatchBlockStatus;->A04:Lcom/meta/hatch/model/HatchBlockStatus;

    new-instance v2, LX/0lZi;

    invoke-direct {v2, v0, v1, v3}, LX/0lZi;-><init>(Lcom/meta/hatch/model/HatchBlockStatus;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :cond_56
    invoke-static {v5}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v4, LX/0lZj;

    const/4 v6, 0x1

    if-eqz v0, :cond_57

    check-cast v4, LX/0lZj;

    iget-object v1, v4, LX/0lZj;->A00:Lcom/meta/hatch/model/HatchBlockStatus;

    sget-object v0, Lcom/meta/hatch/model/HatchBlockStatus;->A04:Lcom/meta/hatch/model/HatchBlockStatus;

    if-ne v1, v0, :cond_57

    iget-object v1, v4, LX/0lZj;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0lY8;->A04:Ljava/lang/String;

    :goto_20
    invoke-direct {v3, v1, v6, v0, v5}, LX/10dz;->A07(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2b

    :cond_57
    iget-object v4, v3, LX/10dz;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7r;

    if-eqz v0, :cond_58

    invoke-static {v0, v5}, LX/10dz;->A0A(LX/0o7r;Ljava/util/List;)Z

    :cond_58
    sget-object v0, LX/0lZj;->A03:[LX/0VUU;

    iget-object v1, v2, LX/0lY8;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0lY8;->A04:Ljava/lang/String;

    sget-object v0, Lcom/meta/hatch/model/HatchBlockStatus;->A04:Lcom/meta/hatch/model/HatchBlockStatus;

    new-instance v2, LX/0lZj;

    invoke-direct {v2, v0, v1, v3}, LX/0lZj;-><init>(Lcom/meta/hatch/model/HatchBlockStatus;Ljava/lang/String;Ljava/lang/String;)V

    :goto_21
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v2

    invoke-static {v3}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, LX/0o7r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0o7r;->A00:I

    iput-boolean v6, v1, LX/0o7r;->A02:Z

    iput-object v0, v1, LX/0o7r;->A01:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2b

    :goto_22
    const/4 v4, 0x0

    if-eqz v1, :cond_59

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    const-string v0, "tool-msg-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_59
    move-object v1, v4

    :cond_5a
    iget-object v0, v2, LX/0lZW;->A06:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/10dz;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0lb2;->A08:[LX/0VUU;

    iget-object v7, v2, LX/0lZW;->A08:Ljava/lang/String;

    iget-object v6, v2, LX/0lZW;->A09:Ljava/lang/String;

    iget-object v4, v2, LX/0lZW;->A02:Lcom/meta/hatch/model/HatchToolCallRequest;

    sget-object v20, Lcom/meta/hatch/model/HatchToolCallStatus;->A05:Lcom/meta/hatch/model/HatchToolCallStatus;

    iget-wide v0, v2, LX/0lZW;->A00:J

    const/16 v19, 0x0

    new-instance v5, LX/0lb2;

    move-object/from16 v18, v4

    move-object/from16 v21, v19

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-wide/from16 v25, v0

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v26}, LX/0lb2;-><init>(Lcom/meta/hatch/model/HatchToolCallRequest;Lcom/meta/hatch/model/HatchToolCallResult;Lcom/meta/hatch/model/HatchToolCallStatus;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v2, LX/0lZW;->A05:Ljava/lang/String;

    if-eqz v1, :cond_5b

    iget-object v0, v2, LX/0lZW;->A03:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/10dz;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_5c

    :cond_5b
    invoke-direct {v3}, LX/10dz;->A02()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_5c

    goto/16 :goto_2b

    :cond_5c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v1, LX/0lb2;

    if-eqz v0, :cond_5d

    check-cast v1, LX/0lb2;

    iget-object v1, v1, LX/0lb2;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0lb2;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto :goto_24

    :cond_5d
    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :goto_24
    if-ltz v2, :cond_5e

    invoke-interface {v4, v2, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2b

    :cond_5e
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2b

    :goto_25
    const/4 v5, 0x0

    if-eqz v1, :cond_5f

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    const-string v0, "tool-msg-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_60

    :cond_5f
    move-object v1, v5

    :cond_60
    iget-object v0, v2, LX/0lZJ;->A04:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/10dz;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3}, LX/10dz;->A02()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_68

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_26
    if-ge v5, v6, :cond_62

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v1, LX/0lb2;

    if-eqz v0, :cond_61

    check-cast v1, LX/0lb2;

    iget-object v0, v1, LX/0lb2;->A05:Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v7, v5}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    goto :goto_28

    :cond_61
    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    :cond_62
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_63
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v1, LX/0lc0;

    if-eqz v0, :cond_63

    check-cast v1, LX/0lc0;

    iget-object v7, v1, LX/0lc0;->A08:Ljava/util/List;

    if-eqz v7, :cond_63

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_27
    if-ge v5, v6, :cond_63

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0lb2;

    if-eqz v0, :cond_64

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.meta.hatch.model.HatchContentBlock.ToolCallBlock"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0lb2;

    iget-object v0, v1, LX/0lb2;->A05:Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v7, v5}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    :goto_28
    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.meta.hatch.model.HatchContentBlock.ToolCallBlock"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0lb2;

    iget-object v7, v2, LX/0lZJ;->A02:Lcom/meta/hatch/model/HatchToolCallResult;

    if-eqz v7, :cond_65

    iget-boolean v0, v7, Lcom/meta/hatch/model/HatchToolCallResult;->A05:Z

    if-nez v0, :cond_65

    sget-object v20, Lcom/meta/hatch/model/HatchToolCallStatus;->A04:Lcom/meta/hatch/model/HatchToolCallStatus;

    goto :goto_29

    :cond_64
    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_65
    sget-object v20, Lcom/meta/hatch/model/HatchToolCallStatus;->A03:Lcom/meta/hatch/model/HatchToolCallStatus;

    :goto_29
    if-nez v7, :cond_66

    iget-object v7, v1, LX/0lb2;->A02:Lcom/meta/hatch/model/HatchToolCallResult;

    :cond_66
    iget-wide v3, v2, LX/0lZJ;->A00:J

    iget-object v6, v2, LX/0lZJ;->A07:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_67

    iget-object v6, v1, LX/0lb2;->A07:Ljava/lang/String;

    :cond_67
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-object v5, v1, LX/0lb2;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0lb2;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0lb2;->A01:Lcom/meta/hatch/model/HatchToolCallRequest;

    iget-wide v2, v1, LX/0lb2;->A00:J

    invoke-static {v5, v4, v6, v0}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0lb2;

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-wide/from16 v25, v2

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v26}, LX/0lb2;-><init>(Lcom/meta/hatch/model/HatchToolCallRequest;Lcom/meta/hatch/model/HatchToolCallResult;Lcom/meta/hatch/model/HatchToolCallStatus;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v8, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_68
    iget-object v0, v2, LX/0lZJ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_69

    invoke-direct {v3, v0, v4}, LX/10dz;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6c

    invoke-direct {v3}, LX/10dz;->A02()Ljava/util/List;

    move-result-object v1

    goto :goto_2a

    :cond_69
    invoke-direct {v3}, LX/10dz;->A02()Ljava/util/List;

    move-result-object v1

    goto :goto_2a

    :cond_6a
    instance-of v0, v2, LX/0lY4;

    if-nez v0, :cond_6b

    instance-of v0, v2, LX/0lXJ;

    if-nez v0, :cond_6b

    instance-of v0, v2, LX/0lXr;

    if-nez v0, :cond_6b

    instance-of v0, v2, LX/0lY3;

    if-nez v0, :cond_6b

    instance-of v0, v2, LX/0lXh;

    if-nez v0, :cond_6b

    instance-of v0, v2, LX/0lYj;

    if-nez v0, :cond_6b

    instance-of v0, v2, LX/0lXs;

    if-nez v0, :cond_6b

    instance-of v0, v2, LX/0lYX;

    if-nez v0, :cond_6b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_2a
    if-nez v1, :cond_6c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6b
    :goto_2b
    monitor-exit v16

    return-void

    :cond_6c
    :try_start_1
    sget-object v0, LX/0lb2;->A08:[LX/0VUU;

    iget-object v10, v2, LX/0lZJ;->A06:Ljava/lang/String;

    iget-object v11, v2, LX/0lZJ;->A07:Ljava/lang/String;

    const-string v0, ""

    new-instance v5, Lcom/meta/hatch/model/HatchToolCallRequest;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/meta/hatch/model/HatchToolCallRequest;->A01:Ljava/lang/String;

    iput-object v4, v5, Lcom/meta/hatch/model/HatchToolCallRequest;->A02:Ljava/lang/String;

    iput-object v4, v5, Lcom/meta/hatch/model/HatchToolCallRequest;->A00:Ljava/lang/String;

    iput-object v4, v5, Lcom/meta/hatch/model/HatchToolCallRequest;->A03:Lkotlinx/serialization/json/JsonElement;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v2, LX/0lZJ;->A02:Lcom/meta/hatch/model/HatchToolCallResult;

    if-eqz v6, :cond_6d

    iget-boolean v0, v6, Lcom/meta/hatch/model/HatchToolCallResult;->A05:Z

    if-nez v0, :cond_6d

    sget-object v7, Lcom/meta/hatch/model/HatchToolCallStatus;->A04:Lcom/meta/hatch/model/HatchToolCallStatus;

    :goto_2c
    iget-wide v12, v2, LX/0lZJ;->A00:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v4, LX/0lb2;

    invoke-direct/range {v4 .. v13}, LX/0lb2;-><init>(Lcom/meta/hatch/model/HatchToolCallRequest;Lcom/meta/hatch/model/HatchToolCallResult;Lcom/meta/hatch/model/HatchToolCallStatus;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_6d
    sget-object v7, Lcom/meta/hatch/model/HatchToolCallStatus;->A03:Lcom/meta/hatch/model/HatchToolCallStatus;

    goto :goto_2c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0
.end method

.method public final A0C(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/10dz;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/10dz;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {p1, p0}, LX/10dz;->A00(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/10dz;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v0

    iput-object v0, p0, LX/10dz;->A00:Lcom/meta/hatch/model/HatchDeltaTranscript;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_1

    :goto_0
    invoke-static {p2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/10dz;->A03:Ljava/util/List;

    if-eqz p3, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v1

    goto :goto_3

    :goto_2
    invoke-static {p3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/10dz;->A02:Ljava/util/List;

    iput-object v1, p0, LX/10dz;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
