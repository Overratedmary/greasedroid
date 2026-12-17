.class public abstract LX/0ugF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:LX/01yd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-instance v1, LX/0eT8;

    invoke-direct {v1, v0}, LX/0eT8;-><init>(I)V

    const v0, 0x37038f52

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ugF;->A01:LX/01yd;

    const v1, -0x5cb7471f

    const/16 v0, 0x12

    invoke-static {v0, v1}, LX/0W84;->A0D(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ugF;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
