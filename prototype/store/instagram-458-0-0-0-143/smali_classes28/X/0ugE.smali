.class public abstract LX/0ugE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01yd;

.field public static A01:LX/01yd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    new-instance v1, LX/0eT8;

    invoke-direct {v1, v0}, LX/0eT8;-><init>(I)V

    const v0, 0x5cb89ca0

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ugE;->A01:LX/01yd;

    const v2, 0x53a5d2e7

    const/4 v1, 0x6

    new-instance v0, LX/0eT8;

    invoke-direct {v0, v1}, LX/0eT8;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ugE;->A00:LX/01yd;

    return-void
.end method
