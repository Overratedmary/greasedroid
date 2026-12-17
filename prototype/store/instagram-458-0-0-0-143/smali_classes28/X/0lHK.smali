.class public final LX/0lHK;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0o7M;

.field public A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 15

    iget-object v1, p0, LX/0lHK;->A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v0, p0, LX/0lHK;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iget-object v4, p0, LX/0lHK;->A01:LX/0o7M;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0TK2;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v1, v3, LX/0TK2;->A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0TK2;->A00:Landroid/content/Context;

    const/4 v7, 0x0

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v10, LX/02bT;->A01:LX/02bT;

    new-instance v6, LX/0b1d;

    move-object v9, v7

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v6 .. v14}, LX/0b1d;-><init>(LX/0nP7;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;ZZZZ)V

    invoke-static {v6}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0TK2;->A05:LX/021X;

    const/16 v5, 0x19

    new-instance v6, LX/0SVs;

    invoke-direct {v6, v3, v0, v5}, LX/0SVs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    invoke-virtual {v0}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1d;

    invoke-static {v0}, LX/0TK2;->A00(LX/0b1d;)LX/0b1d;

    move-result-object v0

    invoke-static {v0, v2, v6, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0TK2;->A06:LX/1aYm;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0TK2;->A03:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0TK2;->A04:Ljava/util/Set;

    if-eqz v4, :cond_1

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/0pli;

    invoke-direct {v1, v3, v0}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0vxn;

    invoke-direct {v0, v4, v1, v2}, LX/0vxn;-><init>(LX/0o7M;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    :goto_0
    iput-object v0, v3, LX/0TK2;->A01:LX/0vxn;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v3, v1, v0}, LX/0Rt3;->A00(Ljava/lang/Object;LX/1aA8;I)V

    if-eqz v4, :cond_0

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x4b

    new-instance v0, LX/0S5t;

    invoke-direct {v0, v3, v1}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, Lcom/meta/hatch/network/HatchGatewayReconnectKt;->A01(LX/0o7M;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    :cond_0
    new-instance v0, LX/0SUQ;

    invoke-direct {v0, v3, v7, v5}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/0TK2;->A01(LX/0TK2;Lkotlin/jvm/functions/Function1;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
