.class public abstract LX/0ko8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;

.field public static A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8d

    new-instance v1, LX/0eT6;

    invoke-direct {v1, v0}, LX/0eT6;-><init>(I)V

    const v0, 0x59c0e5dc

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ko8;->A01:Lkotlin/jvm/functions/Function3;

    const v1, -0x79cc005f

    const/16 v0, 0x8c

    invoke-static {v0, v1}, LX/0eT6;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ko8;->A00:Lkotlin/jvm/functions/Function3;

    const v1, 0x74ef60ca

    const/16 v0, 0x8e

    invoke-static {v0, v1}, LX/0eT6;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ko8;->A02:Lkotlin/jvm/functions/Function3;

    return-void
.end method
