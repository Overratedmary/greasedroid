.class public abstract LX/0uir;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01yc;

.field public static A01:LX/01ye;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x25

    new-instance v1, LX/0dyE;

    invoke-direct {v1, v0}, LX/0dyE;-><init>(I)V

    const v0, -0x3daf0d08

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uir;->A00:LX/01yc;

    const v2, -0x3f20c65e

    const/4 v1, 0x6

    new-instance v0, LX/0551;

    invoke-direct {v0, v1}, LX/0551;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uir;->A01:LX/01ye;

    return-void
.end method
