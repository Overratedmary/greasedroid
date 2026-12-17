.class public abstract LX/0unv;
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

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0T75;->A1J(I)LX/0eT6;

    move-result-object v1

    const v0, 0x384bdb2b

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0unv;->A04:Lkotlin/jvm/functions/Function3;

    const v1, -0xddd76b9

    const/16 v0, 0x7b

    invoke-static {v0, v1}, LX/0eT6;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0unv;->A02:Lkotlin/jvm/functions/Function3;

    const v1, -0x685c7dd3

    const/16 v0, 0x7a

    invoke-static {v0, v1}, LX/0eT6;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0unv;->A01:Lkotlin/jvm/functions/Function3;

    const v1, -0x26a8eb36

    const/16 v0, 0x7c

    invoke-static {v0, v1}, LX/0eT6;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0unv;->A03:Lkotlin/jvm/functions/Function3;

    const v2, -0x445179e8

    const/16 v1, 0x1f

    new-instance v0, LX/1Nyi;

    invoke-direct {v0, v1}, LX/1Nyi;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0unv;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
