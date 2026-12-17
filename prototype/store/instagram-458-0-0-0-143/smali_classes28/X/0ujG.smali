.class public abstract LX/0ujG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x37

    new-instance v1, LX/0UW4;

    invoke-direct {v1, v0}, LX/0UW4;-><init>(I)V

    const v0, 0x27b5579e

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ujG;->A01:Lkotlin/jvm/functions/Function3;

    const v1, 0x58e5a552

    const/16 v0, 0x24

    invoke-static {v0, v1}, LX/0D6X;->A0F(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ujG;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
