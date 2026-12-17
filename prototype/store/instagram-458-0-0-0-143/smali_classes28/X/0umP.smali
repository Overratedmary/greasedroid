.class public abstract LX/0umP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/1aXn;

.field public static A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x52

    invoke-static {v0}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v1

    const v0, -0x62c0b35e

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0umP;->A01:LX/1aXn;

    const v1, -0x58aa205d

    const/16 v0, 0x3f

    invoke-static {v0, v1}, LX/0D6E;->A0L(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0umP;->A00:LX/1aXn;

    const v2, -0x3404b58e    # -3.2937188E7f

    const/16 v1, 0x1a

    new-instance v0, LX/1Nyi;

    invoke-direct {v0, v1}, LX/1Nyi;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0umP;->A02:Lkotlin/jvm/functions/Function3;

    return-void
.end method
