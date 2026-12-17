.class public abstract Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/TreeMap;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A04:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/0u0g;F)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;
    .locals 1

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result p1

    if-eqz p0, :cond_0

    iget p0, p0, LX/0u0g;->A00:I

    new-instance v0, LX/0T2Z;

    invoke-direct {v0, p0, p1}, LX/0T2Z;-><init>(IF)V

    return-object v0

    :cond_0
    new-instance v0, LX/0RtE;

    invoke-direct {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput p1, v0, LX/0RtE;->A00:F

    return-object v0
.end method

.method public static final A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jfq;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0F(LX/0jfq;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0juM;

    invoke-interface {v0, p0}, LX/0juM;->FRu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A05()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0I()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A06()V
    .locals 1

    instance-of v0, p0, LX/0RtF;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public final A07(LX/0juM;)V
    .locals 1

    instance-of v0, p0, LX/0RtF;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public A08(LX/0jfq;)V
    .locals 3

    instance-of v0, p0, LX/0RUQ;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0cdz;

    if-nez v0, :cond_4

    const-class v1, LX/0cdz;

    invoke-static {p1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Received invalid MediaEffectKeyFrame instance type Expected: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Actual: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0Rqs;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0ce0;

    if-nez v0, :cond_4

    const-class v1, LX/0ce0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "Received invalid MediaEffectKeyFrame instance type Expected: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Actual: "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0T4L;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0cdz;

    if-nez v0, :cond_4

    const-class v1, LX/0cdz;

    invoke-static {p1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Received invalid MediaEffectKeyFrame instance type Expected: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Actual: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, LX/0RqW;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0cdy;

    if-nez v0, :cond_4

    const-class v1, LX/0cdy;

    invoke-static {p1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Received invalid MediaEffectKeyFrame instance type Expected: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Actual: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, LX/0RtE;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0cdj;

    if-nez v0, :cond_4

    const-class v1, LX/0cdj;

    invoke-static {p1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Received invalid MediaEffectKeyFrame instance type Expected: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Actual: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    return-void

    :cond_5
    const-string v0, "Not implemented"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 3

    if-eq p0, p1, :cond_0

    iget-boolean v1, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A03:Z

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v2

    iget-boolean v1, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A02:Z

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v1

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0L(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v2, :cond_2

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-static {p0, p1}, LX/024Q;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-boolean v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A03:Z

    iput-boolean v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A02:Z

    iput-boolean v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A02:Z

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0juM;

    invoke-interface {v0, p0}, LX/0juM;->FRu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto :goto_0
.end method

.method public A0A()Z
    .locals 1

    instance-of v0, p0, LX/0T5L;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T5L;

    iget-boolean v0, v0, LX/0T5L;->A03:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0T3y;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0T3y;

    iget-boolean v0, v0, LX/0T3y;->A03:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0T3L;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public A0B()Z
    .locals 1

    instance-of v0, p0, LX/0T5L;

    if-eqz v0, :cond_0

    const-string v0, "not implemented"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0T3y;

    if-eqz v0, :cond_1

    const-string v0, "not implemented"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0T3j;

    if-eqz v0, :cond_2

    const-string v0, "not implemented"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, LX/0T4n;

    if-eqz v0, :cond_3

    const-string v0, "not implemented"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, LX/0T3L;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final A0C()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public A0D()LX/05oB;
    .locals 1

    instance-of v0, p0, LX/0T5L;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T5L;

    iget-object v0, v0, LX/0T5L;->A02:LX/05oB;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0T3y;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0T3y;

    iget-object v0, v0, LX/0T3y;->A01:LX/05oB;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0T3O;

    if-nez v0, :cond_e

    instance-of v0, p0, LX/0T5N;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0T5N;

    iget-object v0, v0, LX/0T5N;->A01:LX/05oB;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0T4y;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0T4y;

    iget-object v0, v0, LX/0T4y;->A01:LX/05oB;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0T4a;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0T4a;

    iget-object v0, v0, LX/0T4a;->A00:LX/05oB;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0T4o;

    if-nez v0, :cond_e

    instance-of v0, p0, LX/0Rqs;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0Rqs;

    iget-object v0, v0, LX/0Rqs;->A09:LX/05oB;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0T3a;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0T3a;

    iget-object v0, v0, LX/0T3a;->A00:LX/05oB;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0RUQ;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0RUQ;

    iget-object v0, v0, LX/0RUQ;->A06:LX/05oB;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0T4L;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0T4L;

    iget-object v0, v0, LX/0T4L;->A00:LX/05oB;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0T5i;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0T5i;

    iget-object v0, v0, LX/0T5i;->A01:LX/05oB;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0RqW;

    if-nez v0, :cond_e

    instance-of v0, p0, LX/0RtF;

    if-eqz v0, :cond_a

    sget-object v0, LX/0RtF;->A00:LX/05oB;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0RtE;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0RtE;

    iget-object v0, v0, LX/0RtE;->A01:LX/05oB;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0T3j;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0T3j;

    iget-object v0, v0, LX/0T3j;->A01:LX/05oB;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0T4n;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0T4n;

    iget-object v0, v0, LX/0T4n;->A01:LX/05oB;

    return-object v0

    :cond_d
    move-object v0, p0

    check-cast v0, LX/0T3L;

    iget-object v0, v0, LX/0T3L;->A00:LX/05oB;

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0E(LX/05oB;)V
    .locals 1

    instance-of v0, p0, LX/0T5N;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0T5N;

    iput-object p1, v0, LX/0T5N;->A01:LX/05oB;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0T5i;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0T5i;

    iput-object p1, v0, LX/0T5i;->A01:LX/05oB;

    return-void

    :cond_2
    instance-of v0, p0, LX/0RUQ;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0RUQ;

    iput-object p1, v0, LX/0RUQ;->A06:LX/05oB;

    return-void

    :cond_3
    instance-of v0, p0, LX/0T4y;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0T4y;

    iput-object p1, v0, LX/0T4y;->A01:LX/05oB;

    return-void

    :cond_4
    instance-of v0, p0, LX/0Rqs;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0Rqs;

    iput-object p1, v0, LX/0Rqs;->A09:LX/05oB;

    return-void

    :cond_5
    instance-of v0, p0, LX/0RqW;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0RqW;

    iput-object p1, v0, LX/0RqW;->A05:LX/05oB;

    return-void

    :cond_6
    instance-of v0, p0, LX/0RtF;

    if-eqz v0, :cond_7

    sput-object p1, LX/0RtF;->A00:LX/05oB;

    return-void

    :cond_7
    instance-of v0, p0, LX/0RtE;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0RtE;

    iput-object p1, v0, LX/0RtE;->A01:LX/05oB;

    return-void

    :cond_8
    instance-of v0, p0, LX/0T5L;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0T5L;

    iput-object p1, v0, LX/0T5L;->A02:LX/05oB;

    return-void

    :cond_9
    instance-of v0, p0, LX/0T3y;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0T3y;

    iput-object p1, v0, LX/0T3y;->A01:LX/05oB;

    return-void

    :cond_a
    instance-of v0, p0, LX/0T3O;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0T4a;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0T4a;

    iput-object p1, v0, LX/0T4a;->A00:LX/05oB;

    return-void

    :cond_b
    instance-of v0, p0, LX/0T4o;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0T3a;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0T3a;

    iput-object p1, v0, LX/0T3a;->A00:LX/05oB;

    return-void

    :cond_c
    instance-of v0, p0, LX/0T4L;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0T4L;

    iput-object p1, v0, LX/0T4L;->A00:LX/05oB;

    return-void

    :cond_d
    instance-of v0, p0, LX/0T3j;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0T3j;

    iput-object p1, v0, LX/0T3j;->A01:LX/05oB;

    return-void

    :cond_e
    instance-of v0, p0, LX/0T4n;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0T4n;

    iput-object p1, v0, LX/0T4n;->A01:LX/05oB;

    return-void

    :cond_f
    move-object v0, p0

    check-cast v0, LX/0T3L;

    iput-object p1, v0, LX/0T3L;->A00:LX/05oB;

    return-void
.end method

.method public A0F(LX/0jfq;)V
    .locals 7

    instance-of v0, p0, LX/0RUQ;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0RUQ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0cdz;

    if-eqz v0, :cond_0

    check-cast p1, LX/0cdz;

    iget v0, p1, LX/0cdz;->A00:F

    iput v0, v1, LX/0RUQ;->A01:F

    iget v0, p1, LX/0cdz;->A03:F

    iput v0, v1, LX/0RUQ;->A04:F

    iget v0, p1, LX/0cdz;->A02:F

    iput v0, v1, LX/0RUQ;->A03:F

    iget v0, p1, LX/0cdz;->A01:F

    iput v0, v1, LX/0RUQ;->A02:F

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Rqs;

    if-eqz v0, :cond_7

    move-object v4, p0

    check-cast v4, LX/0Rqs;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0ce0;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ce0;

    iget-object v6, p1, LX/0ce0;->A01:Ljava/util/Map;

    const-string v0, "shapeSize_0"

    invoke-static {v0, v6}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v0

    iput v0, v4, LX/0Rqs;->A07:F

    const-string v0, "shapeSize_1"

    invoke-static {v0, v6}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_2
    iput v1, v4, LX/0Rqs;->A05:F

    const-string v0, "center_0"

    invoke-static {v0, v6}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    iput v0, v4, LX/0Rqs;->A01:F

    const-string v0, "center_1"

    invoke-static {v0, v6}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_3
    iput v1, v4, LX/0Rqs;->A02:F

    const-string v0, "rotationDegrees"

    invoke-static {v0, v6}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v0

    iput v0, v4, LX/0Rqs;->A06:F

    const-string v0, "cornerRadius"

    invoke-static {v0, v6}, LX/0C5a;->A01(Ljava/lang/Object;Ljava/util/Map;)F

    move-result v0

    iput v0, v4, LX/0Rqs;->A03:F

    const-string v0, "featherAlpha"

    invoke-static {v0, v6}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    iput v0, v4, LX/0Rqs;->A04:F

    const-string v0, "borderWidth"

    invoke-static {v0, v6}, LX/0C5a;->A01(Ljava/lang/Object;Ljava/util/Map;)F

    move-result v0

    iput v0, v4, LX/0Rqs;->A00:F

    const-string v0, "borderColor_3"

    invoke-static {v0, v6}, LX/0C5a;->A01(Ljava/lang/Object;Ljava/util/Map;)F

    move-result v0

    float-to-int v3, v0

    const-string v0, "borderColor_0"

    invoke-static {v0, v6}, LX/0C5a;->A01(Ljava/lang/Object;Ljava/util/Map;)F

    move-result v0

    float-to-int v2, v0

    const-string v0, "borderColor_1"

    invoke-static {v0, v6}, LX/0C5a;->A01(Ljava/lang/Object;Ljava/util/Map;)F

    move-result v0

    float-to-int v1, v0

    const-string v0, "borderColor_2"

    invoke-static {v0, v6}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :cond_4
    float-to-int v0, v5

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, v4, LX/0Rqs;->A08:I

    return-void

    :cond_5
    const v0, 0x3c23d70a    # 0.01f

    goto :goto_1

    :cond_6
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0T4L;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0RqW;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/0RqW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0cdy;

    if-eqz v0, :cond_0

    check-cast p1, LX/0cdy;

    iget v0, p1, LX/0cdy;->A00:F

    iput v0, v1, LX/0RqW;->A01:F

    iget v0, p1, LX/0cdy;->A01:F

    iput v0, v1, LX/0RqW;->A02:F

    iget v0, p1, LX/0cdy;->A03:F

    iput v0, v1, LX/0RqW;->A04:F

    iget v0, p1, LX/0cdy;->A02:F

    iput v0, v1, LX/0RqW;->A03:F

    return-void

    :cond_8
    instance-of v0, p0, LX/0RtE;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/0RtE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0cdj;

    if-eqz v0, :cond_0

    check-cast p1, LX/0cdj;

    iget v0, p1, LX/0cdj;->A00:F

    iput v0, v1, LX/0RtE;->A00:F

    return-void

    :cond_9
    const-string v0, "Not implemented"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A0G(LX/0jfq;J)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A08(LX/0jfq;)V

    iget-object v1, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    return-void
.end method

.method public A0H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public A0I()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0RUQ;

    if-eqz v0, :cond_0

    const-string v0, "LayoutMediaEffect"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0T5N;

    if-eqz v0, :cond_1

    const-string v0, "UpdateDrawableMediaEffect"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0T5i;

    if-eqz v0, :cond_2

    const-string v0, "DrawableMediaEffect"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0T4y;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0T4y;

    iget-object v0, v0, LX/0T4y;->A03:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0Rqs;

    if-eqz v0, :cond_4

    const-string v0, "MaskMediaEffect"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0RtF;

    if-eqz v0, :cond_5

    const-string v0, "ArMediaEffect"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0RtE;

    if-eqz v0, :cond_6

    const-string v0, "AlphaMediaEffect"

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0RqW;

    if-eqz v0, :cond_7

    const-string v0, "CropMediaEffect"

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0T5L;

    if-eqz v0, :cond_8

    const-string v0, "FadeEffect"

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0T3y;

    if-eqz v0, :cond_9

    const-string v0, "AudioWatermarkMediaEffect"

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0T3O;

    if-eqz v0, :cond_a

    const-string v0, "VsrSamplerMediaEffect"

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0T4a;

    if-eqz v0, :cond_b

    const-string v0, "NestedMediaEffect"

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0T4o;

    if-eqz v0, :cond_c

    const-string v0, "MediaEnhanceEffect"

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0T3a;

    if-eqz v0, :cond_d

    const-string v0, "LutCacheMediaEffect"

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0T4L;

    if-eqz v0, :cond_e

    const-string v0, "InnerTransformMediaEffect"

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0T3j;

    if-eqz v0, :cond_f

    const-string v0, "CTTrackMixEffect"

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0T4n;

    if-eqz v0, :cond_10

    const-string v0, "CTAudioEffect"

    return-object v0

    :cond_10
    const-string v0, "StateFlagEffect"

    return-object v0
.end method

.method public abstract A0J()Lorg/json/JSONObject;
.end method

.method public A0K()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract A0L(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
.end method
