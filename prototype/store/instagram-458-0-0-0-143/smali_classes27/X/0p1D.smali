.class public abstract LX/0p1D;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    new-instance v1, LX/1Nlx;

    invoke-direct {v1, v0}, LX/1Nlx;-><init>(I)V

    const v0, 0x594f51b2

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0p1D;->A00:LX/1aXn;

    return-void
.end method
