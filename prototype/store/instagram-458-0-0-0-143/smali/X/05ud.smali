.class public final LX/05ud;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmi;


# static fields
.field public static final A00:LX/05ud;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05ud;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05ud;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05ud;->A00:LX/05ud;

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
    .locals 5

    .line 0
    check-cast p2, LX/0JHd;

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
    invoke-virtual {p2}, LX/0JHd;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p2, LX/0JHd;->A02:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 22
    .line 23
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 24
    .line 25
    invoke-virtual {v1, v0, p1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v0, "direct_v2/threads/%s/set_theme/%s/"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
