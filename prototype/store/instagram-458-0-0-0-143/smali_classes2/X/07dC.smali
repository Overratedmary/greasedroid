.class public final LX/07dC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAE;


# instance fields
.field public final synthetic A00:LX/07dB;


# direct methods
.method public constructor <init>(LX/07dB;)V
    .locals 0

    iput-object p1, p0, LX/07dC;->A00:LX/07dB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I1M(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 4

    iget-object v3, p0, LX/07dC;->A00:LX/07dB;

    iget-object v2, v3, LX/07dB;->A04:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Any"

    if-nez p2, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/07dB;->A03:Ljava/util/Map;

    iget-object v0, v3, LX/07dB;->A02:LX/0Esm;

    invoke-interface {v0, p2}, LX/0Esm;->DmK(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fal;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3}, LX/0Fal;->EzR(Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method

.method public final I1N(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 4

    iget-object v3, p0, LX/07dC;->A00:LX/07dB;

    iget-object v2, v3, LX/07dB;->A05:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Any"

    if-nez p2, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/07dB;->A03:Ljava/util/Map;

    iget-object v0, v3, LX/07dB;->A02:LX/0Esm;

    invoke-interface {v0, p2}, LX/0Esm;->DmK(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fal;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3}, LX/0Fal;->EzS(Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method

.method public final I1O(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;D)V
    .locals 0

    return-void
.end method
