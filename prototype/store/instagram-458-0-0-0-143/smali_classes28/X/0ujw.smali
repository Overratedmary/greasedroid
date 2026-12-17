.class public abstract LX/0ujw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v1

    const v0, 0x2a74e021

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ujw;->A01:LX/1aXn;

    const v1, 0x7e5d4851

    const/16 v0, 0xd3

    invoke-static {v0, v1}, LX/0dy5;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ujw;->A00:LX/1aXn;

    return-void
.end method
