.class public abstract LX/05TH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0BUF;

    invoke-direct {v1, v0}, LX/0BUF;-><init>(I)V

    const v0, 0x3c507239

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    sput-object v0, LX/05TH;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
