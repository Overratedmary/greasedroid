.class public abstract LX/0Z0x;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;

.field public static A03:Lkotlin/jvm/functions/Function3;

.field public static A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    new-instance v1, LX/0dti;

    invoke-direct {v1, v0}, LX/0dti;-><init>(I)V

    const v0, -0x7ad6203b

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0Z0x;->A01:Lkotlin/jvm/functions/Function3;

    const v2, -0x17a57e39

    const/16 v1, 0x8

    new-instance v0, LX/0dti;

    invoke-direct {v0, v1}, LX/0dti;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0Z0x;->A02:Lkotlin/jvm/functions/Function3;

    const v2, 0x4b8b23c9    # 1.823733E7f

    const/16 v1, 0x9

    new-instance v0, LX/0dti;

    invoke-direct {v0, v1}, LX/0dti;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0Z0x;->A03:Lkotlin/jvm/functions/Function3;

    const v2, -0x51443a35

    const/4 v1, 0x6

    new-instance v0, LX/0dti;

    invoke-direct {v0, v1}, LX/0dti;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0Z0x;->A00:Lkotlin/jvm/functions/Function3;

    const v2, 0x684e8901

    const/16 v1, 0xa

    new-instance v0, LX/0dti;

    invoke-direct {v0, v1}, LX/0dti;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0Z0x;->A04:Lkotlin/jvm/functions/Function3;

    return-void
.end method
