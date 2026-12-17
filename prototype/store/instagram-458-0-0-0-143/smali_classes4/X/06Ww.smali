.class public abstract LX/06Ww;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    new-instance v1, LX/09Qv;

    invoke-direct {v1, v0}, LX/09Qv;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/06Ww;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/067b;LX/0Nas;Z)LX/067b;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0Nas;->EMQ()Z

    move-result v2

    invoke-interface {p1}, LX/0Nas;->A9E()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/07Pv;

    invoke-direct {v0, p1, v1, p2, v2}, LX/07Pv;-><init>(LX/0Nas;Ljava/lang/Object;ZZ)V

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
