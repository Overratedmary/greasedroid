.class public abstract LX/0uSk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-instance v1, LX/1Osk;

    invoke-direct {v1, v0}, LX/1Osk;-><init>(I)V

    const v0, 0x4d8d1d7c    # 2.9593997E8f

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uSk;->A00:LX/01yc;

    return-void
.end method
