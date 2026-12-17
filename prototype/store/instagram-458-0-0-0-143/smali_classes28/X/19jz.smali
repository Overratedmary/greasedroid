.class public final LX/19jz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaP;


# static fields
.field public static final A00:LX/19jz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19jz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/19jz;->A00:LX/19jz;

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

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hmv;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    new-instance v1, LX/18ye;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/18ye;->A01:Lcom/instagram/common/session/UserSession;

    iput v0, v1, LX/18ye;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x7

    goto :goto_0
.end method

.method public final Asu()Ljava/lang/String;
    .locals 1

    const-string v0, "THREADS_USER_WITH_UNREAD_MESSAGE_MAX_AGE_DAYS"

    return-object v0
.end method
