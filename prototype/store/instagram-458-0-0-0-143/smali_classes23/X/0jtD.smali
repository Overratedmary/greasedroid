.class public abstract LX/0jtD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01Z8;)LX/02gl;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/01Z8;->A02:LX/02gl;

    const/16 v1, 0xc

    new-instance v0, LX/0D4e;

    invoke-direct {v0, p0, v1}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method
