.class public abstract LX/0una;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/1aXn;

.field public static A02:Lkotlin/jvm/functions/Function3;

.field public static A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x16

    new-instance v1, LX/1Nyk;

    invoke-direct {v1, v0}, LX/1Nyk;-><init>(I)V

    const v0, -0x6835ca72

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0una;->A02:Lkotlin/jvm/functions/Function3;

    const v1, -0x7cc8a15a

    const/16 v0, 0x5a

    invoke-static {v0, v1}, LX/0D6E;->A0L(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0una;->A00:LX/1aXn;

    const v2, 0x672561e8

    const/16 v1, 0x17

    new-instance v0, LX/1Nyk;

    invoke-direct {v0, v1}, LX/1Nyk;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0una;->A03:Lkotlin/jvm/functions/Function3;

    const v1, 0x780038d2

    const/16 v0, 0xb2

    invoke-static {v0, v1}, LX/0D6X;->A0E(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0una;->A01:LX/1aXn;

    return-void
.end method
