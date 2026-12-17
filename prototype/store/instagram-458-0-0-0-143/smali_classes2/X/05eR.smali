.class public final LX/05eR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0vJD;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0vJD;Ljava/util/List;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05eR;->A00:LX/0vJD;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/odml/p13n/room/Feature;

    iget v0, v0, Lcom/instagram/odml/p13n/room/Feature;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/16 v0, 0xa

    goto :goto_0

    :cond_2
    iput-object v3, p0, LX/05eR;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/05eN;Ljava/util/Map;)LX/05eR;
    .locals 5

    iget-object v4, p0, LX/05eN;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/05eN;->A04:Ljava/lang/String;

    iget-wide v1, p0, LX/05eN;->A00:J

    sget-object v0, LX/04es;->A06:LX/04es;

    invoke-static {v0, v1, v2}, LX/04ex;->A08(LX/04es;J)J

    iget-object v2, p0, LX/05eN;->A05:Ljava/util/List;

    if-eqz p1, :cond_0

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/odml/p13n/room/Model;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0vJD;->A00(Lcom/instagram/odml/p13n/room/Model;)LX/0vJD;

    move-result-object v1

    :goto_0
    new-instance v0, LX/05eR;

    invoke-direct {v0, v1, v2}, LX/05eR;-><init>(LX/0vJD;Ljava/util/List;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
