.class public abstract LX/0uld;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/1aXn;

.field public static A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    new-instance v1, LX/0dwU;

    invoke-direct {v1, v0}, LX/0dwU;-><init>(I)V

    const v0, -0x22d39bc8

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uld;->A02:Lkotlin/jvm/functions/Function3;

    const v1, -0x6c4d20f7

    const/16 v0, 0xa

    invoke-static {v0, v1}, LX/0D6E;->A0L(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uld;->A00:LX/1aXn;

    const v1, 0x1cc4f7c7

    const/16 v0, 0xb

    invoke-static {v0, v1}, LX/0D6E;->A0L(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uld;->A01:LX/1aXn;

    return-void
.end method
