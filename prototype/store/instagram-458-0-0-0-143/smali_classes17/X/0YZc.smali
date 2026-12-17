.class public abstract LX/0YZc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 3

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {p1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A09(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09MC;

    invoke-direct {v0, v2, v1}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019o;->A02(LX/1aKm;)LX/063i;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0d6E;

    invoke-direct {v0, v1}, LX/0d6E;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    :cond_0
    return-void
.end method
