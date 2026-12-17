.class public final LX/0p3F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Y3T;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0Y3T;Lkotlin/jvm/functions/Function1;LX/0Ngu;)V
    .locals 0

    iput-object p2, p0, LX/0p3F;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0p3F;->A00:LX/0Y3T;

    iput-object p3, p0, LX/0p3F;->A02:LX/0Ngu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0p3F;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0p3F;->A00:LX/0Y3T;

    iget-object v0, v1, LX/0Y3T;->A02:LX/0iWZ;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v1, LX/0Y3T;->A06:Ljava/util/TreeSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget-object v2, v1, LX/0Y3T;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "Failed to add input!"

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p0, LX/0p3F;->A02:LX/0Ngu;

    const/16 v1, 0x18

    new-instance v0, LX/0WR6;

    invoke-direct {v0, v4, v1}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v4}, LX/0Ngu;->H3V(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method
