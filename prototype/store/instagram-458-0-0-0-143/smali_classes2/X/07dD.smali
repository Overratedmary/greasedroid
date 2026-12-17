.class public final LX/07dD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAE;


# instance fields
.field public final synthetic A00:LX/07dB;


# direct methods
.method public constructor <init>(LX/07dB;)V
    .locals 0

    iput-object p1, p0, LX/07dD;->A00:LX/07dB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I1M(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, LX/07dD;->A00:LX/07dB;

    iget-object v0, v0, LX/07dB;->A04:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final I1N(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, LX/07dD;->A00:LX/07dB;

    iget-object v0, v0, LX/07dB;->A05:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final I1O(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;D)V
    .locals 3

    iget-object v2, p0, LX/07dD;->A00:LX/07dB;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Any"

    if-nez p2, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/07dB;->A03:Ljava/util/Map;

    iget-object v0, v2, LX/07dB;->A02:LX/0Esm;

    invoke-interface {v0, p2}, LX/0Esm;->DmK(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fal;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p4, p5}, LX/0Fal;->EzV(Landroid/view/View;Ljava/lang/Object;D)V

    :cond_1
    return-void
.end method
