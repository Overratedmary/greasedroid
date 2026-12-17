.class public abstract LX/0uiG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1c

    new-instance v1, LX/0dyE;

    invoke-direct {v1, v0}, LX/0dyE;-><init>(I)V

    const v0, 0x1b1a4ed8

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uiG;->A01:LX/01yc;

    const v1, 0x174f84d4

    const/16 v0, 0x42

    invoke-static {v0}, LX/0dti;->A03(I)LX/0dti;

    move-result-object v0

    invoke-static {v0, v1}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uiG;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
