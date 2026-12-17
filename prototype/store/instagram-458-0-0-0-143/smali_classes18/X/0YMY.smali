.class public abstract LX/0YMY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dNv;LX/0nIr;)LX/0nIr;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Vue;

    if-eqz v0, :cond_0

    new-instance v0, LX/0VuU;

    invoke-direct {v0, p0}, LX/0VuU;-><init>(LX/0dNv;)V

    return-object v0

    :cond_0
    return-object p1
.end method
