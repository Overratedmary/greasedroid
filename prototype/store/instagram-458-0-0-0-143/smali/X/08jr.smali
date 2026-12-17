.class public final LX/08jr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08jr;->A00:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, LX/08jr;->A01:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v2, p0, LX/08jr;->A01:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v2}, LX/04na;->A01(LX/07Dc;)LX/04na;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v0, "payflows"

    .line 7
    .line 8
    .line 9
    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    invoke-static {v2}, LX/04os;->A00(LX/07Dc;)LX/04os;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v6, p0, LX/08jr;->A00:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    new-instance v5, LX/0jln;

    .line 23
    .line 24
    invoke-direct {v5, v0}, LX/0jln;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v4, LX/0db6;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v7, v4, LX/0db6;->A00:LX/01AM;

    .line 33
    .line 34
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 35
    .line 36
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, LX/0WY0;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v3, LX/0WY0;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    .line 45
    .line 46
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, v3, LX/0WY0;->A01:Ljava/util/Map;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 55
    .line 56
    new-instance v2, LX/0db9;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v7, v2, LX/0db9;->A00:LX/01AM;

    .line 62
    .line 63
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 64
    .line 65
    const-string/jumbo v0, "https://www.instagram.com/payments/paypal_close/"

    .line 66
    .line 67
    .line 68
    new-instance v1, LX/0nJc;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, v1, LX/0nJc;->A00:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 77
    .line 78
    invoke-static {v1}, LX/08hv;->A00(LX/0S7D;)LX/0S7D;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, LX/0YFM;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v6, v1, LX/0YFM;->A00:Landroid/content/Context;

    .line 88
    .line 89
    iput-object v5, v1, LX/0YFM;->A08:LX/0S7D;

    .line 90
    .line 91
    iput-object v4, v1, LX/0YFM;->A02:LX/0db6;

    .line 92
    .line 93
    iput-object v3, v1, LX/0YFM;->A04:LX/0WY0;

    .line 94
    .line 95
    iput-object v2, v1, LX/0YFM;->A07:LX/0lss;

    .line 96
    .line 97
    iput-object v0, v1, LX/0YFM;->A09:LX/0S7D;

    .line 98
    .line 99
    new-instance v0, Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;

    .line 100
    .line 101
    invoke-direct {v0}, Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, v1, LX/0YFM;->A06:Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;

    .line 105
    .line 106
    new-instance v0, Lcom/facebookpay/addresstypeahead/repositoryimpl/AddressTypeaheadRepositoryImpl;

    .line 107
    .line 108
    invoke-direct {v0}, Lcom/facebookpay/addresstypeahead/repositoryimpl/AddressTypeaheadRepositoryImpl;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, v1, LX/0YFM;->A01:Lcom/facebookpay/addresstypeahead/repositoryimpl/AddressTypeaheadRepositoryImpl;

    .line 112
    .line 113
    iput-object v4, v1, LX/0YFM;->A03:LX/0db6;

    .line 114
    .line 115
    iput-object v3, v1, LX/0YFM;->A05:LX/0WY0;

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 119
    .line 120
    return-object v1
.end method
