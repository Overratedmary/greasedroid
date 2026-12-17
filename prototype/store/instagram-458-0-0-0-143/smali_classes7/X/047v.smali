.class public abstract LX/047v;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-instance v1, LX/0H5X;

    invoke-direct {v1, v0}, LX/0H5X;-><init>(I)V

    const v0, -0x3b887684

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/047v;->A00:Lkotlin/jvm/functions/Function3;

    const v2, 0x7112f4f3

    const/4 v1, 0x0

    new-instance v0, LX/0Z66;

    invoke-direct {v0, v1}, LX/0Z66;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/047v;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
