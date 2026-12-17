.class public final LX/0lAr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0qQN;

.field public final A02:LX/0ra4;

.field public final A03:LX/0vKG;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0qQN;LX/0vKG;Ljava/util/Map;)V
    .locals 8

    const-string v7, "images.stash"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lAr;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0lAr;->A03:LX/0vKG;

    iput-object p2, p0, LX/0lAr;->A01:LX/0qQN;

    iput-object p4, p0, LX/0lAr;->A04:Ljava/util/Map;

    const/4 v1, 0x1

    new-instance v0, LX/0qbk;

    invoke-direct {v0, p0, v1}, LX/0qbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0lAr;->A06:LX/0VUU;

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ktv;

    iget-object v0, p0, LX/0lAr;->A00:Landroid/content/Context;

    new-instance v2, LX/0vb0;

    invoke-direct {v2, v0}, LX/0vb0;-><init>(Landroid/content/Context;)V

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0vb0;->A03:Ljava/lang/String;

    iget-wide v0, v3, LX/0ktv;->A01:J

    iput-wide v0, v2, LX/0vb0;->A00:J

    new-instance v0, LX/0veB;

    invoke-direct {v0, v2}, LX/0veB;-><init>(LX/0vb0;)V

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v5, p0, LX/0lAr;->A05:Ljava/util/Map;

    new-instance v0, LX/0mpE;

    invoke-direct {v0, p0}, LX/0mpE;-><init>(LX/0lAr;)V

    iput-object v0, p0, LX/0lAr;->A02:LX/0ra4;

    return-void
.end method
