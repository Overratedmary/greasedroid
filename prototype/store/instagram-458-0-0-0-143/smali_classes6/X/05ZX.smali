.class public final LX/05ZX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaP;


# static fields
.field public static final A00:LX/05ZX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05ZX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05ZX;->A00:LX/05ZX;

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

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0660;

    invoke-direct {v0, v1}, LX/0660;-><init>(I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/03T6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/03T6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/03T6;->A01:LX/07Ub;

    iput-object v0, v1, LX/03T6;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v1, LX/03T6;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Asu()Ljava/lang/String;
    .locals 1

    const-string v0, "SAVE_PASSWORD_INTERSTITIAL"

    return-object v0
.end method
