.class public final LX/05zh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmi;


# static fields
.field public static final A00:LX/05zh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05zh;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05zh;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05zh;->A00:LX/05zh;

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
    check-cast p2, LX/05ze;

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
    iget-object v6, p2, LX/05ze;->A02:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v6, :cond_1

    .line 13
    .line 14
    iget-object v5, p2, LX/05ze;->A00:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iget-object v4, p2, LX/05ze;->A01:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v3, p2, LX/05ze;->A03:Z

    .line 21
    .line 22
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 23
    .line 24
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 25
    .line 26
    invoke-virtual {v1, v0, p1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v0, "direct_v2/items/%s/branded_content/add_paid_partnership_label/"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "thread_id"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "item_id"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "original_message_client_context"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "is_paid_partnership"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0, v3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_0
    const-string/jumbo v0, "itemId"

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    throw v0

    .line 85
    :cond_1
    const-string/jumbo v0, "threadId"

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    throw v0
.end method
