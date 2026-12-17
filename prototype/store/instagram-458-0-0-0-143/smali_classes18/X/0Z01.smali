.class public abstract LX/0Z01;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v1, LX/1Ori;

    invoke-direct {v1, v0}, LX/1Ori;-><init>(I)V

    const v0, -0xc6fe4b2

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0Z01;->A00:Lkotlin/jvm/functions/Function3;

    const v2, -0xeabc149

    const/4 v1, 0x5

    new-instance v0, LX/1Nyk;

    invoke-direct {v0, v1}, LX/1Nyk;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0Z01;->A01:Lkotlin/jvm/functions/Function3;

    const v2, -0x3236ecfc

    const/4 v1, 0x3

    new-instance v0, LX/1Osk;

    invoke-direct {v0, v1}, LX/1Osk;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0Z01;->A02:LX/01yc;

    return-void
.end method
