.class public abstract LX/0k3o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Landroid/content/Context;LX/0Z9M;LX/0ber;LX/0j1k;LX/0lWs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZZ)LX/0n1y;
    .locals 9

    move/from16 v1, p8

    move/from16 v6, p10

    move/from16 v7, p11

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v5, LX/0oZE;

    invoke-direct {v5, p3, v0}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v8, LX/0bmn;

    move-object/from16 v1, p7

    invoke-direct {v8, v1, v0}, LX/0bmn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0x13

    new-instance v4, LX/0NOD;

    invoke-direct {v4, p0, v1, v2, v0}, LX/0NOD;-><init>(Landroid/content/Context;LX/0NAF;LX/0NaO;I)V

    const/16 v0, 0x14

    new-instance v3, LX/0NOD;

    invoke-direct {v3, p0, v1, v2, v0}, LX/0NOD;-><init>(Landroid/content/Context;LX/0NAF;LX/0NaO;I)V

    sget-object v0, LX/0sBE;->A00:LX/0sBE;

    new-instance v2, LX/0mR7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 p0, p9

    iput-boolean p0, v2, LX/0mR7;->A06:Z

    iput-object v5, v2, LX/0mR7;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0mR7;->A05:LX/1aXn;

    iput-object v4, v2, LX/0mR7;->A02:LX/1aXn;

    iput-object v3, v2, LX/0mR7;->A03:LX/1aXn;

    iput-object v0, v2, LX/0mR7;->A04:LX/1aXn;

    iput-boolean v7, v2, LX/0mR7;->A07:Z

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mR7;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0ifv;

    invoke-direct {v8, v1}, LX/0ifv;-><init>(LX/0NAF;)V

    const/16 v0, 0x1a

    new-instance v7, LX/0SHP;

    invoke-direct {v7, p1, v0}, LX/0SHP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance p0, LX/0W8V;

    invoke-direct {p0, v2, v0}, LX/0W8V;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v5, LX/0W4S;

    invoke-direct {v5, p4, v0}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LX/0igs;

    invoke-direct {p1, p2, v1, p5}, LX/0igs;-><init>(LX/0ber;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x90

    new-instance v4, LX/0KB3;

    invoke-direct {v4, v0}, LX/0KB3;-><init>(I)V

    const/16 v0, 0x3b

    new-instance v3, LX/0TW3;

    invoke-direct {v3, v0}, LX/0TW3;-><init>(I)V

    sget-object v0, LX/0O2G;->A00:LX/0O2G;

    const/4 v2, 0x0

    new-instance v1, LX/0n1y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/0n1y;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0n1y;->A06:LX/1aXn;

    iput-object v7, v1, LX/0n1y;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p0, v1, LX/0n1y;->A09:Lkotlin/jvm/functions/Function3;

    iput-object v5, v1, LX/0n1y;->A07:LX/1aXn;

    iput-object p1, v1, LX/0n1y;->A08:Lkotlin/jvm/functions/Function3;

    iput-object p6, v1, LX/0n1y;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0n1y;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0n1y;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0n1y;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v1, LX/0n1y;->A0D:Z

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v1, LX/0n1y;->A0C:LX/0qph;

    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0n1y;->A0B:LX/021X;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0n1y;->A0A:LX/021X;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
