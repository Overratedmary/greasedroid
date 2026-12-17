.class public abstract LX/0JAW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07An;Lcom/instagram/common/session/UserSession;ZZ)LX/0Fac;
    .locals 5

    const/4 v4, 0x1

    new-instance v1, LX/1Owc;

    move-object v2, p0

    move-object v3, p1

    move p0, p2

    move p1, p3

    invoke-direct/range {v1 .. v6}, LX/1Owc;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, -0x663640f5

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    new-instance v1, LX/0AZ6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Fac;

    invoke-direct {v0, v1, v2}, LX/09h9;-><init>(LX/0NAB;LX/01yc;)V

    return-object v0
.end method
