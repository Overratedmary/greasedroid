.class public final LX/0aou;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0log;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/0aJ8;
    .locals 2

    if-nez p8, :cond_0

    sget-object p8, LX/018H;->A00:LX/018H;

    :cond_0
    new-instance v1, LX/0aJ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0aJ8;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0aJ8;->A01:Ljava/lang/Object;

    iput-object p8, v1, LX/0aJ8;->A08:Ljava/util/Set;

    iput-object p0, v1, LX/0aJ8;->A00:LX/0log;

    iput-object p7, v1, LX/0aJ8;->A07:Ljava/util/Map;

    iput-object p3, v1, LX/0aJ8;->A03:Ljava/lang/String;

    iput-object p4, v1, LX/0aJ8;->A04:Ljava/lang/String;

    iput-object p5, v1, LX/0aJ8;->A05:Ljava/lang/String;

    iput-object p6, v1, LX/0aJ8;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0bb1;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/0aJ8;
    .locals 9

    move-object v2, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v7, p5

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0hay;

    invoke-direct {v0, p1, v1}, LX/0hay;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    move-object v8, p6

    invoke-static {v0, p6}, LX/0awx;->A00(LX/0loh;Ljava/util/Set;)LX/0hav;

    move-result-object v0

    move-object v1, p2

    move-object v3, p4

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v0 .. v8}, LX/0aou;->A00(LX/0log;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/0aJ8;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/0bb1;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/0aJ8;
    .locals 9

    move-object v2, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v7, p4

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0hay;

    invoke-direct {v1, p1, v0}, LX/0hay;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object v8, p5

    if-nez p5, :cond_0

    sget-object v0, LX/018H;->A00:LX/018H;

    :goto_0
    invoke-static {v1, v0}, LX/0awx;->A00(LX/0loh;Ljava/util/Set;)LX/0hav;

    move-result-object v0

    move-object v1, p2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v0 .. v8}, LX/0aou;->A00(LX/0log;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/0aJ8;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p5

    goto :goto_0
.end method
