.class public abstract LX/0ugt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01yh;

.field public static A01:LX/01yh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v1, LX/0e8B;

    invoke-direct {v1, v0}, LX/0e8B;-><init>(I)V

    const v0, 0x480a0309

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ugt;->A00:LX/01yh;

    const v2, 0x7713e852    # 2.9999205E33f

    const/4 v1, 0x1

    new-instance v0, LX/0e8B;

    invoke-direct {v0, v1}, LX/0e8B;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ugt;->A01:LX/01yh;

    return-void
.end method
