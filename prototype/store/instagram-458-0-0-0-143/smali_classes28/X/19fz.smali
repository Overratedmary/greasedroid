.class public final LX/19fz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaP;


# static fields
.field public static final A00:LX/19fz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19fz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/19fz;->A00:LX/19fz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcT(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Hei;LX/05yC;)LX/0HGo;
    .locals 5

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p3, LX/0Hei;->A01:LX/0Hmv;

    const/4 v3, 0x0

    if-eqz p4, :cond_0

    const-string v0, "is_barcelona_contextual_qp"

    invoke-virtual {p4, v0}, LX/05yC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0V9V;->A1T(LX/0Hmv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Hmv;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LX/18zn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/18zn;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/18zn;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/18zn;->A03:Z

    iput-boolean v2, v1, LX/18zn;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final Asu()Ljava/lang/String;
    .locals 1

    const-string v0, "BARCELONA_PUSH_ENABLED"

    return-object v0
.end method
