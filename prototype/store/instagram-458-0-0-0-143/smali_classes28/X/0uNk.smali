.class public abstract LX/0uNk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01ye;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-instance v1, LX/0551;

    invoke-direct {v1, v0}, LX/0551;-><init>(I)V

    const v0, 0x2c0becbb

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uNk;->A00:LX/01ye;

    return-void
.end method
