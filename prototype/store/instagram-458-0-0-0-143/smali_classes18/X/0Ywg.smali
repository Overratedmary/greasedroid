.class public abstract LX/0Ywg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-instance v1, LX/0dyE;

    invoke-direct {v1, v0}, LX/0dyE;-><init>(I)V

    const v0, -0x5f1a92eb

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0Ywg;->A01:LX/01yc;

    const v2, -0x53016a01

    const/4 v1, 0x0

    new-instance v0, LX/0e45;

    invoke-direct {v0, v1}, LX/0e45;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0Ywg;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
