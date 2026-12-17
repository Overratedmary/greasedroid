.class public abstract LX/0uin;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x40

    new-instance v1, LX/1Nlx;

    invoke-direct {v1, v0}, LX/1Nlx;-><init>(I)V

    const v0, -0x3ccd5dc3

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uin;->A00:LX/1aXn;

    const v1, -0x59605ec5

    const/16 v0, 0x25

    invoke-static {v0, v1}, LX/0D6E;->A0L(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uin;->A01:LX/1aXn;

    return-void
.end method
