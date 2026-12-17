.class public abstract LX/0MJQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0rzz;LX/05eX;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0JSm;

    if-eqz v0, :cond_0

    check-cast p0, LX/0JSm;

    invoke-virtual {p0, p1, p2}, LX/0JSm;->A0H(LX/05eX;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
