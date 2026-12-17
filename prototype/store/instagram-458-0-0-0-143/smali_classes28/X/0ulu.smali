.class public abstract LX/0ulu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0dti;->A03(I)LX/0dti;

    move-result-object v1

    const v0, -0x15293378

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ulu;->A00:Lkotlin/jvm/functions/Function3;

    const v1, 0x6a78ea05

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0dti;->A03(I)LX/0dti;

    move-result-object v0

    invoke-static {v0, v1}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ulu;->A02:Lkotlin/jvm/functions/Function3;

    const v2, -0x2a773627    # -1.8800064E13f

    const/16 v1, 0x14

    new-instance v0, LX/1Orh;

    invoke-direct {v0, v1}, LX/1Orh;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ulu;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
