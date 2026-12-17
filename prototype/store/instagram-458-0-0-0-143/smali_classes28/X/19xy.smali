.class public final LX/19xy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaP;


# static fields
.field public static final A00:LX/19xy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19xy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/19xy;->A00:LX/19xy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcT(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Hei;LX/05yC;)LX/0HGo;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0Hei;->A01:LX/0Hmv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Hmv;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0V9V;->A1T(LX/0Hmv;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LX/18ze;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/18ze;->A00:Landroid/content/Context;

    iput-boolean v0, v1, LX/18ze;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final Asu()Ljava/lang/String;
    .locals 1

    const-string v0, "INSTAGRAM_FACEBOOK_APP_INSTALLED"

    return-object v0
.end method
