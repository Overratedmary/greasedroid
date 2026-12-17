.class public final LX/03S7;
.super LX/027B;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0OjM;Z)V
    .locals 5

    invoke-direct {p0, p1, p2}, LX/027B;-><init>(Landroid/view/View;LX/0OjM;)V

    iput-boolean p3, p0, LX/03S7;->A00:Z

    iget-object v3, p0, LX/027B;->A00:Ljava/util/Map;

    const-string/jumbo v4, "view"

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "width"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "component_type"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/03S7;->A00:Z

    if-eqz v0, :cond_0

    const-string v1, "LITHO"

    :goto_0
    const-string/jumbo v0, "view_rendering_component_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "NATIVE"

    goto :goto_0
.end method
