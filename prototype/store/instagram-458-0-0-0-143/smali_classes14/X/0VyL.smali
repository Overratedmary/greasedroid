.class public abstract LX/0VyL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Tl;)LX/09zF;
    .locals 4

    const-string v0, "IMPLEMENTATION"

    const-class v1, LX/0Ve0;

    invoke-static {v0}, LX/02yz;->A0K(Ljava/lang/String;)LX/0Ve0;

    move-result-object v0

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v3

    const/16 v1, 0x16

    new-instance v0, LX/0T50;

    invoke-direct {v0, p0, v1}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v0}, LX/0AtB;->A0r(Lkotlin/jvm/functions/Function0;)LX/0RgT;

    move-result-object v1

    new-instance v0, LX/09zF;

    invoke-direct {v0, v1, v3, v2}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    return-object v0
.end method
