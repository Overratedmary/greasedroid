.class public abstract LX/05h7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0bIB;

    invoke-direct {v1}, LX/0bIB;-><init>()V

    const v0, -0x4fd972e4

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    sput-object v0, LX/05h7;->A00:LX/01yc;

    return-void
.end method
