.class public abstract LX/0OVj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/000a;)LX/0HD1;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0HD0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, p0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0HD1;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0HD1;

    return-object v0
.end method
