.class public final LX/10ND;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaP;


# static fields
.field public static final A00:LX/10ND;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10ND;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10ND;->A00:LX/10ND;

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

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "first"

    invoke-virtual {p3, v0}, LX/0Hei;->A00(Ljava/lang/String;)LX/0Hmv;

    move-result-object v1

    const-string v0, "second"

    invoke-virtual {p3, v0}, LX/0Hei;->A00(Ljava/lang/String;)LX/0Hmv;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0Hmv;->A01:Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Hmv;->A01:Ljava/lang/Integer;

    :goto_1
    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/07oa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/10MZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/10MZ;->A01:Ljava/lang/Long;

    iput-object v1, v3, LX/10MZ;->A02:Ljava/lang/Long;

    iput-object v0, v3, LX/10MZ;->A00:LX/07oa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final Asu()Ljava/lang/String;
    .locals 1

    const-string v0, "INSTAGRAM_USER_IS_ACTIVE_DURING_SPECIFIED_TIME"

    return-object v0
.end method
