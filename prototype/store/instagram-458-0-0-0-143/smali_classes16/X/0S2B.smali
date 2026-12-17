.class public final LX/0S2B;
.super LX/0f0G;
.source ""


# instance fields
.field public A00:F

.field public final synthetic A01:LX/06Uh;


# direct methods
.method public constructor <init>(LX/06Uh;)V
    .locals 0

    iput-object p1, p0, LX/0S2B;->A01:LX/06Uh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;F)V
    .locals 7

    iget-object v4, p0, LX/0S2B;->A01:LX/06Uh;

    iget-object v1, v4, LX/06Uh;->A0G:LX/0A1X;

    sget-object v0, LX/0A1X;->A05:LX/0A1X;

    if-eq v1, v0, :cond_3

    iget v1, p0, LX/0S2B;->A00:F

    cmpg-float v0, p2, v1

    if-gez v0, :cond_2

    const v0, -0x40b33333    # -0.8f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iget-object v0, v4, LX/06Uh;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HHO;

    iget-object v0, v4, LX/06Uh;->A0H:LX/0HhQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0HhQ;->A03:LX/0NdA;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, v4, LX/06Uh;->A0H:LX/0HhQ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0HhQ;->A03:LX/0NdA;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v0, v4, LX/06Uh;->A0H:LX/0HhQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HhQ;->A03:LX/0NdA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NdA;->B6Z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-static {v6}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v6}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "member_participation_hub_active_participation_hidden"

    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "member_participation_hub"

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v1, v2, v0, v5, v3}, LX/0C23;->A0d(LX/06ua;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    sget-object v0, LX/0A1X;->A03:LX/0A1X;

    invoke-static {v4, v0}, LX/06Uh;->A01(LX/06Uh;LX/0A1X;)V

    :cond_2
    iput p2, p0, LX/0S2B;->A00:F

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    move-object v3, v2

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    move-object v5, v2

    goto :goto_0
.end method

.method public final A02(Landroid/view/View;I)V
    .locals 9

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    iget-object v6, p0, LX/0S2B;->A01:LX/06Uh;

    iget-object v1, v6, LX/06Uh;->A0G:LX/0A1X;

    sget-object v0, LX/0A1X;->A05:LX/0A1X;

    if-eq v1, v0, :cond_0

    iput-object v0, v6, LX/06Uh;->A0G:LX/0A1X;

    invoke-static {v6}, LX/06Uh;->A00(LX/06Uh;)LX/0A1X;

    move-result-object v0

    :goto_0
    invoke-static {v6, v0}, LX/06Uh;->A01(LX/06Uh;LX/0A1X;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0S2B;->A01:LX/06Uh;

    iget-object v0, v6, LX/06Uh;->A0G:LX/0A1X;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0A1X;->A02:LX/0A1X;

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0S2B;->A01:LX/06Uh;

    iget-object v0, v6, LX/06Uh;->A0H:LX/0HhQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0HhQ;->A0D:LX/1aYm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dB2;

    :goto_1
    instance-of v0, v8, LX/0cBF;

    if-eqz v0, :cond_e

    check-cast v8, LX/0cBF;

    if-eqz v8, :cond_e

    invoke-static {}, LX/0WMT;->values()[LX/0WMT;

    move-result-object v5

    array-length v3, v5

    invoke-static {v3}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v2, 0x0

    :goto_2
    const-string v7, "null"

    if-ge v2, v3, :cond_4

    aget-object v0, v5, v2

    iget-object v0, v0, LX/0WMT;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    move-object v8, v1

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v8, LX/0cBF;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aoU;

    iget-object v0, v4, LX/0aoU;->A04:LX/0WMT;

    iget-object v2, v0, LX/0WMT;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0aoU;->A07:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v7

    :cond_5
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v0, v6, LX/06Uh;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HHO;

    iget-object v0, v6, LX/06Uh;->A0H:LX/0HhQ;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0HhQ;->A03:LX/0NdA;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v4

    :goto_4
    iget-object v0, v6, LX/06Uh;->A0H:LX/0HhQ;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0HhQ;->A03:LX/0NdA;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v2

    :goto_5
    iget-object v0, v6, LX/06Uh;->A0H:LX/0HhQ;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0HhQ;->A03:LX/0NdA;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0NdA;->B6Z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_7
    :goto_6
    invoke-static {v7}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5, v7}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "member_participation_hub_active_participation_expanded"

    invoke-static {v5, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "member_participation_hub"

    invoke-virtual {v5, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v5, v1, v0, v4, v2}, LX/0C23;->A0d(LX/06ua;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    move-object v2, v1

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    goto :goto_4

    :cond_c
    move-object v4, v1

    goto :goto_4

    :cond_d
    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activities_id"

    invoke-static {v5, v0, v1}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    sget-object v0, LX/0A1X;->A04:LX/0A1X;

    goto/16 :goto_0
.end method
