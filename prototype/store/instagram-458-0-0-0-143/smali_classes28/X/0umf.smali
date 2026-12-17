.class public abstract LX/0umf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:LX/1aXn;

.field public static A02:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0T75;->A1J(I)LX/0eT6;

    move-result-object v1

    const v0, 0x5ebb49e3

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0umf;->A00:Lkotlin/jvm/functions/Function3;

    const v2, -0x6a09f86b

    const/16 v1, 0x1f

    new-instance v0, LX/0C5e;

    invoke-direct {v0, v1}, LX/0C5e;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0umf;->A01:LX/1aXn;

    const v1, 0x5faa5053

    const/16 v0, 0x45

    invoke-static {v0, v1}, LX/1Nlu;->A00(II)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0umf;->A02:LX/1aXn;

    return-void
.end method
