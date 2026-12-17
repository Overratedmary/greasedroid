.class public abstract LX/0ulf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/1aXn;

.field public static A02:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v1

    const v0, 0x7668ab88

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ulf;->A00:LX/1aXn;

    const v1, 0x7f967a18

    const/16 v0, 0x4f

    invoke-static {v0, v1}, LX/0dy5;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ulf;->A01:LX/1aXn;

    const v1, 0x2db76f5d

    const/16 v0, 0x11

    invoke-static {v0, v1}, LX/0dyE;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ulf;->A02:LX/01yc;

    return-void
.end method
