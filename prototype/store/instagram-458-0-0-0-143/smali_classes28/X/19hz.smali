.class public final LX/19hz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaP;


# static fields
.field public static final A00:LX/19hz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19hz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/19hz;->A00:LX/19hz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcT(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Hei;LX/05yC;)LX/0HGo;
    .locals 2

    invoke-static {p3, p2}, LX/0V63;->A12(LX/0Hei;Ljava/lang/Object;)LX/0Hmv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Hmv;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/18zw;->A00:LX/18zw;

    :goto_0
    check-cast v1, LX/0HGo;

    return-object v1

    :cond_0
    new-instance v1, LX/18xt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/18xt;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final Asu()Ljava/lang/String;
    .locals 1

    const-string v0, "THREADS_MN_HEALTH_WARNING_TIMING"

    return-object v0
.end method
