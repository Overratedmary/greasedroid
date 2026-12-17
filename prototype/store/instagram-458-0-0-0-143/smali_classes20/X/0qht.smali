.class public final LX/0qht;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0qht;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0qht;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0qht;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0qht;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0qht;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0tdI;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LX/0qht;->$t:I

    iput-object p1, p0, LX/0qht;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qht;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qht;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0qht;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0qht;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0qht;->A03:Ljava/lang/Object;

    check-cast v3, LX/0igf;

    iget-boolean v0, v3, LX/0igf;->A0A:Z

    xor-int/lit8 v6, v0, 0x1

    iput-boolean v6, v3, LX/0igf;->A0A:Z

    iget-object v2, p0, LX/0qht;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v1, p0, LX/0qht;->A02:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v0, v3, LX/0igf;->A01:LX/0fOQ;

    iget-boolean v5, v0, LX/0fOQ;->A01:Z

    iget-object v4, p0, LX/0qht;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lCE;

    invoke-static {v2, v1}, LX/017v;->A0L(Ljava/lang/Iterable;[I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    if-eqz v6, :cond_0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mSA;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0mSA;->A08(IZ)V

    goto :goto_0

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mSA;

    invoke-virtual {v0, v1}, LX/0mSA;->A07(I)V

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/0qht;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XSr;

    iget-object v2, p0, LX/0qht;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0qht;->A03:Ljava/lang/Object;

    check-cast v1, LX/0vec;

    iget-object v0, p0, LX/0qht;->A01:Ljava/lang/Object;

    check-cast v0, LX/04cO;

    invoke-virtual {v3, v1, v0, v2}, LX/0XSr;->A04(LX/0vec;LX/04cO;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v3, p0, LX/0qht;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XSt;

    iget-object v2, p0, LX/0qht;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0qht;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mDe;

    iget-object v0, p0, LX/0qht;->A01:Ljava/lang/Object;

    check-cast v0, LX/04cO;

    invoke-virtual {v3, v0, v1, v2}, LX/0XSt;->A04(LX/04cO;LX/0mDe;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_3
    sget-object v0, LX/10he;->A0N:Ljava/util/Set;

    iget-object v7, p0, LX/0qht;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Intent;

    iget-object v6, p0, LX/0qht;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v5, p0, LX/0qht;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-static {v7}, LX/0lui;->A00(Landroid/content/Intent;)LX/0lui;

    move-result-object v4

    invoke-static {v7}, LX/0lui;->A01(Landroid/content/Intent;)V

    sget-object v3, LX/06zu;->A01:LX/06zu;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v7}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/03CA;

    invoke-direct {v0, v1, v4}, LX/03CA;-><init>(Landroid/content/Intent;LX/0lui;)V

    invoke-virtual {v3, v0}, LX/06zu;->A00(LX/0PSr;)V

    sget-object v0, LX/07uy;->A00:LX/07va;

    invoke-virtual {v0}, LX/07va;->A0C()LX/0DuZ;

    move-result-object v0

    invoke-virtual {v0, v5, v7}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v3, p0, LX/0qht;->A02:Ljava/lang/Object;

    check-cast v3, LX/00iR;

    iget-object v2, p0, LX/0qht;->A01:Ljava/lang/Object;

    check-cast v2, LX/03PH;

    iget-object v1, p0, LX/0qht;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0qht;->A03:Ljava/lang/Object;

    check-cast v0, LX/03SQ;

    iget-object v0, v0, LX/03SQ;->A09:LX/0Sa4;

    invoke-static {v0, v2, v3, v1}, LX/03TF;->A03(LX/0Sa4;LX/03PH;LX/00iR;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v3, p0, LX/0qht;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ptI;

    check-cast v3, LX/0jqR;

    iget-object v2, p0, LX/0qht;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jDs;

    iget-object v1, p0, LX/0qht;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0qht;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v2, v1, v0}, LX/0jqR;->A00(LX/0jDs;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0qht;->A03:Ljava/lang/Object;

    check-cast v2, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-object v0, p0, LX/0qht;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qht;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0qht;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7
    sget-object v4, LX/0lYU;->A00:LX/0lYU;

    iget-object v3, p0, LX/0qht;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0qht;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/loader/app/LoaderManager;

    iget-object v1, p0, LX/0qht;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0qht;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tdI;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0lYU;->A03(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0tdI;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v4, p0, LX/0qht;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0qht;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SXT;

    iget-object v2, p0, LX/0qht;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    const-string v1, "plugin_join_failed"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v4, v2, v3, v1, v0}, LX/0jHL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v1, p0, LX/0qht;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f1398c6

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v4, p0, LX/0qht;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0qht;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SXT;

    iget-object v2, p0, LX/0qht;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    const-string v1, "plugin_rejoin_failed"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v4, v2, v3, v1, v0}, LX/0jHL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v1, p0, LX/0qht;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f1398c6

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v4, p0, LX/0qht;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0qht;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SXT;

    iget-object v2, p0, LX/0qht;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    const-string v1, "plugin_create_failed"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v4, v2, v3, v1, v0}, LX/0jHL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v1, p0, LX/0qht;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f1398c6

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0qht;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0qht;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Om;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v0, p0, LX/0qht;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BZH;

    iget-object v0, v0, LX/0BZH;->A0C:LX/0BVI;

    iget-object v0, v0, LX/0BVI;->A0E:LX/0Dvv;

    iget-object v1, v0, LX/0Dvv;->A01:LX/01FW;

    iget-object v0, p0, LX/0qht;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Oh;

    invoke-virtual {v1, v0}, LX/06Og;->A0Y(LX/06Oh;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0qht;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p0, LX/0qht;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DSb;

    iget-object v3, v0, LX/0DSb;->A00:LX/0dAN;

    sget-object v9, LX/0VVU;->A06:LX/0VVU;

    iget-boolean v11, v0, LX/0DSb;->A05:Z

    invoke-static {v1}, LX/0U7s;->A00(Landroid/app/Activity;)Z

    move-result v12

    const/4 v10, 0x0

    sget-object v8, LX/0V4B;->A0f:LX/0V5x;

    sget-object v6, LX/0V4B;->A0c:LX/0V61;

    sget-object v7, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0V7g;->A02:Lkotlin/enums/EnumEntries;

    sget-object v5, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static/range {v5 .. v12}, LX/0V51;->A02(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;LX/0U50;ZZ)LX/0V5b;

    move-result-object v2

    iget-object v1, p0, LX/0qht;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZmJ;

    const/16 v0, 0x7b3

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v4, v1, v2, v3, v0}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0qht;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/0qht;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DSb;

    iget-object v10, v0, LX/0DSb;->A00:LX/0dAN;

    iget-object v1, p0, LX/0qht;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0DSb;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0DSb;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    iget-boolean v2, v0, LX/0DSb;->A05:Z

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v1, v5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;->A00:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0VVU;->A08:LX/0VVU;

    invoke-static {v0, v2}, LX/0V51;->A04(LX/0VVU;Z)LX/0V5b;

    move-result-object v9

    new-instance v8, LX/0ZlZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0ZlZ;->A00:Landroid/content/Context;

    iput-object v1, v8, LX/0ZlZ;->A01:Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0TLy;->A02:LX/0cjn;

    const/16 v0, 0x7b7

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v11

    invoke-static/range {v6 .. v11}, LX/0V5Q;->A00(Landroid/content/Context;LX/0cjn;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0qht;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p0, LX/0qht;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DSb;

    iget-object v3, v0, LX/0DSb;->A00:LX/0dAN;

    sget-object v9, LX/0VVU;->A06:LX/0VVU;

    iget-boolean v11, v0, LX/0DSb;->A05:Z

    invoke-static {v1}, LX/0U7s;->A00(Landroid/app/Activity;)Z

    move-result v12

    const/4 v10, 0x0

    sget-object v8, LX/0V4B;->A0f:LX/0V5x;

    sget-object v6, LX/0V4B;->A0c:LX/0V61;

    sget-object v7, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0V7g;->A02:Lkotlin/enums/EnumEntries;

    sget-object v5, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static/range {v5 .. v12}, LX/0V51;->A02(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;LX/0U50;ZZ)LX/0V5b;

    move-result-object v2

    iget-object v1, p0, LX/0qht;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZmJ;

    const/16 v0, 0x7b5

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v4, v1, v2, v3, v0}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v9, p0, LX/0qht;->A00:Ljava/lang/Object;

    check-cast v9, LX/0mDg;

    iget-object v2, p0, LX/0qht;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0qht;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QvP;

    iget-object v0, v0, LX/0QvP;->A00:LX/0ZmE;

    iget-object v8, v0, LX/0ZmE;->A03:Ljava/util/List;

    invoke-static {v2, v8}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v9, LX/0mDg;->A00:LX/0QRc;

    const-string v0, "settings_button_clicked"

    invoke-virtual {v1, v0}, LX/0QRc;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/0mDg;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    const/4 v5, 0x0

    sget-object v3, LX/0V4B;->A0f:LX/0V5x;

    sget-object v2, LX/0V4B;->A0c:LX/0V61;

    sget-object v1, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0VVU;->A06:LX/0VVU;

    invoke-static {v2, v1, v3, v0}, LX/0W1E;->A06(LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;)LX/0V4B;

    move-result-object v1

    sget-object v0, LX/0V6x;->A05:LX/0V6x;

    iput-object v0, v1, LX/0V4B;->A01:LX/0V6x;

    iget-object v0, v9, LX/0mDg;->A01:LX/0jc1;

    iget-object v0, v0, LX/0jc1;->A00:Ljava/lang/String;

    const-string v6, "com.bloks.www.bloks.caa.login.feta_aymh_removal_bottom_sheet"

    invoke-static {v1, v6, v0}, LX/0mKh;->A01(LX/0V4B;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    const v1, 0x2aea1260

    new-instance v4, LX/0idH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0idH;->A05:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v4, LX/0idH;->A04:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0idH;->A03:Ljava/util/Map;

    invoke-static {v10}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v4, LX/0idH;->A02:Ljava/util/BitSet;

    iput-object v7, v4, LX/0idH;->A01:Landroid/content/Context;

    iput v1, v4, LX/0idH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x5

    new-instance v1, LX/0qdq;

    invoke-direct {v1, v0, v8, v9, v7}, LX/0qdq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v4, v1, v0}, LX/0psp;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v1

    const-string v0, "did_select_remove"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/06eV;->A00:LX/06eV;

    invoke-virtual {v0}, LX/013G;->A02()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0idH;->A05:Ljava/util/Map;

    const-string/jumbo v0, "waterfall_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0idH;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v4, LX/0idH;->A04:Ljava/util/Map;

    new-instance v1, LX/0mRi;

    invoke-direct {v1, v6, v2, v0}, LX/0mRi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget v0, v4, LX/0idH;->A00:I

    invoke-static {v1, v0}, LX/024Q;->A1P(LX/0mRi;I)V

    iput-object v5, v1, LX/0mRi;->A03:LX/01DT;

    iput-object v5, v1, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v5, v1, LX/0mRi;->A04:LX/01DT;

    iget-object v0, v4, LX/0idH;->A03:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0mRi;->A0B(Ljava/util/Map;)V

    iget-object v0, v4, LX/0idH;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/0mTb;->A00:LX/0mTb;

    invoke-virtual {v0, v4, v5, v6}, LX/0mTb;->A08(LX/0lCE;ZZ)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
