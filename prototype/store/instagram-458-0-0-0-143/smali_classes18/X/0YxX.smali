.class public abstract LX/0YxX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v1

    const v0, -0x7202d390

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0YxX;->A00:LX/1aXn;

    const v1, 0x74858e0f

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/0D6X;->A0E(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0YxX;->A01:LX/1aXn;

    return-void
.end method
