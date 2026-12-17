.class public abstract LX/0Z0O;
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

    new-instance v1, LX/0czI;

    invoke-direct {v1, v0}, LX/0czI;-><init>(I)V

    const v0, 0x2a540fd5

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0Z0O;->A02:LX/1aXn;

    const v1, -0x37abc2c2

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v0

    invoke-static {v0, v1}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0Z0O;->A01:LX/1aXn;

    const v1, -0x70e9c166

    const/16 v0, 0xca

    invoke-static {v0}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v0

    invoke-static {v0, v1}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0Z0O;->A00:LX/1aXn;

    return-void
.end method
