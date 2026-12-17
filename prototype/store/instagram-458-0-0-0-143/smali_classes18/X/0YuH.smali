.class public abstract LX/0YuH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    new-instance v1, LX/1Osk;

    invoke-direct {v1, v0}, LX/1Osk;-><init>(I)V

    const v0, -0x4e4f6474

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0YuH;->A00:LX/01yc;

    return-void
.end method
