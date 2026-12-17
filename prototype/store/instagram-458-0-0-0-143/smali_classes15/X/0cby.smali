.class public final LX/0cby;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjl;


# instance fields
.field public final synthetic A00:LX/0rjl;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/03cA;


# direct methods
.method public constructor <init>(LX/0rjl;Lkotlin/jvm/functions/Function1;LX/03cA;)V
    .locals 0

    iput-object p2, p0, LX/0cby;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0cby;->A02:LX/03cA;

    iput-object p1, p0, LX/0cby;->A00:LX/0rjl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Db0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GBh(LX/0EZR;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0cby;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0cby;->A02:LX/03cA;

    iget-object v2, p0, LX/0cby;->A00:LX/0rjl;

    const/4 v1, 0x0

    new-instance v0, LX/0TSC;

    invoke-direct {v0, v1, v2, p1, v3}, LX/0TSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
