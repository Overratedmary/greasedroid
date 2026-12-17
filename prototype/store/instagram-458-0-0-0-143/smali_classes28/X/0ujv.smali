.class public abstract LX/0ujv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x11

    new-instance v1, LX/1Nyk;

    invoke-direct {v1, v0}, LX/1Nyk;-><init>(I)V

    const v0, -0x2290f8f7

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ujv;->A01:Lkotlin/jvm/functions/Function3;

    const v1, 0x6744c0ce

    const/16 v0, 0x23

    invoke-static {v0}, LX/1Nly;->A00(I)LX/1Nly;

    move-result-object v0

    invoke-static {v0, v1}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ujv;->A00:LX/1aXn;

    return-void
.end method
