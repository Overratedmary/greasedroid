.class public final LX/0hzX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jFi;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:LX/0NaO;

.field public A04:LX/1aA8;

.field public volatile A05:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0hzX;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v1, LX/0SWR;

    invoke-direct {v1, p0, v0}, LX/0SWR;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0hzX;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hzX;

    return-object v0
.end method
