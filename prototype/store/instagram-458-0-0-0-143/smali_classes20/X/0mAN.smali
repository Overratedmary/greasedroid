.class public final LX/0mAN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Set;
    .locals 2

    invoke-static {p1, p3}, LX/0mAN;->A01(Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0lAq;->A06:LX/0mAN;

    invoke-static {p2, p3}, LX/0mAN;->A01(Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A01(Ljava/lang/String;Z)Ljava/util/Set;
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    const/4 v3, 0x0

    aput-char v0, v1, v3

    invoke-static {p0, v1}, LX/01rl;->A0k(Ljava/lang/CharSequence;[C)LX/02dc;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0E6F;

    invoke-direct {v0, v1}, LX/0E6F;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v1

    sget-object v0, LX/0pyb;->A00:LX/0pyb;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    new-instance v0, LX/0T8s;

    invoke-direct {v0, p1, v3}, LX/0T8s;-><init>(ZI)V

    invoke-static {v0, v1}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A0A(LX/1aKm;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0lAq;
    .locals 8

    const/4 v5, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/0lAq;->A06:LX/0mAN;

    const-string/jumbo v0, "tiktok.com,tiktokv.com,tiktokcdn.com"

    invoke-direct {p0, p1, v0, v1}, LX/0mAN;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object v4

    const-string v0, "snssdk1233,snssdk1180,tiktok"

    invoke-direct {p0, p2, v0, v1}, LX/0mAN;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object v6

    const-string v0, "snssdk1233,id835599320"

    invoke-direct {p0, p3, v0, v1}, LX/0mAN;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object v7

    const-string v0, "play.google.com"

    invoke-direct {p0, p4, v0, v1}, LX/0mAN;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object v3

    const-string v0, "market"

    invoke-direct {p0, p5, v0, v1}, LX/0mAN;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object v2

    const-string v0, "com.zhiliaoapp.musically"

    invoke-direct {p0, p6, v0, v5}, LX/0mAN;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v3, v2, v0}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0lAq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0lAq;->A00:Ljava/util/Set;

    iput-object v6, v1, LX/0lAq;->A02:Ljava/util/Set;

    iput-object v7, v1, LX/0lAq;->A03:Ljava/util/Set;

    iput-object v3, v1, LX/0lAq;->A04:Ljava/util/Set;

    iput-object v2, v1, LX/0lAq;->A05:Ljava/util/Set;

    iput-object v0, v1, LX/0lAq;->A01:Ljava/util/Set;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
