.class public final LX/08Mg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# static fields
.field public static final A00:LX/08Mg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Mg;

    invoke-direct {v0}, LX/08Mg;-><init>()V

    sput-object v0, LX/08Mg;->A00:LX/08Mg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/04Da;

    iget-object v1, v0, LX/04Da;->A01:LX/00I0;

    iget v3, v0, LX/04Da;->A00:I

    sget-object v2, LX/0HQ0;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0HQ0;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
