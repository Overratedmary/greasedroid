.class public abstract LX/02GV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Jk5;

    invoke-direct {v1, v2}, LX/0Jk5;-><init>(I)V

    const v0, -0x132ac1e3

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    sput-object v0, LX/02GV;->A00:LX/1aXn;

    const v1, -0x2d52a103

    new-instance v0, LX/0192;

    invoke-direct {v0}, LX/0192;-><init>()V

    invoke-static {v0, v1, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    sput-object v0, LX/02GV;->A01:LX/01yc;

    return-void
.end method
