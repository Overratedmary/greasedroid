.class public final LX/07vh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/07vh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07vh;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07vh;->A00:LX/07vh;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x58c

    .line 5
    .line 6
    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    check-cast v4, LX/08we;

    .line 11
    .line 12
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-wide v0, 0x4100f1000002c0L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 22
    .line 23
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v3, v4, LX/08we;->A00:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v2, v4, LX/08we;->A03:Lcom/instagram/common/session/UserSession;

    .line 30
    .line 31
    new-instance v1, LX/08wh;

    .line 32
    .line 33
    invoke-direct {v1, v3, v2}, LX/08wh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v4, LX/08we;->A05:Ljava/util/List;

    .line 39
    .line 40
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v0, LX/08wp;

    .line 44
    .line 45
    invoke-direct {v0, v2}, LX/08wp;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v4, LX/08we;->A04:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v0, LX/08ws;

    .line 54
    .line 55
    invoke-direct {v0, v3, v2}, LX/08ws;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, v4, LX/08we;->A02:LX/01wx;

    .line 62
    .line 63
    filled-new-array {v0}, [LX/01wx;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, LX/01wr;->A02([LX/01wx;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v4, LX/08we;->A01:LX/01wx;

    .line 71
    .line 72
    filled-new-array {v0}, [LX/01wx;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, LX/01wr;->A02([LX/01wx;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    iget-object v0, v4, LX/08we;->A04:Ljava/util/List;

    .line 81
    .line 82
    goto :goto_0
.end method
