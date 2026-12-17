.class public abstract LX/0uiz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x35

    invoke-static {v0}, LX/0T75;->A1J(I)LX/0eT6;

    move-result-object v1

    const v0, 0x4a1e1d61    # 2590552.2f

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uiz;->A00:Lkotlin/jvm/functions/Function3;

    const v1, 0x1d907c1c

    const/16 v0, 0x36

    invoke-static {v0, v1}, LX/0eT6;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uiz;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
