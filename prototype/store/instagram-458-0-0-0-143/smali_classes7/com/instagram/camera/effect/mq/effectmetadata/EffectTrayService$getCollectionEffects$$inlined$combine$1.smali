.class public final Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$getCollectionEffects$$inlined$combine$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final synthetic A00:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

.field public final synthetic A01:LX/0JhE;

.field public final synthetic A02:[LX/0q8D;


# direct methods
.method public constructor <init>(Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;LX/0JhE;[LX/0q8D;)V
    .locals 0

    iput-object p3, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$getCollectionEffects$$inlined$combine$1;->A02:[LX/0q8D;

    iput-object p2, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$getCollectionEffects$$inlined$combine$1;->A01:LX/0JhE;

    iput-object p1, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$getCollectionEffects$$inlined$combine$1;->A00:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xd

    instance-of v0, p2, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0M7c;

    iget v0, v8, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0M7c;->A00:I

    :goto_0
    iget-object v2, v8, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0M7c;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0M7c;

    invoke-direct {v8, p0, p2, v3}, LX/0M7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v5, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$getCollectionEffects$$inlined$combine$1;->A02:[LX/0q8D;

    new-instance v4, LX/0BjT;

    invoke-direct {v4, v5}, LX/0BjT;-><init>([LX/0q8D;)V

    iget-object v3, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$getCollectionEffects$$inlined$combine$1;->A01:LX/0JhE;

    iget-object v2, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$getCollectionEffects$$inlined$combine$1;->A00:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    const/4 v1, 0x0

    new-instance v0, LX/0MHW;

    invoke-direct {v0, v2, v3, v1}, LX/0MHW;-><init>(Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;LX/0JhE;LX/0NAF;)V

    iput v6, v8, LX/0M7c;->A00:I

    invoke-static {v8, v4, v0, p1, v5}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_3
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
