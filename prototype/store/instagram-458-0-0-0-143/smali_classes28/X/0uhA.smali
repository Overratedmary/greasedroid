.class public abstract LX/0uhA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3a

    new-instance v1, LX/0dti;

    invoke-direct {v1, v0}, LX/0dti;-><init>(I)V

    const v0, 0x3233a1d

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uhA;->A01:Lkotlin/jvm/functions/Function3;

    const v1, 0x474c81a9

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/0D6E;->A0M(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uhA;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
