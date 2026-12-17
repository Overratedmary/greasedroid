.class public final LX/03Eb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mco;


# instance fields
.field public A00:I

.field public A01:LX/08Gd;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Double;

.field public A0L:Ljava/lang/Long;

.field public A0M:Ljava/lang/Long;

.field public A0N:Ljava/lang/Long;

.field public A0O:Ljava/lang/Long;

.field public A0P:Ljava/lang/Long;

.field public A0Q:Ljava/lang/Long;

.field public A0R:Ljava/lang/Long;

.field public A0S:Ljava/lang/Long;

.field public A0T:Ljava/lang/Long;

.field public A0U:Ljava/lang/Long;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/util/List;

.field public A0i:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/03Eb;->A00:I

    return-void
.end method


# virtual methods
.method public final AXi(LX/03wN;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04Dg;->A8A:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A85:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0Y:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A49:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0X:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    const-string v2, "has_translation"

    iget-object v1, p0, LX/03Eb;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/03wN;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/04Dg;->A4z:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A08:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A5G:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0C:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A9A:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nE;->A0b:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A04:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nE;->A11:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nE;->A0q:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0G:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nE;->A0p:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0F:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nE;->A0h:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A09:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nE;->A0d:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A06:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nE;->A0c:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A05:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nE;->A00:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0V:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nE;->A0m:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0E:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A6A:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0J:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    const-string/jumbo v2, "thread_id"

    iget-object v1, p0, LX/03Eb;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/03wN;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/04Dg;->A86:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0M:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8E:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0Q:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8B:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0d:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A5I:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0D:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A5B:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0A:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nE;->A0e:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A07:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A87:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0N:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nE;->A0Q:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A03:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nE;->A0s:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0H:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A5j:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0I:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A5D:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0B:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v3, p0, LX/03Eb;->A0h:Ljava/util/List;

    if-eqz v3, :cond_2

    sget-object v1, LX/04nM;->A1h:LX/04Dh;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04nM;->A1W:LX/04Dh;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_2
    iget-object v1, p0, LX/03Eb;->A0R:Ljava/lang/Long;

    if-eqz v1, :cond_3

    sget-object v0, LX/04nM;->A1W:LX/04Dh;

    invoke-virtual {p1, v0, v1}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_3
    sget-object v1, LX/04nM;->A1X:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0S:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->AAD:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0U:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    const-string/jumbo v2, "is_replay"

    iget v0, p0, LX/03Eb;->A00:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_4

    iget-object v1, p1, LX/03wN;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v2, LX/04Dg;->A8C:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0P:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    const-string v2, "guest_id"

    iget-object v1, p0, LX/03Eb;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/03wN;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v3, LX/04Dg;->A8D:LX/04Dh;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8e:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0T:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04Dg;->A2B:LX/04Dh;

    invoke-virtual {p1, v0, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04Dg;->A0M:LX/04Dh;

    invoke-virtual {p1, v0, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A0U:LX/04Dh;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A88:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0O:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A9p:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0K:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A2j:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0L:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    const-string/jumbo v7, "sticker_id"

    iget-object v1, p0, LX/03Eb;->A0Z:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/03wN;->A00:Ljava/util/Map;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string/jumbo v6, "sticker_type"

    iget-object v1, p0, LX/03Eb;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, p1, LX/03wN;->A00:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v2, "interact_result"

    iget-object v1, p0, LX/03Eb;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, p1, LX/03wN;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v5, LX/04Dg;->A99:LX/04Dh;

    iget-object v0, p0, LX/03Eb;->A0i:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v1, LX/03wN;

    invoke-direct {v1}, LX/03wN;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/03wN;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, LX/03wN;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1, v5, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    return-void
.end method

.method public final E97()Z
    .locals 2

    iget-object v0, p0, LX/03Eb;->A0c:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0f:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0C:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0e:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0G:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0F:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0V:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0E:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0J:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0g:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0d:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0D:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0A:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A07:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0X:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0M:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0Q:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0N:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0U:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget v1, p0, LX/03Eb;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0W:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0T:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0O:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0K:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0P:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0i:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0Z:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0b:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0a:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0H:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0I:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0B:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0h:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0S:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0R:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eb;->A0L:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GkQ(LX/03Hf;)LX/08Gd;
    .locals 5

    const v4, -0x20335582

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AaU;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0AaU;->A09()LX/09tE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/03Eb;->A0X:Ljava/lang/String;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final bridge synthetic HC9(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Eb;->A0V:Ljava/lang/String;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HCq(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Eb;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HFf(Ljava/lang/Integer;)LX/08Gd;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Eb;->A0L:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic HIm(Z)LX/08Gd;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Eb;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HIo(Z)LX/08Gd;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Eb;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HIx(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Eb;->A0X:Ljava/lang/String;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HK6(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08Gd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03Eb;->A01:LX/08Gd;

    return-void
.end method

.method public final bridge synthetic HKq(Z)LX/08Gd;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Eb;->A04:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HKr(Z)LX/08Gd;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Eb;->A05:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HKs(Z)LX/08Gd;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Eb;->A06:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HKu(Ljava/lang/Boolean;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Eb;->A07:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HL2(Z)LX/08Gd;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Eb;->A08:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HLF()LX/08Gd;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Eb;->A09:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HLG(Ljava/lang/Boolean;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Eb;->A0A:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HLJ(Z)LX/08Gd;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Eb;->A0B:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HLN(Z)LX/08Gd;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Eb;->A0C:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HLU(Ljava/lang/Boolean;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Eb;->A0D:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final HLp(Z)V
    .locals 0

    iput p1, p0, LX/03Eb;->A00:I

    return-void
.end method

.method public final bridge synthetic HLw(Z)LX/08Gd;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Eb;->A0F:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HLx(Z)LX/08Gd;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Eb;->A0G:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HMA(Z)LX/08Gd;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Eb;->A0H:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HMB(Z)LX/08Gd;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Eb;->A0I:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HOE(Z)LX/08Gd;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Eb;->A0J:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HVU(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Eb;->A0Y:Ljava/lang/String;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HVX(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Eb;->A0M:Ljava/lang/Long;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HVZ(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Eb;->A0N:Ljava/lang/Long;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HVa(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Eb;->A0O:Ljava/lang/Long;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HVb(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Eb;->A0Z:Ljava/lang/String;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HVc(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Eb;->A0a:Ljava/lang/String;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HVd()LX/08Gd;
    .locals 1

    const-string/jumbo v0, "poll"

    iput-object v0, p0, LX/03Eb;->A0b:Ljava/lang/String;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HVe(Ljava/util/Map;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Eb;->A0i:Ljava/util/Map;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HVf(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Eb;->A0c:Ljava/lang/String;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HVg(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Eb;->A0d:Ljava/lang/String;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HVi(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Eb;->A0P:Ljava/lang/Long;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HVj(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Eb;->A0Q:Ljava/lang/Long;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HXD(Z)LX/08Gd;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Eb;->A0E:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HXg(J)LX/08Gd;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Eb;->A0R:Ljava/lang/Long;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HXh(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Eb;->A0S:Ljava/lang/Long;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HYA(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Eb;->A0T:Ljava/lang/Long;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HZ8(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Eb;->A0e:Ljava/lang/String;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HZb(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Eb;->A0f:Ljava/lang/String;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Hag(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Eb;->A0g:Ljava/lang/String;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Haz(D)LX/08Gd;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/03Eb;->A0K:Ljava/lang/Double;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Hbf(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Eb;->A0U:Ljava/lang/Long;

    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HdA(Ljava/util/List;)LX/08Gd;
    .locals 5

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03Eb;->A0h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, p0, LX/03Eb;->A0h:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/03Eb;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method
