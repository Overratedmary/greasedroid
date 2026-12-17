.class public final LX/0RvA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p5, p0, LX/0RvA;->$t:I

    iput-object p2, p0, LX/0RvA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RvA;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0RvA;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0RvA;->A04:Z

    iput-object p1, p0, LX/0RvA;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iget v2, v1, LX/0RvA;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0RvA;->A01:Ljava/lang/Object;

    check-cast v8, LX/0saq;

    iget-object v11, v1, LX/0RvA;->A03:Ljava/lang/String;

    iget-object v12, v1, LX/0RvA;->A02:Ljava/lang/String;

    iget-boolean v13, v1, LX/0RvA;->A04:Z

    iget-object v9, v1, LX/0RvA;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-interface/range {v8 .. v13}, LX/0saq;->Exk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_1
    check-cast v10, LX/03GK;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v15, v1, LX/0RvA;->A00:Ljava/lang/Object;

    check-cast v15, LX/02bQ;

    const/16 v0, 0x70

    new-instance v12, LX/0SST;

    invoke-direct {v12, v0}, LX/0SST;-><init>(I)V

    iget-boolean v4, v1, LX/0RvA;->A04:Z

    iget-object v3, v1, LX/0RvA;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0RvA;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0RvA;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    new-instance v1, LX/0qtm;

    invoke-direct {v1, v3, v2, v0, v4}, LX/0qtm;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1aXn;Z)V

    const v0, -0x387dc449

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const-string v11, "episode_list_item"

    const/16 v0, 0x35

    new-instance v13, LX/09t2;

    invoke-direct {v13, v0}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v10 .. v15}, LX/03GK;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V

    goto :goto_0

    :cond_2
    check-cast v10, LX/0Mqj;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0RvA;->A03:Ljava/lang/String;

    invoke-static {v10, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, v1, LX/0RvA;->A02:Ljava/lang/String;

    invoke-static {v10, v0}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    iget-object v3, v1, LX/0RvA;->A00:Ljava/lang/Object;

    const/16 v2, 0xef

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v3, v2}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v10, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v1, LX/0RvA;->A04:Z

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0RvA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WzR;

    iget v4, v5, LX/0WzR;->A01:I

    sub-int v0, v4, v2

    if-ge v0, v6, :cond_3

    const/4 v0, 0x0

    :cond_3
    int-to-float v1, v0

    sget-object v0, LX/04Jr;->A03:LX/04Jr;

    invoke-virtual {v5}, LX/0WzR;->A01()I

    move-result v0

    int-to-float v3, v0

    const/4 v0, 0x0

    new-instance v2, LX/07RE;

    invoke-direct {v2, v0, v1}, LX/07RE;-><init>(FF)V

    add-int/lit8 v1, v4, -0x2

    if-ge v1, v6, :cond_4

    const/4 v1, 0x0

    :cond_4
    new-instance v0, LX/04Jr;

    invoke-direct {v0, v2, v3, v1}, LX/04Jr;-><init>(LX/05dx;FI)V

    invoke-static {v0, v10}, LX/04ro;->A00(LX/04Jr;LX/0Mqj;)V

    const/16 v1, 0xf

    new-instance v0, LX/0RrW;

    invoke-direct {v0, v5, v1}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/04ro;->A0J(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0RvA;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0RvA;->A02:Ljava/lang/String;

    const/16 v2, 0x20

    new-instance v0, LX/0TVw;

    invoke-direct {v0, v9, v2}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v7

    invoke-static {v9}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v6

    iget-object v0, v1, LX/0RvA;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    new-instance v4, LX/0QVE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0QVE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0QVE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    iget-boolean v3, v1, LX/0RvA;->A04:Z

    iget-object v13, v1, LX/0RvA;->A00:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x25b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ie7;

    const v0, 0x40002

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aUb;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070088

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070120

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0O6n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0O6n;->A02:Landroid/content/Context;

    iput-object v9, v1, LX/0O6n;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0O6n;->A04:LX/0Ie7;

    iput-object v11, v1, LX/0O6n;->A05:LX/0aUb;

    iput v10, v1, LX/0O6n;->A01:I

    iput v0, v1, LX/0O6n;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0C0t;

    invoke-direct {v10}, LX/00gq;-><init>()V

    iput-object v9, v10, LX/0C0t;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v10, LX/0C0t;->A05:Ljava/lang/String;

    iput-object v7, v10, LX/0C0t;->A07:LX/0VUU;

    iput-object v6, v10, LX/0C0t;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object v4, v10, LX/0C0t;->A01:LX/0Six;

    iput-boolean v3, v10, LX/0C0t;->A0H:Z

    iput-object v1, v10, LX/0C0t;->A04:LX/0O6n;

    iput-object v0, v10, LX/0C0t;->A08:LX/0NaO;

    new-instance v0, LX/0P2o;

    invoke-direct {v0, v5, v5}, LX/0P2o;-><init>(LX/0O7n;Ljava/lang/String;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, LX/0C0t;->A0D:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, LX/0C0t;->A0E:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v10, LX/0C0t;->A0B:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v10, LX/0C0t;->A0C:LX/0q8D;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v10, LX/0C0t;->A06:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_7
    check-cast v10, LX/06ua;

    new-instance v3, LX/0YYC;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-object v0, v1, LX/0RvA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebookpay/logging/LoggingContext;

    iget-wide v4, v0, Lcom/facebookpay/logging/LoggingContext;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "product_id"

    invoke-virtual {v3, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v1, LX/0RvA;->A03:Ljava/lang/String;

    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    const/16 v0, 0x51

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0RvA;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x15cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd87

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0RvA;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "order_id"

    invoke-virtual {v3, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    const/16 v0, 0x563

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v0, v1, LX/0RvA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v10, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    return-object v10
.end method
