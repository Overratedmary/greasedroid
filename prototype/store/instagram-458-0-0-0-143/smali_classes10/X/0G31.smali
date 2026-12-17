.class public abstract LX/0G31;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:LX/01yg;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0OOs;

    invoke-direct {v1, v2}, LX/0OOs;-><init>(I)V

    const v0, -0x5da563b0

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0G31;->A01:LX/01yg;

    const v1, -0x56bfabc5

    new-instance v0, LX/0d5r;

    invoke-direct {v0, v2}, LX/0d5r;-><init>(I)V

    invoke-static {v0, v1}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0G31;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
