.class public abstract LX/0B6u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0AS6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v1, p0, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_add_debug_atomic"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x59

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0HMK;

    invoke-direct {v0, v1, p1, p2, p0}, LX/0HMK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
