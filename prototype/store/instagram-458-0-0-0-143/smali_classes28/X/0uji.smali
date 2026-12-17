.class public abstract LX/0uji;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2f

    new-instance v1, LX/1Nyj;

    invoke-direct {v1, v0}, LX/1Nyj;-><init>(I)V

    const v0, 0x6abfe059

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uji;->A01:Lkotlin/jvm/functions/Function3;

    const v1, -0x1c34fe36

    const/16 v0, 0x2e

    invoke-static {v0, v1}, LX/0D6X;->A0F(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uji;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
