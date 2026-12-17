.class public abstract LX/0ujs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x41

    new-instance v1, LX/1Nlx;

    invoke-direct {v1, v0}, LX/1Nlx;-><init>(I)V

    const v0, 0x301cbea7

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ujs;->A00:LX/1aXn;

    const v1, -0x6433b583

    const/16 v0, 0x3d

    invoke-static {v0, v1}, LX/0d5r;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ujs;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
