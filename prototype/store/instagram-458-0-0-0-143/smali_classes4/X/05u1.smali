.class public abstract LX/05u1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/09WC;

    invoke-direct {v1, v0}, LX/09WC;-><init>(I)V

    const v0, 0x43a608f4

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    sput-object v0, LX/05u1;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
