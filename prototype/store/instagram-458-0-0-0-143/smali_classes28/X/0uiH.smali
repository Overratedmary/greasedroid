.class public abstract LX/0uiH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01yc;

.field public static A01:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x10

    new-instance v1, LX/1Osl;

    invoke-direct {v1, v0}, LX/1Osl;-><init>(I)V

    const v0, 0x1dde1870

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uiH;->A01:LX/01yc;

    const v2, -0x1f0a576

    const/4 v1, 0x0

    new-instance v0, LX/0gFz;

    invoke-direct {v0, v1}, LX/0gFz;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/0uiH;->A00:LX/01yc;

    return-void
.end method
