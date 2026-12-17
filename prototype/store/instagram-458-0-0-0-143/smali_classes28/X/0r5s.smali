.class public abstract LX/0r5s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aXn;)LX/0q8D;
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/045T;

    invoke-direct {v0, v2, p0, v1}, LX/045T;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    new-instance v2, LX/03vf;

    invoke-direct {v2, v0}, LX/03vf;-><init>(LX/1aXn;)V

    const/4 v1, -0x2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v0

    return-object v0
.end method
