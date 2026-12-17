.class public final LX/0vOz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0vOz;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0vOz;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0vOz;->A01:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0vOz;->$t:I

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0vOz;->A01:Z

    iget-object v0, p0, LX/0vOz;->A00:Ljava/lang/Object;

    check-cast v0, LX/03KS;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/03KS;->A01(LX/03KS;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/03KS;->A00(LX/03KS;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0vOz;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/room/coroutines/ConnectionPoolImpl;

    iget-boolean v0, p0, LX/0vOz;->A01:Z

    if-eqz v0, :cond_2

    const-string v1, "reader"

    :goto_1
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Timed out attempting to acquire a "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " connection."

    invoke-static {v0, v1, v2}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, "\n\nWriter pool:\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Landroidx/room/coroutines/ConnectionPoolImpl;->A04:Landroidx/room/coroutines/Pool;

    invoke-virtual {v0, v2}, Landroidx/room/coroutines/Pool;->A04(Ljava/lang/StringBuilder;)V

    const-string v0, "Reader pool:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, Landroidx/room/coroutines/ConnectionPoolImpl;->A03:Landroidx/room/coroutines/Pool;

    invoke-virtual {v0, v2}, Landroidx/room/coroutines/Pool;->A04(Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    goto :goto_2

    :cond_2
    const-string v1, "writer"

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v1, v0}, LX/0U86;->A01(Ljava/lang/String;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget v1, v3, Landroidx/room/coroutines/ConnectionPoolImpl;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
