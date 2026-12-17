.class public abstract LX/0uGl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01DT;)Landroid/util/Pair;
    .locals 5

    iget v0, p0, LX/01DT;->A04:I

    int-to-long v3, v0

    sget-object p0, LX/0ynZ;->A00:LX/0ynZ;

    sget-object v2, LX/0upH;->A00:LX/00gQ;

    const/16 v0, 0x40

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    new-instance v0, LX/00gD;

    invoke-direct {v0, v2, v1, v3, v4}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function1;J)V

    new-instance v2, LX/00fZ;

    invoke-direct {v2, p0, v0}, LX/00fZ;-><init>(LX/00gH;LX/00gD;)V

    const/4 v1, 0x0

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
