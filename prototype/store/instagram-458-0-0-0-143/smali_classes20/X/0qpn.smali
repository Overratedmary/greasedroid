.class public final LX/0qpn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0rjl;LX/0mXv;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02iz;LX/03cA;I)V
    .locals 1

    iput p9, p0, LX/0qpn;->$t:I

    if-eqz p9, :cond_1

    const/4 v0, 0x1

    if-eq p9, v0, :cond_0

    iput-object p3, p0, LX/0qpn;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0qpn;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpn;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qpn;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0qpn;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0qpn;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0qpn;->A04:Ljava/lang/Object;

    :goto_0
    iput-object p6, p0, LX/0qpn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0qpn;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0qpn;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpn;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0qpn;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p2, p0, LX/0qpn;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qpn;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0qpn;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0qpn;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpn;->A01:Ljava/lang/Object;

    :goto_1
    iput-object p8, p0, LX/0qpn;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0qpn;->A06:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/0qpn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0qpn;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0qpn;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/0qpn;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0qpn;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0qpn;->A05:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0qpn;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p7, p0, LX/0qpn;->A07:Ljava/lang/String;

    .line 268435471
    .line 268435472
    iput-object p8, p0, LX/0qpn;->A06:Ljava/lang/String;

    .line 268435473
    .line 268435474
    const/4 v0, 0x1

    .line 268435475
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    iget v1, p0, LX/0qpn;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v5, Landroid/net/Uri;

    iget-object v1, p0, LX/0qpn;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EuX;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v9, :cond_0

    if-eqz v5, :cond_1

    iget-object v12, p0, LX/0qpn;->A04:Ljava/lang/Object;

    check-cast v12, LX/1aA8;

    iget-object v8, p0, LX/0qpn;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v6, p0, LX/0qpn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    iget-object v7, p0, LX/0qpn;->A05:Ljava/lang/Object;

    check-cast v7, LX/0gu1;

    iget-object v4, p0, LX/0qpn;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v10, p0, LX/0qpn;->A07:Ljava/lang/String;

    iget-object v11, p0, LX/0qpn;->A06:Ljava/lang/String;

    invoke-static/range {v4 .. v12}, LX/10Ua;->A03(Landroid/content/Context;Landroid/net/Uri;LX/0d68;LX/0gu1;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0EuX;Ljava/lang/String;Ljava/lang/String;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, LX/0zoz;->A00:LX/0zoz;

    iget-object v2, p0, LX/0qpn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    iget-object v0, v9, LX/0EuX;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".html"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancelled"

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0zoz;->A03(LX/0d68;LX/0xoo;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/0qpn;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ew6;

    const/4 v13, 0x0

    invoke-interface {v1, v13}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v9, :cond_0

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/0qpn;->A04:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v8, p0, LX/0qpn;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0qpn;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0qpn;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0qpn;->A00:Ljava/lang/Object;

    iget-object v11, p0, LX/0qpn;->A07:Ljava/lang/String;

    iget-object v12, p0, LX/0qpn;->A06:Ljava/lang/String;

    sget-object v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0I:LX/0HPp;

    iget-object v1, v9, LX/0Ew6;->A00:LX/0wAD;

    iget-object v0, v9, LX/0Ew6;->A01:LX/0Dph;

    invoke-virtual {v3, v1, v0}, LX/0HPp;->A03(LX/0wAD;LX/0Dph;)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x2

    new-instance v3, LX/0NO3;

    invoke-direct/range {v3 .. v14}, LX/0NO3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_2
    sget-object v4, LX/0zoz;->A00:LX/0zoz;

    iget-object v3, p0, LX/0qpn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0I:LX/0HPp;

    iget-object v1, v9, LX/0Ew6;->A00:LX/0wAD;

    iget-object v0, v9, LX/0Ew6;->A01:LX/0Dph;

    invoke-virtual {v2, v1, v0}, LX/0HPp;->A03(LX/0wAD;LX/0Dph;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "cancelled"

    iget-object v0, v9, LX/0Ew6;->A02:LX/0xoo;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0zoz;->A03(LX/0d68;LX/0xoo;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    check-cast v5, LX/0mJI;

    invoke-static {v5}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p0, LX/0qpn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A28:LX/0nB8;

    sget-object v1, LX/0uOA;->A00:Ljava/util/Map;

    invoke-virtual {v3, v2, v1}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    iget-object v6, p0, LX/0qpn;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aGn;

    iget-object v5, p0, LX/0qpn;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, p0, LX/0qpn;->A04:Ljava/lang/Object;

    check-cast v1, LX/0q1S;

    iget v4, v1, LX/0q1S;->A02:I

    iget-object v3, p0, LX/0qpn;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0qpn;->A07:Ljava/lang/String;

    const/16 v1, 0xabf

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0cgJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0cgJ;->A03:Ljava/util/List;

    iput v4, v2, LX/0cgJ;->A00:I

    iput-object v3, v2, LX/0cgJ;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0cgJ;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, LX/1aGn;->ApB(LX/0ghX;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0qpn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v5, LX/0mk3;->A04:LX/0mk3;

    sget-object v4, LX/0nAw;->A0M:LX/0nAw;

    sget-object v3, LX/0nB1;->A0h:LX/0nB1;

    sget-object v2, LX/0nB8;->A25:LX/0nB8;

    sget-object v7, LX/0uOA;->A00:Ljava/util/Map;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0d68;->A0C(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/0qpn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A47:LX/0nB8;

    sget-object v1, LX/0uOA;->A00:Ljava/util/Map;

    invoke-virtual {v3, v2, v1}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    iget-object v1, p0, LX/0qpn;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, LX/0qpn;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, LX/0qpn;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    if-eqz v5, :cond_6

    if-nez v1, :cond_7

    :cond_6
    move-object v5, v9

    :cond_7
    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v1, -0x6

    invoke-virtual {v2, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    iget-object v4, p0, LX/0qpn;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0qpn;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0qpn;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0qpn;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0qpn;->A00:Ljava/lang/Object;

    const/4 v10, 0x1

    new-instance v2, LX/1Kuz;

    invoke-direct/range {v2 .. v10}, LX/1Kuz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v2}, LX/02zn;->A08(LX/01tr;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0qpn;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, p0, LX/0qpn;->A04:Ljava/lang/Object;

    const/16 v1, 0x36

    new-instance v0, LX/029R;

    invoke-direct {v0, v2, v9, v1}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/0AYD;->A00()LX/0AYD;

    move-result-object v2

    iget-object v1, p0, LX/0qpn;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0AYD;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0qpn;->A04:Ljava/lang/Object;

    check-cast v1, LX/0iOU;

    invoke-static {v1, v2}, LX/0iOU;->A00(LX/0iOU;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, LX/0qpn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v3, p0, LX/0qpn;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0HK7;->A00:LX/02sx;

    iget-object v1, p0, LX/0qpn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-static {v1}, LX/0D4F;->A02(Ljava/lang/ref/Reference;)Landroid/app/Activity;

    move-result-object v2

    iget-object v1, p0, LX/0qpn;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0qpn;->A07:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0HK7;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v3}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_8
    sget-object v1, LX/0HK7;->A00:LX/02sx;

    iget-object v3, p0, LX/0qpn;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0qpn;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0qpn;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0qpn;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0qpn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0kNV;

    iget-object v5, p0, LX/0qpn;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0qpn;->A01:Ljava/lang/Object;

    sget-object v0, LX/0HLh;->A00:LX/0HLh;

    invoke-virtual {v0}, LX/0HLh;->A01()Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x2

    new-instance v2, LX/0qnV;

    invoke-direct/range {v2 .. v9}, LX/0qnV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0, v2}, LX/0HK7;->A00(LX/0kNV;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v5, LX/0XPy;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, LX/0qpn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1G;

    const-string v0, "USER_DISMISSED_LOADING"

    invoke-static {v1, v0}, LX/0bb6;->A05(LX/0D1G;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, LX/0qpn;->A04:Ljava/lang/Object;

    check-cast v1, LX/0iVC;

    const/4 v2, 0x0

    iput-object v2, v1, LX/0iVC;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0qpn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0YMp;

    invoke-virtual {v1}, LX/0YMp;->A00()V

    iget-object v4, p0, LX/0qpn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D1G;

    iput-object v2, v4, LX/0D1G;->A0H:LX/0YMp;

    instance-of v1, v5, LX/0H7f;

    if-eqz v1, :cond_a

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3, v2, v1}, LX/0bb6;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v3

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ZCc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "src_request_type"

    invoke-static {v4, v3, v1, v2}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v5, LX/0H7f;

    iget-object v3, p0, LX/0qpn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XHI;

    invoke-static {v3, v5}, LX/0bcO;->A00(LX/0XHI;LX/0H7f;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v5

    iget-object v6, p0, LX/0qpn;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0qpn;->A06:Ljava/lang/String;

    const/16 v0, 0x4ab

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/0bcO;->A08(LX/0XHI;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    instance-of v1, v5, LX/0H83;

    if-eqz v1, :cond_b

    const/16 v1, 0x29a

    :goto_2
    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0bb6;->A05(LX/0D1G;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qpn;->A05:Ljava/lang/Object;

    check-cast v0, LX/0apX;

    invoke-static {v0, v4, v1}, LX/0bcO;->A07(LX/0apX;LX/0D1G;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    instance-of v1, v5, LX/0H7t;

    if-eqz v1, :cond_e

    const/16 v1, 0x27d

    goto :goto_2

    :pswitch_5
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, p0, LX/0qpn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mXv;

    iget-object v7, p0, LX/0qpn;->A05:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v8, p0, LX/0qpn;->A04:Ljava/lang/Object;

    check-cast v8, LX/03cA;

    iget-object v6, p0, LX/0qpn;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v5, p0, LX/0qpn;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0qpn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rjl;

    iget-object v4, p0, LX/0qpn;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0qpn;->A07:Ljava/lang/String;

    const/4 v9, 0x1

    new-instance v0, LX/0qpn;

    invoke-direct/range {v0 .. v9}, LX/0qpn;-><init>(LX/0rjl;LX/0mXv;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02iz;LX/03cA;I)V

    move-object v3, v4

    goto/16 :goto_4

    :pswitch_6
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v5, p0, LX/0qpn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0mXv;

    iget-object v7, p0, LX/0qpn;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0mXv;->A01:LX/0iM1;

    iget-boolean v1, v1, LX/0iM1;->A05:Z

    if-nez v1, :cond_c

    invoke-static {v7}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, LX/0qpn;->A07:Ljava/lang/String;

    new-instance v2, LX/0BIf;

    invoke-direct {v2, v1}, LX/0BIf;-><init>(Ljava/lang/String;)V

    iget-object v9, p0, LX/0qpn;->A05:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    iget-object v10, p0, LX/0qpn;->A04:Ljava/lang/Object;

    check-cast v10, LX/03cA;

    iget-object v6, p0, LX/0qpn;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0qpn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0rjl;

    iget-object v8, p0, LX/0qpn;->A00:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    new-instance v3, LX/0mnH;

    invoke-direct/range {v3 .. v10}, LX/0mnH;-><init>(LX/0rjl;LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02iz;LX/03cA;)V

    const/4 v1, 0x0

    new-instance v0, LX/0I3z;

    invoke-direct {v0, v3, v1}, LX/0I3z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0mXv;->A06(LX/0rjl;LX/0XPe;)V

    goto/16 :goto_0

    :cond_c
    iget-object v2, p0, LX/0qpn;->A05:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v1, p0, LX/0qpn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rjl;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_7
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v2, p0, LX/0qpn;->A05:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v1, p0, LX/0qpn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rjl;

    const/4 v0, 0x1

    :goto_3
    invoke-static {v1, v2, v0}, LX/0ats;->A02(LX/0rjl;LX/02iz;Z)V

    goto/16 :goto_0

    :cond_d
    iget-object v2, p0, LX/0qpn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mXv;

    iget-object v7, p0, LX/0qpn;->A05:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v8, p0, LX/0qpn;->A04:Ljava/lang/Object;

    check-cast v8, LX/03cA;

    iget-object v6, p0, LX/0qpn;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v5, p0, LX/0qpn;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0qpn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rjl;

    iget-object v3, p0, LX/0qpn;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0qpn;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v0, LX/0qpn;

    invoke-direct/range {v0 .. v9}, LX/0qpn;-><init>(LX/0rjl;LX/0mXv;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02iz;LX/03cA;I)V

    const/4 v9, 0x2

    :goto_4
    move-object v4, v5

    move-object v5, v0

    invoke-static/range {v1 .. v9}, LX/0ats;->A00(LX/0rjl;LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02iz;LX/03cA;I)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
