.class public abstract LX/0ugz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x79

    invoke-static {v0}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v1

    const v0, -0xa333cdb

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ugz;->A00:LX/1aXn;

    const v1, 0x16dfd62e

    const/16 v0, 0x7a

    invoke-static {v0, v1}, LX/0dy5;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ugz;->A01:LX/1aXn;

    return-void
.end method
