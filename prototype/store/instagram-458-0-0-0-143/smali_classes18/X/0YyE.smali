.class public abstract LX/0YyE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x11

    new-instance v1, LX/0eT6;

    invoke-direct {v1, v0}, LX/0eT6;-><init>(I)V

    const v0, -0x27d43711

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0YyE;->A01:Lkotlin/jvm/functions/Function3;

    const v2, -0x77bc8d6d

    const/16 v1, 0xa

    new-instance v0, LX/0dwU;

    invoke-direct {v0, v1}, LX/0dwU;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0YyE;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
