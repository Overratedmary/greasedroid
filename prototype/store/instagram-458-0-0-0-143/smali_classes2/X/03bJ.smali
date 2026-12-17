.class public final LX/03bJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# static fields
.field public static final A00:LX/03bJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03bJ;

    invoke-direct {v0}, LX/03bJ;-><init>()V

    sput-object v0, LX/03bJ;->A00:LX/03bJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/028I;

    sget-object v2, LX/01sv;->A03:LX/00SE;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "AwareInteractionLogger.onErrorEvent"

    const v0, 0x1b7eb39b

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    instance-of v0, p1, LX/063e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/063e;

    iget-object v1, v0, LX/063e;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/00SE;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-boolean v0, LX/00SE;->A0M:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/00SE;->A09:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/00SE;->A0C:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v0, v2, LX/00SE;->A0C:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    const v0, 0x566715ea

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x929990c

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :goto_1
    const v0, 0x30d61e85

    :goto_2
    invoke-static {v0}, LX/01qp;->A00(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
