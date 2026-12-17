.class public abstract LX/095o;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01yd;

.field public static A01:LX/01yd;

.field public static A02:LX/01yd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-instance v1, LX/0eTG;

    invoke-direct {v1, v0}, LX/0eTG;-><init>(I)V

    const v0, 0x7bf9351

    invoke-static {v1, v0}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/095o;->A02:LX/01yd;

    const v2, 0x25ecfd93

    const/4 v1, 0x2

    new-instance v0, LX/0eTG;

    invoke-direct {v0, v1}, LX/0eTG;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/095o;->A01:LX/01yd;

    const v2, -0x50ee6e26

    const/4 v1, 0x0

    new-instance v0, LX/0eTG;

    invoke-direct {v0, v1}, LX/0eTG;-><init>(I)V

    invoke-static {v0, v2}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    sput-object v0, LX/095o;->A00:LX/01yd;

    return-void
.end method
