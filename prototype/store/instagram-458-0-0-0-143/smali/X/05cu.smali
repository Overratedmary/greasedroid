.class public final LX/05cu;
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
    iput-object p1, p0, LX/05cu;->A00:LX/05br;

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
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05cu;->A00:LX/05br;

    .line 4
    .line 5
    iget-object v2, v0, LX/05br;->A00:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v0, v0, LX/05br;->A04:LX/05cn;

    .line 8
    .line 9
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, LX/02Rs;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, LX/02Rs;->A00:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p1, v1, LX/02Rs;->A01:Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    iput-object v0, v1, LX/02Rs;->A02:LX/05cn;

    .line 25
    .line 26
    invoke-static {}, LX/01ug;->A01()LX/01uq;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, LX/02Rs;->A03:LX/1aA8;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 34
    .line 35
    return-object v1
.end method
