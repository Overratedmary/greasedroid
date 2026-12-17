.class public abstract LX/012Q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03bV;
    .locals 2

    if-nez p2, :cond_0

    const/16 v0, 0x30

    new-instance p2, LX/0Iqx;

    invoke-direct {p2, p0, v0}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    :cond_0
    new-instance v1, LX/03bT;

    invoke-direct {v1, p0, p2}, LX/03bT;-><init>(LX/0Eom;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p1}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    return-object v0
.end method
