.class public final LX/0Flf;
.super LX/027B;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0OjM;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0, p1, p2}, LX/027B;-><init>(Landroid/view/View;LX/0OjM;)V

    iput-object p3, p0, LX/0Flf;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/027B;->A00:Ljava/util/Map;

    const-string v1, "view"

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "component_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06CO;->A02:LX/06CO;

    iget-object v0, p0, LX/0Flf;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06CO;->A0A(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "index_of_card"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
