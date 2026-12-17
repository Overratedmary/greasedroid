.class public abstract LX/0tpR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1Gxn;

    invoke-direct {v1}, LX/1Gxn;-><init>()V

    const v0, -0x33cf4aa0    # -4.632307E7f

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0tpR;->A00:LX/01yc;

    return-void
.end method
