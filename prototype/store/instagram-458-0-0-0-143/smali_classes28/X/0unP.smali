.class public abstract LX/0unP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:LX/01yc;

.field public static A03:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x13

    new-instance v1, LX/1Osk;

    invoke-direct {v1, v0}, LX/1Osk;-><init>(I)V

    const v0, 0xc6d1565

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0unP;->A03:LX/01yc;

    const v2, -0x20a9ff04

    const/4 v1, 0x6

    new-instance v0, LX/1Nyl;

    invoke-direct {v0, v1}, LX/1Nyl;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0unP;->A00:Lkotlin/jvm/functions/Function3;

    const v2, -0x6b91da64

    const/16 v1, 0x12

    new-instance v0, LX/1Osk;

    invoke-direct {v0, v1}, LX/1Osk;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0unP;->A02:LX/01yc;

    const v2, -0x3b18fcc5

    const/16 v1, 0x11

    new-instance v0, LX/0dwU;

    invoke-direct {v0, v1}, LX/0dwU;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0unP;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
