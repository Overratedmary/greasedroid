.class public abstract LX/0p5L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x89

    new-instance v1, LX/0dy5;

    invoke-direct {v1, v0}, LX/0dy5;-><init>(I)V

    const v0, -0x4b9bfc0c

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0p5L;->A00:LX/1aXn;

    const v1, -0x29e03c8e

    const/16 v0, 0x11

    invoke-static {v0, v1}, LX/0T43;->A0S(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0p5L;->A01:LX/1aXn;

    return-void
.end method
