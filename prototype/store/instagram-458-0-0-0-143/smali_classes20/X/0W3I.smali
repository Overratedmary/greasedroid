.class public final LX/0W3I;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0W3I;->$t:I

    iput-object p3, p0, LX/0W3I;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0W3I;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0W3I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    iget v1, p0, LX/0W3I;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    check-cast v7, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0W3I;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W50;

    iget-object v5, v0, LX/0W50;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0W3I;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rat;

    invoke-interface {v4}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/0Dcy;->A00(LX/06oj;)LX/0Dcz;

    move-result-object v6

    const/4 v1, 0x0

    sget-object v0, LX/00lY;->A00:Ljava/util/EnumSet;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v6, v0, v1}, LX/00lY;->A0D(Lcom/instagram/common/session/UserSession;LX/0Dcz;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1316e7

    :goto_0
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v7, LX/01kO;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/01kO;->A02:LX/07Qg;

    iget-object v4, p0, LX/0W3I;->A02:Ljava/lang/Object;

    check-cast v4, LX/01kH;

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/01kH;->A0C(Z)Z

    move-result v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v0, :cond_10

    if-eqz v5, :cond_10

    iget-object v0, p0, LX/0W3I;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0W3I;->A00:Ljava/lang/Object;

    const/16 v0, 0x48

    new-instance v1, LX/0URR;

    invoke-direct {v1, v2, v5, v0}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "AsyncPrefetcher-ConnectToPrefetch-CreateCallback"

    invoke-static {v0, v1}, LX/01kH;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/0qim;

    invoke-direct {v1, v2, v4, v0}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "AsyncPrefetch-DoConnectCallback"

    invoke-static {v0, v1}, LX/01kH;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const/16 v0, 0x9ce

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v3, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/01zv;->A0c(Z)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0FMo;->A09()LX/044Z;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x690e6f98

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_f

    const-string v1, "itas-android"

    const v0, 0x6f035f44

    invoke-static {v2, v1, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x1d4fd23

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820fdb00001cb2L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_2
    return-object v6

    :cond_3
    const v0, 0x7f132590

    goto/16 :goto_0

    :cond_4
    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0W3I;->A02:Ljava/lang/Object;

    check-cast v4, LX/0W50;

    iget-object v0, v4, LX/0W50;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81079b0000297dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v4, LX/0W50;->A00:LX/0kpV;

    if-eqz v3, :cond_5

    iget-object v9, p0, LX/0W3I;->A00:Ljava/lang/Object;

    check-cast v9, LX/0rat;

    invoke-interface {v9}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x67f5e101

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0xbd

    invoke-static {v1, v0}, LX/0E7E;->A1U(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0xbc

    invoke-static {v1, v0}, LX/0R92;->A1Y(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0W3I;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W4e;

    iget v12, v0, LX/0W4e;->A01:I

    iget v13, v0, LX/0W4e;->A00:I

    sget-object v4, LX/06J1;->A00:LX/06J1;

    iget-object v0, v3, LX/0kpV;->A00:LX/06I6;

    iget-object v6, v0, LX/06I6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/06I6;->A05:LX/0Mar;

    iget-object v5, v0, LX/06I6;->A01:LX/07An;

    iget-object v10, v0, LX/06I6;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/06I6;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/06I6;->A02:LX/0DPQ;

    invoke-static {v0}, LX/0ATy;->A07(LX/0DPQ;)Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    invoke-virtual/range {v4 .. v14}, LX/06J1;->A05(LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mar;LX/0rat;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_6

    :cond_5
    iget-object v3, v4, LX/0W50;->A03:LX/0raZ;

    if-eqz v3, :cond_1b

    iget-object v2, p0, LX/0W3I;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rat;

    iget-object v0, p0, LX/0W3I;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W4e;

    iget v1, v0, LX/0W4e;->A01:I

    iget v0, v0, LX/0W4e;->A00:I

    invoke-interface {v3, v7, v2, v1, v0}, LX/0raZ;->FE8(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0rat;II)V

    goto/16 :goto_6

    :cond_6
    check-cast v7, LX/0NAF;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0W3I;->A02:Ljava/lang/Object;

    check-cast v4, LX/01kH;

    const/16 v0, 0x10b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01kH;->A05(LX/01kH;Ljava/lang/String;)V

    invoke-static {}, LX/02ku;->A05()Z

    move-result v5

    iget-object v6, v4, LX/01kH;->A03:LX/01kJ;

    sget-object v1, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v1}, LX/02tu;->A00()LX/02tt;

    move-result-object v0

    invoke-virtual {v0}, LX/02tt;->A08()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v6, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19000b44caL

    :goto_1
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    :goto_2
    if-eqz v5, :cond_b

    if-nez v3, :cond_b

    iget-object v2, v6, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19002d44e4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/01kH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/074D;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v3, "peak_hours"

    :goto_3
    iget-object v0, p0, LX/0W3I;->A00:Ljava/lang/Object;

    check-cast v0, LX/03cs;

    iget-object v2, v0, LX/03cs;->A0K:Ljava/lang/String;

    iget-object v0, v4, LX/01kH;->A08:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "fire_gate_skipped"

    invoke-virtual {v1, v0}, LX/06e3;->A0O(Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "reason"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "request_id"

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_7
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v2, "instant_feed_fire_gate_skipped"

    const/4 v1, 0x1

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "instant_feed_fire_gate_skip_reason"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v3}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/01kH;->A05:LX/01kO;

    const/16 v1, 0x22

    :goto_4
    new-instance v0, LX/0dSc;

    invoke-direct {v0, v1}, LX/0dSc;-><init>(I)V

    invoke-virtual {v2, v0}, LX/01kO;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_9
    const-wide v0, 0x810c19002c44e3L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide v0, 0x810fe2000059fdL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v3, "not_high_me_user"

    goto :goto_3

    :cond_a
    iget-object v1, v4, LX/01kH;->A05:LX/01kO;

    sget-object v0, LX/0SCT;->A00:LX/0SCT;

    invoke-virtual {v1, v0}, LX/01kO;->A01(LX/0T4A;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0W3I;->A00:Ljava/lang/Object;

    check-cast v3, LX/03cs;

    iget-object v2, p0, LX/0W3I;->A01:Ljava/lang/Object;

    check-cast v2, LX/01yc;

    const/16 v1, 0xa

    new-instance v0, LX/0arj;

    invoke-direct {v0, v7, v1}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0, v2}, LX/01kH;->A04(LX/03cs;LX/01kH;Lkotlin/jvm/functions/Function0;LX/01yc;)V

    goto/16 :goto_6

    :cond_b
    iget-object v0, v4, LX/01kH;->A08:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "job_criteria_failed"

    invoke-virtual {v1, v0}, LX/06e3;->A0O(Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0W3I;->A00:Ljava/lang/Object;

    check-cast v0, LX/03cs;

    iget-object v1, v0, LX/03cs;->A0K:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v1, "app_backgrounded"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v1, "improper_bandwidth"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_c
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v2, "instant_feed_job_criteria_failed"

    const/4 v1, 0x1

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "instant_feed_app_backgrounded"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v5, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "instant_feed_improper_bandwidth"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v3, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    iget-object v2, v4, LX/01kH;->A05:LX/01kO;

    const/16 v1, 0x21

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v1}, LX/02tu;->A00()LX/02tt;

    move-result-object v0

    invoke-virtual {v0}, LX/02tt;->A06()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v6, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19000a44c9L

    goto/16 :goto_1

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_f
    iget-object v6, p0, LX/0W3I;->A01:Ljava/lang/Object;

    check-cast v6, LX/0W4e;

    const-string v1, "itas-android"

    const v0, 0x2fd23ebe

    invoke-static {v2, v1, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/16 v1, 0x1a

    new-instance v0, LX/0CRH;

    invoke-direct {v0, v1}, LX/0CRH;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/16 v0, 0x8c

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {v3, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    new-instance v1, LX/00I0;

    invoke-direct {v1, v2, v0}, LX/00I0;-><init>(IZ)V

    iget v0, v6, LX/0W4e;->A01:I

    invoke-virtual {v1, v0}, LX/00I0;->A0H(I)V

    iget v0, v6, LX/0W4e;->A00:I

    invoke-virtual {v1, v0}, LX/00I0;->A0E(I)V

    invoke-static {v7, v5, v1, v4}, LX/00lY;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0rat;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v1, v4, LX/01kH;->A05:LX/01kO;

    sget-object v0, LX/01kP;->A00:LX/01kP;

    invoke-virtual {v1, v0}, LX/01kO;->A01(LX/0T4A;)Z

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/01zv;->A0c(Z)V

    return-object v6

    :cond_11
    iget-object v2, p0, LX/0W3I;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qxy;

    instance-of v0, v2, LX/0nwp;

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0W3I;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast v2, LX/0nwp;

    iget v0, v2, LX/0nwp;->A00:I

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :goto_5
    iget-object v0, p0, LX/0W3I;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fFu;

    iget-object v0, v0, LX/0fFu;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fKs;

    sget-object v0, LX/0gMg;->A00:LX/0gMg;

    invoke-virtual {v1, v0}, LX/0fKs;->A1B(LX/0hg8;)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v0

    return-object v0

    :cond_12
    instance-of v0, v2, LX/0nwo;

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/0W3I;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast v2, LX/0nwo;

    iget-object v0, v2, LX/0nwo;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_13
    sget-object v0, LX/0nwq;->A00:LX/0nwq;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v2

    iget-object v1, p0, LX/0W3I;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1383dc

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const v0, 0x7f1383db

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0O:Ljava/lang/String;

    const v0, 0x7f080f7c

    invoke-virtual {v2, v0}, LX/04Cq;->A04(I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/04Cq;->A0H:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04Cq;->A0Y:Z

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    goto :goto_5

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    check-cast v7, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "\\s+"

    invoke-static {v7, v0, v4}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    iget-object v0, p0, LX/0W3I;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_18

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v0, 0x2

    if-le v1, v0, :cond_16

    iget-object v3, p0, LX/0W3I;->A01:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_1b

    iget-object v2, p0, LX/0W3I;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v1

    const v0, 0x7f1310aa

    invoke-static {v2, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cq;->A0H:Ljava/lang/Integer;

    const v0, 0x7f08031e

    invoke-virtual {v1, v0}, LX/04Cq;->A04(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0R:Z

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    iput-boolean v0, v3, LX/02iz;->A00:Z

    goto :goto_6

    :cond_1a
    check-cast v7, LX/01kO;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0W3I;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Qg;

    iget-object v0, p0, LX/0W3I;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v7, v0}, LX/01kH;->A03(LX/07Qg;LX/01kO;Ljava/util/List;)V

    :cond_1b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
