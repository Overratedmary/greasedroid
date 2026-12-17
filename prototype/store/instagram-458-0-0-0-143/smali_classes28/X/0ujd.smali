.class public abstract LX/0ujd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-instance v1, LX/1Nyi;

    invoke-direct {v1, v0}, LX/1Nyi;-><init>(I)V

    const v0, -0x444809fe

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ujd;->A00:Lkotlin/jvm/functions/Function3;

    const v1, 0x70b0833e

    const/16 v0, 0x1a

    invoke-static {v0, v1}, LX/1Ork;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ujd;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
