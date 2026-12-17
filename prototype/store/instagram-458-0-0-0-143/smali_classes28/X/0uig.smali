.class public abstract LX/0uig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v1

    const v0, -0x35dbf66e    # -2687588.5f

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uig;->A00:LX/1aXn;

    const v2, -0x231606c8

    const/4 v1, 0x2

    new-instance v0, LX/0gFz;

    invoke-direct {v0, v1}, LX/0gFz;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uig;->A01:LX/01yc;

    return-void
.end method
