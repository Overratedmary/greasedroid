.class public final LX/08jo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08jo;->A01:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iput-object p2, p0, LX/08jo;->A00:Landroid/content/Context;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 10

    .line 0
    iget-object v9, p0, LX/08jo;->A01:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const-string/jumbo v0, "bsc"

    .line 3
    .line 4
    .line 5
    new-instance v1, LX/03lx;

    .line 6
    .line 7
    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, LX/02jy;->A06:LX/02jy;

    .line 11
    .line 12
    invoke-static {v1, v0, v9}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v0, "IG_ANDROID"

    .line 17
    .line 18
    new-instance v8, LX/0db7;

    .line 19
    .line 20
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v8, LX/0db7;->A00:LX/01AM;

    .line 24
    .line 25
    iput-object v0, v8, LX/0db7;->A01:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 29
    .line 30
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    sget-object v2, LX/0jml;->A00:LX/0jml;

    .line 35
    .line 36
    iget-object v0, p0, LX/08jo;->A00:Landroid/content/Context;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    new-instance v6, LX/0jlp;

    .line 40
    .line 41
    invoke-direct {v6, v0, v9, v2, v1}, LX/0jlp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0S7D;I)V

    .line 42
    .line 43
    .line 44
    sget-object v5, LX/0oBB;->A00:LX/0oBB;

    .line 45
    .line 46
    sget-object v4, LX/0jmk;->A00:LX/0jmk;

    .line 47
    .line 48
    new-instance v3, LX/0T2E;

    .line 49
    .line 50
    invoke-direct {v3, v9, v1}, LX/0T2E;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    new-instance v2, LX/0jln;

    .line 55
    .line 56
    invoke-direct {v2, v0}, LX/0jln;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v0, LX/0W4R;

    .line 60
    .line 61
    invoke-direct {v0, v9, v1}, LX/0W4R;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, LX/0aIU;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v8, v1, LX/0aIU;->A01:LX/0lss;

    .line 73
    .line 74
    iput-object v7, v1, LX/0aIU;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 75
    .line 76
    iput-object v6, v1, LX/0aIU;->A02:LX/0S7D;

    .line 77
    .line 78
    iput-object v5, v1, LX/0aIU;->A07:LX/0S7D;

    .line 79
    .line 80
    iput-object v4, v1, LX/0aIU;->A06:LX/0S7D;

    .line 81
    .line 82
    iput-object v3, v1, LX/0aIU;->A03:LX/0S7D;

    .line 83
    .line 84
    iput-object v2, v1, LX/0aIU;->A05:LX/0S7D;

    .line 85
    .line 86
    iput-object v0, v1, LX/0aIU;->A04:LX/0S7D;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 90
    .line 91
    return-object v1
.end method
