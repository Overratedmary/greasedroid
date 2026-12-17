.class public abstract LX/0Z0Y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0x15

    new-instance v1, LX/1Nyk;

    invoke-direct {v1, v3}, LX/1Nyk;-><init>(I)V

    const v0, 0x51885675

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0Z0Y;->A01:Lkotlin/jvm/functions/Function3;

    const v2, 0x1ad0f663

    const/16 v1, 0x16

    new-instance v0, LX/0dwU;

    invoke-direct {v0, v1}, LX/0dwU;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0Z0Y;->A02:Lkotlin/jvm/functions/Function3;

    const v1, -0x59c7787e

    new-instance v0, LX/0dwU;

    invoke-direct {v0, v3}, LX/0dwU;-><init>(I)V

    invoke-static {v0, v1}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0Z0Y;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
