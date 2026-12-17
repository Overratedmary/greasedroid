.class public final LX/19uz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaP;


# static fields
.field public static final A00:LX/19uz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19uz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/19uz;->A00:LX/19uz;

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

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v2

    iget-object v0, p3, LX/0Hei;->A01:LX/0Hmv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hmv;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/18ym;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/18ym;->A00:LX/0HF0;

    iput-boolean v0, v1, LX/18ym;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final Asu()Ljava/lang/String;
    .locals 1

    const-string v0, "IG_EDITS_ELIGIBLE_FOR_SUBSCRIPTION"

    return-object v0
.end method
