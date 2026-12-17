.class public abstract LX/0Izz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07Ck;)LX/0q8D;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v2, 0x45

    const/16 v1, 0x2a

    new-instance v0, LX/0S42;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0S42;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v2

    const v1, 0x7fffffff

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v0

    return-object v0
.end method
