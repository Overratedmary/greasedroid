.class public final LX/0Y5t;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00gq;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Y5t;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v0, p0, LX/0Y5t;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ns;

    invoke-virtual {v0}, LX/00ns;->A00()V

    goto :goto_0

    :cond_0
    return-void
.end method
