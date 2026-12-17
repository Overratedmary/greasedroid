.class public final LX/0KlK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a0m;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0KlK;->$t:I

    iput-object p2, p0, LX/0KlK;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0KlK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FXv(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0KlK;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KlK;->A01:Ljava/lang/Object;

    check-cast v1, LX/04xt;

    iget-object v0, p0, LX/0KlK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ee;

    invoke-static {v0, v1}, LX/04xt;->A04(LX/07Ee;LX/04xt;)V

    return-void

    :cond_0
    check-cast p1, LX/06Tg;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0KlK;->A01:Ljava/lang/Object;

    check-cast v3, LX/06PY;

    sget-object v0, LX/06PY;->$redex_init_class:LX/06PY;

    iget-object v2, v3, LX/06PY;->A04:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0KlK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fe1;

    new-instance v0, LX/0LAN;

    invoke-direct {v0, p1, v1, v3}, LX/0LAN;-><init>(LX/06Tg;LX/0Fe1;LX/06PY;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
