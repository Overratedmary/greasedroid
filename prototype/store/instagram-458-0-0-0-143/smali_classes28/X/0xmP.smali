.class public abstract LX/0xmP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/06Jm;

.field public static final A02:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0V87;->A0Z(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0xmP;->A02:LX/06Jm;

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0V87;->A0Y(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0xmP;->A00:LX/06Jm;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0V87;->A0Z(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0xmP;->A01:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;)F
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2ac9088e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0xmP;->A01:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget p0, v0, LX/04rF;->A00:F

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7ed11e60

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return p0
.end method
