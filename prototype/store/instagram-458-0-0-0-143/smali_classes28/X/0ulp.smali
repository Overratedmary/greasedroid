.class public abstract LX/0ulp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/1aXn;

.field public static A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xd

    invoke-static {v0}, LX/1Nly;->A00(I)LX/1Nly;

    move-result-object v1

    const v0, 0x27f594f4

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ulp;->A01:LX/1aXn;

    const v1, -0x3f73c8e

    const/16 v0, 0x21

    invoke-static {v0, v1}, LX/0T43;->A0S(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ulp;->A00:LX/1aXn;

    const v1, -0x53780257

    const/16 v0, 0x16

    invoke-static {v0, v1}, LX/0d5r;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ulp;->A02:Lkotlin/jvm/functions/Function3;

    return-void
.end method
