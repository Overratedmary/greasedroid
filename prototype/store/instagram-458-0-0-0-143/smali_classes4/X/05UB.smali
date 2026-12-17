.class public abstract LX/05UB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Ju6;

    invoke-direct {v1, v2}, LX/0Ju6;-><init>(I)V

    const v0, -0x680f07b3

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    sput-object v0, LX/05UB;->A00:LX/01yc;

    return-void
.end method
