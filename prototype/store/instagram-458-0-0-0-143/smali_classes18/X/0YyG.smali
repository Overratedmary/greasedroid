.class public abstract LX/0YyG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8f

    new-instance v1, LX/0eT6;

    invoke-direct {v1, v0}, LX/0eT6;-><init>(I)V

    const v0, -0x64e73c5a

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0YyG;->A01:Lkotlin/jvm/functions/Function3;

    const v1, -0x3f840ab5

    const/16 v0, 0x23

    invoke-static {v0, v1}, LX/0D6E;->A0M(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0YyG;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
