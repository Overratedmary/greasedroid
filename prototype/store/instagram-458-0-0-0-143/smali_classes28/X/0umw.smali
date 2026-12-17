.class public abstract LX/0umw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:LX/01yc;

.field public static A03:LX/01yd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0dti;->A03(I)LX/0dti;

    move-result-object v1

    const v0, 0x7b09e56a

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0umw;->A01:Lkotlin/jvm/functions/Function3;

    const v2, 0x2c9e887

    const/16 v1, 0x13

    new-instance v0, LX/0eT8;

    invoke-direct {v0, v1}, LX/0eT8;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0umw;->A03:LX/01yd;

    const v1, 0x18f0b2ed

    const/16 v0, 0xcf

    invoke-static {v0, v1}, LX/0dy5;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0umw;->A00:LX/1aXn;

    const v1, -0x5e90939e

    const/16 v0, 0x1e

    invoke-static {v0, v1}, LX/0dyE;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0umw;->A02:LX/01yc;

    return-void
.end method
