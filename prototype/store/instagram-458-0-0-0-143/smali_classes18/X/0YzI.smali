.class public abstract LX/0YzI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    new-instance v1, LX/1Nyj;

    invoke-direct {v1, v0}, LX/1Nyj;-><init>(I)V

    const v0, -0x238defb5

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0YzI;->A01:Lkotlin/jvm/functions/Function3;

    const v1, -0x22d3d150

    const/4 v0, 0x5

    invoke-static {v0, v1}, LX/0D6X;->A0F(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0YzI;->A00:Lkotlin/jvm/functions/Function3;

    const v1, 0x117d6355

    const/4 v0, 0x7

    invoke-static {v0, v1}, LX/0D6X;->A0F(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0YzI;->A02:Lkotlin/jvm/functions/Function3;

    return-void
.end method
