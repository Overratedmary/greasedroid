.class public final LX/0vkR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lshark/HeapGraph;


# direct methods
.method public constructor <init>(Lshark/HeapGraph;)V
    .locals 1

    iput-object p1, p0, LX/0vkR;->A00:Lshark/HeapGraph;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0vkR;->A00:Lshark/HeapGraph;

    const-string v0, "com.facebook.common.memory.leaklistener.core.KeyedWeakReference"

    invoke-interface {v4, v0}, Lshark/HeapGraph;->findClassByName(Ljava/lang/String;)Lshark/HeapObject$HeapClass;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lshark/HeapObject$HeapClass;->getObjectId()J

    move-result-wide v2

    :goto_0
    invoke-interface {v4}, Lshark/HeapGraph;->getInstances()LX/1aKm;

    move-result-object v1

    new-instance v0, LX/0vlC;

    invoke-direct {v0, v2, v3}, LX/0vlC;-><init>(J)V

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    new-instance v0, LX/0vkZ;

    invoke-direct {v0}, LX/0vkZ;-><init>()V

    invoke-static {v0, v1}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v2

    const/16 v1, 0x69

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v4}, Lshark/HeapGraph;->getContext()Lshark/GraphContext;

    move-result-object v1

    const-string v0, "FB_LEAK_REFERENCE"

    invoke-virtual {v1, v0, v2}, Lshark/GraphContext;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
