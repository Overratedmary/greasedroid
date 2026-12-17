.class public abstract LX/0Yxu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1a

    new-instance v1, LX/0d5r;

    invoke-direct {v1, v0}, LX/0d5r;-><init>(I)V

    const v0, -0x1796c13f

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0Yxu;->A01:Lkotlin/jvm/functions/Function3;

    const v1, -0x4744317e

    const/16 v0, 0x18

    invoke-static {v0, v1}, LX/0D6X;->A0F(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0Yxu;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
