.class public final LX/05tx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmi;


# static fields
.field public static final A00:LX/05tx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05tx;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05tx;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05tx;->A00:LX/05tx;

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
    .locals 7

    .line 0
    check-cast p2, LX/0JHV;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object v6, p2, LX/0JHV;->A02:Ljava/lang/String;

    .line 11
    .line 12
    iget v4, p2, LX/0JHV;->A00:I

    .line 13
    .line 14
    iget-object v3, p2, LX/0JHV;->A01:Ljava/lang/String;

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
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v0, "direct_v2/threads/%s/move/"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "folder"

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {p1}, LX/00NT;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    if-ne v4, v5, :cond_1

    .line 62
    .line 63
    const-string/jumbo v0, "is_inbox_ia_enabled"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_1
    const/4 v0, 0x7

    .line 75
    if-ne v4, v0, :cond_0

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    const-string/jumbo v0, "custom_folder_id"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string/jumbo v1, "Required value was null."

    .line 87
    .line 88
    .line 89
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0
.end method
