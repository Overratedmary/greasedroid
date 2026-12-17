.class public abstract LX/0ukf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01yc;

.field public static A01:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x36

    new-instance v1, LX/0dyE;

    invoke-direct {v1, v0}, LX/0dyE;-><init>(I)V

    const v0, 0x144fdaf2

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ukf;->A01:LX/01yc;

    const v1, -0xb5de212

    const/16 v0, 0x35

    invoke-static {v0, v1}, LX/0dyE;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ukf;->A00:LX/01yc;

    return-void
.end method
