.class public abstract LX/0uhz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:LX/01yd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x11

    new-instance v1, LX/0eT8;

    invoke-direct {v1, v0}, LX/0eT8;-><init>(I)V

    const v0, 0x4e0741f2    # 5.673115E8f

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uhz;->A01:LX/01yd;

    const v1, -0x3eace86f

    const/16 v0, 0x18

    invoke-static {v0, v1}, LX/0d5r;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uhz;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
