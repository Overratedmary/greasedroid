.class public final LX/05cw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/realtimeclient/RealtimeEventHandlerProvider;


# instance fields
.field public final synthetic A00:LX/05br;


# direct methods
.method public constructor <init>(LX/05br;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05cw;->A00:LX/05br;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final get(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeEventHandler;
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05cw;->A00:LX/05br;

    .line 4
    .line 5
    iget-object v0, v0, LX/05br;->A00:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LX/02Ru;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, LX/02Ru;->A00:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p1, v1, LX/02Ru;->A01:Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 21
    .line 22
    return-object v1
.end method
