.class public abstract LX/0EBX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/0EBm;

    invoke-direct {v0}, LX/0EBm;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0EBm;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0ECL;

    invoke-direct {v0, v1, v2}, LX/0ECL;-><init>(Ljava/util/Map;Z)V

    new-instance v1, LX/0HEA;

    invoke-direct {v1, v0}, LX/0HEA;-><init>(LX/0ECL;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method
