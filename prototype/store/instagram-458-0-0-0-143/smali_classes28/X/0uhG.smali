.class public abstract LX/0uhG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x88

    invoke-static {v0}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v1

    const v0, -0x16d5e7be

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uhG;->A00:LX/1aXn;

    const v1, 0x14bd10e6

    const/4 v0, 0x1

    invoke-static {v0}, LX/1Nly;->A00(I)LX/1Nly;

    move-result-object v0

    invoke-static {v0, v1}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uhG;->A01:LX/1aXn;

    return-void
.end method
