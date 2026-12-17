.class public final LX/0RU2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0RU2;

.field public static final A02:LX/0RU2;


# instance fields
.field public A00:LX/0kff;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0RU8;->A00:LX/0RU8;

    new-instance v1, LX/0RU2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RU2;->A00:LX/0kff;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0RU2;->A01:LX/0RU2;

    sget-object v0, LX/0RvV;->A00:LX/0RvV;

    new-instance v1, LX/0RU2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RU2;->A00:LX/0kff;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0RU2;->A02:LX/0RU2;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;
    .locals 0

    iget-object p0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {p0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/0RU2;->A02:LX/0RU2;

    return-object p0

    :cond_0
    sget-object p0, LX/0RU2;->A01:LX/0RU2;

    return-object p0
.end method
