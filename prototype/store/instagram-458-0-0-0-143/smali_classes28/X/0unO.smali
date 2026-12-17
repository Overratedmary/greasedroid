.class public abstract LX/0unO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:LX/01yc;

.field public static A03:LX/01yd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x10

    new-instance v1, LX/0dwU;

    invoke-direct {v1, v0}, LX/0dwU;-><init>(I)V

    const v0, 0xab49175

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0unO;->A01:Lkotlin/jvm/functions/Function3;

    const v2, -0x3480b08

    const/16 v1, 0x19

    new-instance v0, LX/0eT8;

    invoke-direct {v0, v1}, LX/0eT8;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0unO;->A03:LX/01yd;

    const v1, 0x51f7d152

    const/16 v0, 0xd2

    invoke-static {v0, v1}, LX/0dy5;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0unO;->A00:LX/1aXn;

    const v2, -0x1b4c0e83

    const/16 v1, 0x1a

    new-instance v0, LX/1Osl;

    invoke-direct {v0, v1}, LX/1Osl;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0unO;->A02:LX/01yc;

    return-void
.end method
