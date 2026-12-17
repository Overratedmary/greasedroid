.class public final LX/05un;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmi;


# static fields
.field public static final A00:LX/05un;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05un;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05un;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05un;->A00:LX/05un;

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
.method public final bridge synthetic ANt(Lcom/instagram/common/session/UserSession;LX/0A52;)LX/02IZ;
    .locals 4

    .line 0
    check-cast p2, LX/05um;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, LX/05um;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 17
    .line 18
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 19
    .line 20
    invoke-virtual {v1, v0, p1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v0, "direct_v2/threads/%s/ephemeral_screenshot/"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
