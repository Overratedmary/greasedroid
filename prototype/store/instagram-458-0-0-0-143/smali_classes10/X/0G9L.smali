.class public abstract LX/0G9L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01ye;

.field public static A01:LX/01yf;

.field public static A02:LX/01yg;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/0OOq;

    invoke-direct {v1}, LX/0OOq;-><init>()V

    const v0, -0x7c6fb20b

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0G9L;->A01:LX/01yf;

    const v2, -0x416b5ccb

    const/4 v1, 0x2

    new-instance v0, LX/0OOs;

    invoke-direct {v0, v1}, LX/0OOs;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0G9L;->A02:LX/01yg;

    const v2, 0x7c9a8e52    # 6.4200025E36f

    const/4 v1, 0x7

    new-instance v0, LX/0551;

    invoke-direct {v0, v1}, LX/0551;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0G9L;->A00:LX/01ye;

    return-void
.end method
