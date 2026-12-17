.class public abstract LX/0ugm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01yc;

.field public static A01:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-instance v1, LX/1Osk;

    invoke-direct {v1, v0}, LX/1Osk;-><init>(I)V

    const v0, 0x7fbfd0c1

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ugm;->A01:LX/01yc;

    const v2, -0x7f1353df

    const/4 v1, 0x1

    new-instance v0, LX/1Osk;

    invoke-direct {v0, v1}, LX/1Osk;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0ugm;->A00:LX/01yc;

    return-void
.end method
