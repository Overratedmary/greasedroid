.class public final LX/0JPZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpi;


# static fields
.field public static final A00:LX/0JPZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JPZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JPZ;->A00:LX/0JPZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C4c(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0Lpk;
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/00FV;->A03:LX/00FY;

    invoke-virtual {v0}, LX/00FY;->A00()LX/00FV;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0, p3}, LX/02Gt;->A00(Landroid/content/Context;LX/02GG;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p2, v0, p3}, LX/00FV;->A00(LX/01za;Ljava/lang/Boolean;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, LX/0JPq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0JPq;->A00:Landroid/content/Context;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
