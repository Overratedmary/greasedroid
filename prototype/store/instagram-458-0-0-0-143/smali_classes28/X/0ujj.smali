.class public abstract LX/0ujj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3d

    invoke-static {v0}, LX/1Nuz;->A00(I)LX/1Nuz;

    move-result-object v1

    const v0, -0x696e51be

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ujj;->A00:LX/1aXn;

    const v1, 0x68267b1e

    const/16 v0, 0x69

    invoke-static {v0, v1}, LX/0eT6;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ujj;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
