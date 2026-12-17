.class public abstract LX/0uly;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x19

    invoke-static {v0}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v1

    const v0, 0x2576ff99

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uly;->A02:LX/1aXn;

    const v2, -0x6786a488

    const/16 v1, 0x8

    new-instance v0, LX/0dwU;

    invoke-direct {v0, v1}, LX/0dwU;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uly;->A00:Lkotlin/jvm/functions/Function3;

    const v1, 0x4716babd

    const/16 v0, 0xb

    invoke-static {v0, v1}, LX/0eT6;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uly;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
