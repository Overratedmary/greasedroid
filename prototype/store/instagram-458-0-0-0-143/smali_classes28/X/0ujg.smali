.class public abstract LX/0ujg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2c

    new-instance v1, LX/1Nyj;

    invoke-direct {v1, v0}, LX/1Nyj;-><init>(I)V

    const v0, -0x7e2019e7

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ujg;->A00:Lkotlin/jvm/functions/Function3;

    const v1, 0x61cca182

    const/16 v0, 0x2d

    invoke-static {v0, v1}, LX/0D6X;->A0F(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ujg;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
