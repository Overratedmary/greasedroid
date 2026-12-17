.class public final LX/19xq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaP;


# static fields
.field public static final A00:LX/19xq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19xq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/19xq;->A00:LX/19xq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcT(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Hei;LX/05yC;)LX/0HGo;
    .locals 4

    invoke-static {p3, p2}, LX/0V63;->A12(LX/0Hei;Ljava/lang/Object;)LX/0Hmv;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0V9V;->A1T(LX/0Hmv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Hmv;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v3, LX/18zb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/18zb;->A01:Z

    const-class v2, LX/0nc8;

    const/16 v1, 0xa4

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {p2, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nc8;

    iput-object v0, v3, LX/18zb;->A00:LX/0nc8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    return-object v1
.end method

.method public final Asu()Ljava/lang/String;
    .locals 1

    const-string v0, "INSTAGRAM_USER_LOGGED_IN_FROM_AYMH"

    return-object v0
.end method
