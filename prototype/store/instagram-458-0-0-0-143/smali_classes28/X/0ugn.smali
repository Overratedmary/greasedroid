.class public abstract LX/0ugn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01yc;

.field public static A01:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xd

    new-instance v1, LX/1Osl;

    invoke-direct {v1, v0}, LX/1Osl;-><init>(I)V

    const v0, -0x13127c3c

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ugn;->A01:LX/01yc;

    const v2, -0xcd89527

    const/4 v1, 0x4

    new-instance v0, LX/1Osk;

    invoke-direct {v0, v1}, LX/1Osk;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ugn;->A00:LX/01yc;

    return-void
.end method
