.class public abstract LX/0uja;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2e

    invoke-static {v0}, LX/1Nuz;->A00(I)LX/1Nuz;

    move-result-object v1

    const v0, 0x67d0b03e

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uja;->A01:LX/1aXn;

    const v1, -0x7d64823

    const/16 v0, 0x3d

    invoke-static {v0, v1}, LX/1Nlu;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uja;->A00:LX/1aXn;

    return-void
.end method
