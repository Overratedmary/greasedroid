.class public abstract LX/07Wp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dAN;LX/0Qok;)LX/017N;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x39

    new-instance v2, LX/0Ir1;

    invoke-direct {v2, p1, p0, v0}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
