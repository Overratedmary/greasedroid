.class public abstract LX/0ufn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v1, LX/1Nyi;

    invoke-direct {v1, v0}, LX/1Nyi;-><init>(I)V

    const v0, -0x5eaf3ced

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ufn;->A00:Lkotlin/jvm/functions/Function3;

    const v2, -0x4d292b06

    const/4 v1, 0x3

    new-instance v0, LX/1Osl;

    invoke-direct {v0, v1}, LX/1Osl;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ufn;->A01:LX/01yc;

    return-void
.end method
