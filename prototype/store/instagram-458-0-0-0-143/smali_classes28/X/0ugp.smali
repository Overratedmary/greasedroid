.class public abstract LX/0ugp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v1, LX/1Nyl;

    invoke-direct {v1, v0}, LX/1Nyl;-><init>(I)V

    const v0, -0x3d304796

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ugp;->A00:Lkotlin/jvm/functions/Function3;

    const v2, -0x4e56b2b

    const/4 v1, 0x4

    new-instance v0, LX/0dwU;

    invoke-direct {v0, v1}, LX/0dwU;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ugp;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
