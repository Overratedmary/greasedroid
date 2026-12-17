.class public abstract LX/0ums;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;

.field public static A03:LX/01yd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x2

    new-instance v1, LX/1Nyk;

    invoke-direct {v1, v2}, LX/1Nyk;-><init>(I)V

    const v0, 0x7ecd51f

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ums;->A00:Lkotlin/jvm/functions/Function3;

    const v0, 0x326f5e7e

    invoke-static {v2, v0}, LX/0D6E;->A0M(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ums;->A02:Lkotlin/jvm/functions/Function3;

    const v1, 0x5cf1e7dd

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0D6E;->A0M(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ums;->A01:Lkotlin/jvm/functions/Function3;

    const v2, -0x4936f892

    const/4 v1, 0x3

    new-instance v0, LX/0eT8;

    invoke-direct {v0, v1}, LX/0eT8;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ums;->A03:LX/01yd;

    return-void
.end method
