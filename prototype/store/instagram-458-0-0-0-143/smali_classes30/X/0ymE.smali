.class public final LX/0ymE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19aZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/19aZ;LX/0vxj;Ljava/util/concurrent/Executor;I)V
    .locals 0

    iput p4, p0, LX/0ymE;->$t:I

    iput-object p2, p0, LX/0ymE;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ymE;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ymE;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HqN(LX/0xMk;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0ymE;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ymE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0vxj;

    iget-object v2, p0, LX/0ymE;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, LX/19aZ;

    iget-object v1, p0, LX/0ymE;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    sget-object v0, LX/0xMk;->A0B:Ljava/util/concurrent/Executor;

    :try_start_0
    new-instance v0, LX/11cc;

    invoke-direct {v0, v2, p1, v3}, LX/11cc;-><init>(LX/19aZ;LX/0xMk;LX/0vxj;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    check-cast v2, LX/19aZ;

    iget-object v1, p0, LX/0ymE;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    sget-object v0, LX/0xMk;->A0B:Ljava/util/concurrent/Executor;

    :try_start_1
    new-instance v0, LX/11cf;

    invoke-direct {v0, v2, p1, v3}, LX/11cf;-><init>(LX/19aZ;LX/0xMk;LX/0vxj;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "An exception was thrown by an Executor"

    new-instance v0, LX/13zM;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LX/0vxj;->A01(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception v2

    const-string v1, "An exception was thrown by an Executor"

    new-instance v0, LX/13zM;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LX/0vxj;->A01(Ljava/lang/Exception;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
