.class public abstract LX/0Z02;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-instance v1, LX/0e45;

    invoke-direct {v1, v0}, LX/0e45;-><init>(I)V

    const v0, -0x5ec5984d

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0Z02;->A01:Lkotlin/jvm/functions/Function3;

    const v2, -0x42d1b92

    const/4 v1, 0x2

    new-instance v0, LX/0e45;

    invoke-direct {v0, v1}, LX/0e45;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0Z02;->A02:Lkotlin/jvm/functions/Function3;

    const v2, -0x8e890a9

    const/4 v1, 0x6

    new-instance v0, LX/1Nyk;

    invoke-direct {v0, v1}, LX/1Nyk;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0Z02;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
