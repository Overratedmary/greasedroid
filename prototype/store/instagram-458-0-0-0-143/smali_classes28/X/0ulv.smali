.class public abstract LX/0ulv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xf

    new-instance v1, LX/1Nyj;

    invoke-direct {v1, v0}, LX/1Nyj;-><init>(I)V

    const v0, -0x6c809f

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ulv;->A02:Lkotlin/jvm/functions/Function3;

    const v2, -0x6664f097

    const/16 v1, 0x17

    new-instance v0, LX/1Orh;

    invoke-direct {v0, v1}, LX/1Orh;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ulv;->A00:Lkotlin/jvm/functions/Function3;

    const v1, -0x1f9cac3a

    const/16 v0, 0xe

    invoke-static {v0, v1}, LX/0D6X;->A0F(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ulv;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
