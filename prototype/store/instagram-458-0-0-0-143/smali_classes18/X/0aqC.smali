.class public abstract LX/0aqC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x82d

    invoke-static {v0}, LX/0D9D;->A0N(I)LX/04lI;

    move-result-object v0

    sput-object v0, LX/0aqC;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;)LX/0vdy;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x36804397

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0aqC;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0vdy;

    if-eqz p0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x158c69f9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0

    :cond_2
    const-string v0, "No ResultEventBus has been provided"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
