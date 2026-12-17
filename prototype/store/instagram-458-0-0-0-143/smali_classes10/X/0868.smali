.class public abstract LX/0868;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/0VSX;

.field public static final A01:LX/0VSX;

.field public static final A02:LX/0VSX;

.field public static final A03:LX/0VSX;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-instance v3, LX/0831;

    invoke-direct {v3, v0}, LX/0831;-><init>(I)V

    sput-object v3, LX/0868;->A02:LX/0VSX;

    const/4 v0, 0x2

    new-instance v2, LX/0831;

    invoke-direct {v2, v0}, LX/0831;-><init>(I)V

    sput-object v2, LX/0868;->A03:LX/0VSX;

    const/4 v1, 0x0

    new-instance v0, LX/0831;

    invoke-direct {v0, v1}, LX/0831;-><init>(I)V

    sput-object v0, LX/0868;->A01:LX/0VSX;

    filled-new-array {v3, v2, v0}, [LX/0VSX;

    move-result-object v0

    sput-object v0, LX/0868;->A00:[LX/0VSX;

    return-void
.end method
