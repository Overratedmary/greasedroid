.class public final LX/0Djh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pp9;


# instance fields
.field public final synthetic A00:LX/0Df4;


# direct methods
.method public constructor <init>(LX/0Df4;)V
    .locals 0

    iput-object p1, p0, LX/0Djh;->A00:LX/0Df4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FpD(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Djh;->A00:LX/0Df4;

    sget-wide v0, LX/0Df4;->A1M:J

    iget-object v0, v2, LX/0Df4;->A0m:LX/0Ddc;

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

    invoke-virtual {v0, p1}, LX/0De5;->AmW(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/0Df4;->A0x:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Df4;->A0T:Z

    return-void
.end method
