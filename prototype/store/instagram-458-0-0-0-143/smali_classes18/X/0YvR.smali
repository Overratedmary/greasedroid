.class public abstract LX/0YvR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x12

    new-instance v1, LX/1Nyi;

    invoke-direct {v1, v0}, LX/1Nyi;-><init>(I)V

    const v0, -0x344fa1b5    # -2.311695E7f

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0YvR;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
