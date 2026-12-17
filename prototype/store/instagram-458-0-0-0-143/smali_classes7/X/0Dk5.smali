.class public final LX/0Dk5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pp5;


# instance fields
.field public final synthetic A00:LX/0Df4;


# direct methods
.method public constructor <init>(LX/0Df4;)V
    .locals 0

    iput-object p1, p0, LX/0Dk5;->A00:LX/0Df4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fnw(LX/036R;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Dk5;->A00:LX/0Df4;

    sget-wide v0, LX/0Df4;->A1M:J

    iget-object v0, v4, LX/0Df4;->A0m:LX/0Ddc;

    iget-object v6, p1, LX/036R;->A03:Ljava/lang/String;

    iget-object v3, p1, LX/036R;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget v2, p1, LX/036R;->A00:I

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Ddc;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0De5;

    invoke-virtual {v0, v3, v6, p2, v2}, LX/0De5;->AAu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v2, v4, LX/0Df4;->A0x:Ljava/util/Map;

    iget-object v1, p1, LX/036R;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v4, LX/0Df4;->A0T:Z

    return-void
.end method
