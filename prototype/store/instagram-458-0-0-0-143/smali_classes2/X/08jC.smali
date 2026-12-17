.class public final LX/08jC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/08jC;->$t:I

    iput-object p1, p0, LX/08jC;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/08jC;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/03fC;

    sget-object v6, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-wide v2, LX/03ej;->A00:J

    const-wide/16 v4, 0x1

    add-long v0, v2, v4

    sput-wide v0, LX/03ej;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v1, p0, LX/08jC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/05Ah;

    invoke-direct {v0, p1, v1, v2, v3}, LX/05Ah;-><init>(LX/03fC;Lkotlin/jvm/functions/Function1;J)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_0
    iget-object v0, p0, LX/08jC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qfH;

    invoke-interface {v0}, LX/0qfH;->cancel()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
