.class public final LX/0hAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bl6;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0bl6;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0hAh;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0hAh;->A00:LX/0bl6;

    iput-object p3, p0, LX/0hAh;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, LX/0hAh;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v5, p0, LX/0hAh;->A00:LX/0bl6;

    iget v0, v5, LX/0bl6;->A0O:I

    if-ne v1, v0, :cond_1

    iget-object v6, v5, LX/0bl6;->A0K:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget v2, v5, LX/0bl6;->A0O:I

    add-int/lit8 v1, v2, 0x1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v1, v2}, LX/0bl6;->A01(Ljava/util/Collection;II)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v5, LX/0bl6;->A03:LX/0aRD;

    iget-wide v1, v8, LX/0aRD;->A04:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iget-wide v1, v8, LX/0aRD;->A05:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iget-wide v1, v8, LX/0aRD;->A02:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0aRD;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0hhN;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C37;->A10(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-wide v0, v8, LX/0aRD;->A05:J

    sub-long/2addr v2, v0

    invoke-static {v4, v7, v2, v3}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0bl6;->A00:LX/0kdQ;

    if-eqz v1, :cond_4

    const-string v0, "media-missing"

    invoke-interface {v1, v0}, LX/0kdQ;->onError(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    const-string v6, ","

    const/16 v0, 0x5b

    new-instance v11, LX/0Y47;

    invoke-direct {v11, v0}, LX/0Y47;-><init>(I)V

    const-string v7, ""

    const-string v9, "..."

    const/4 v12, -0x1

    move-object v8, v7

    invoke-static/range {v6 .. v12}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_3
    iget-object v1, v5, LX/0bl6;->A00:LX/0kdQ;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0hAh;->A01:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0kdQ;->F3W(Ljava/util/List;)V

    :cond_4
    return-void
.end method
