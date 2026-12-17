.class public final LX/08we;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/01wx;

.field public final A02:LX/01wx;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/08we;->A03:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 10
    .line 11
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LX/08we;->A00:Landroid/content/Context;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/08we;->A05:Ljava/util/List;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/08we;->A04:Ljava/util/List;

    .line 30
    .line 31
    sget-object v1, LX/01wu;->A04:LX/01wu;

    .line 32
    .line 33
    sget-object v3, LX/01wv;->A02:LX/01wv;

    .line 34
    .line 35
    sget-object v2, LX/01wt;->A03:LX/01wt;

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    new-instance v5, LX/08gY;

    .line 39
    .line 40
    invoke-direct {v5, p0, v0}, LX/08gY;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    const-string v4, "DeviceInfoPeriodicRunner"

    .line 44
    .line 45
    new-instance v0, LX/01wx;

    .line 46
    .line 47
    invoke-direct/range {v0 .. v5}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, LX/08we;->A02:LX/01wx;

    .line 51
    .line 52
    sget-object v1, LX/01wu;->A02:LX/01wu;

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    new-instance v5, LX/08gY;

    .line 56
    .line 57
    invoke-direct {v5, p0, v0}, LX/08gY;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    new-instance v0, LX/01wx;

    .line 61
    .line 62
    invoke-direct/range {v0 .. v5}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, LX/08we;->A01:LX/01wx;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08we;->A02:LX/01wx;

    .line 1
    .line 2
    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/08we;->A01:LX/01wx;

    .line 6
    .line 7
    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
