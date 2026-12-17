.class public final LX/04iy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04jA;

.field public A01:LX/04jc;

.field public A02:LX/04jv;

.field public A03:LX/04ju;

.field public A04:LX/04jt;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A06:Z


# direct methods
.method public static final A00(LX/07Dc;)LX/04iy;
    .locals 2

    .line 0
    const/16 v0, 0x1b

    .line 1
    .line 2
    new-instance v1, LX/08hP;

    .line 3
    .line 4
    invoke-direct {v1, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const-class v0, LX/04iy;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/04iy;

    .line 18
    .line 19
    return-object v0
.end method
