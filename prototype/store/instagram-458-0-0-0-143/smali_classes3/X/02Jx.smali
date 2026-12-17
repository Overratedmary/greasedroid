.class public abstract LX/02Jx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;ZZ)LX/02Kd;
    .locals 5

    new-instance v4, LX/07Aw;

    invoke-direct {v4, p2, p0}, LX/07Aw;-><init>(ZLjava/lang/String;)V

    const/4 v0, 0x1

    new-instance v3, LX/07w3;

    invoke-direct {v3, p1, v0}, LX/07w3;-><init>(ZI)V

    const/16 v0, 0x24

    new-instance v2, LX/07w0;

    invoke-direct {v2, v0}, LX/07w0;-><init>(I)V

    new-instance v0, LX/02Ka;

    invoke-direct {v0}, LX/02Ka;-><init>()V

    new-instance v1, LX/02Kb;

    invoke-direct {v1, v3, v2, v4, v0}, LX/02Kb;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;)V

    new-instance v0, LX/02Kd;

    invoke-direct {v0, v1}, LX/02Kd;-><init>(LX/02Kb;)V

    return-object v0
.end method
