.class public final LX/0AQp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AQp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AQp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AQp;->A00:LX/0AQp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->EAe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/01oR;->A01(Landroid/content/Context;Z)Z

    move-result v1

    invoke-static {p1}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method
