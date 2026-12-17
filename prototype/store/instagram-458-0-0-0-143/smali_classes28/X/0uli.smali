.class public abstract LX/0uli;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/1aXn;

.field public static A02:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    invoke-static {v0}, LX/1Nly;->A00(I)LX/1Nly;

    move-result-object v1

    const v0, 0x37b0e77c

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uli;->A02:LX/1aXn;

    const v1, -0x26854086

    const/16 v0, 0x12

    invoke-static {v0, v1}, LX/0T43;->A0S(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uli;->A01:LX/1aXn;

    const v1, -0x585229aa

    const/16 v0, 0xb

    invoke-static {v0, v1}, LX/1Nlu;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uli;->A00:LX/1aXn;

    return-void
.end method
