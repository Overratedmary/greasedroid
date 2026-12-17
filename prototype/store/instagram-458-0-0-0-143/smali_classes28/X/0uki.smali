.class public abstract LX/0uki;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1d

    new-instance v1, LX/1Osl;

    invoke-direct {v1, v0}, LX/1Osl;-><init>(I)V

    const v0, 0x309f4b2d

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uki;->A01:LX/01yc;

    const v1, 0x4d5d25b1    # 2.3188968E8f

    const/16 v0, 0x14

    invoke-static {v0, v1}, LX/1Ori;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uki;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
