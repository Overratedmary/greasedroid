.class public abstract LX/0uib;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1c

    new-instance v1, LX/0UW4;

    invoke-direct {v1, v0}, LX/0UW4;-><init>(I)V

    const v0, -0x73cbd48e

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uib;->A00:Lkotlin/jvm/functions/Function3;

    const v1, 0x56a63095

    const/16 v0, 0x44

    invoke-static {v0}, LX/0dti;->A03(I)LX/0dti;

    move-result-object v0

    invoke-static {v0, v1}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uib;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
