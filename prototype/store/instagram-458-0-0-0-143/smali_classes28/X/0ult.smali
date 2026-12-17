.class public abstract LX/0ult;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/1aXn;

.field public static A02:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1d

    invoke-static {v0}, LX/1Nly;->A00(I)LX/1Nly;

    move-result-object v1

    const v0, -0x77c790ca

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ult;->A00:LX/1aXn;

    const v1, -0x4082bcc

    const/16 v0, 0x1c

    invoke-static {v0, v1}, LX/0D6E;->A0L(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ult;->A01:LX/1aXn;

    const v2, 0x268a6a41

    const/16 v1, 0x8

    new-instance v0, LX/0C5e;

    invoke-direct {v0, v1}, LX/0C5e;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ult;->A02:LX/1aXn;

    return-void
.end method
