.class public final LX/0Saq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaP;


# static fields
.field public static final A00:LX/0Saq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Saq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Saq;->A00:LX/0Saq;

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

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0Hei;->A01:LX/0Hmv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hmv;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    if-eqz p4, :cond_1

    new-instance v1, LX/0SAj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0SAj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0SAj;->A02:LX/05yC;

    iput v0, v1, LX/0SAj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/16 v0, 0x14

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final Asu()Ljava/lang/String;
    .locals 1

    const-string v0, "INSTAGRAM_DIRECT_THREAD_ELIGIBLE_FOR_PIN_UPSELL"

    return-object v0
.end method
