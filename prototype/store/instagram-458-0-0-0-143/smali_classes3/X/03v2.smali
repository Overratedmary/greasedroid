.class public abstract LX/03v2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)LX/03lx;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03lx;

    invoke-direct {v0, p0, p1, p2}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0
.end method
