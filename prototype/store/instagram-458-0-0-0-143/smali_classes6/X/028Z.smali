.class public final LX/028Z;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/06ua;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/05VS;

.field public final synthetic A03:LX/07pl;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/Long;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/Map;

.field public final synthetic A0B:Ljava/util/Map;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06ua;Lcom/instagram/common/session/UserSession;LX/05VS;LX/07pl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/028Z;->A00:LX/06ua;

    iput-object p2, p0, LX/028Z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/028Z;->A02:LX/05VS;

    iput-object p5, p0, LX/028Z;->A05:Ljava/lang/Integer;

    iput-object p6, p0, LX/028Z;->A04:Ljava/lang/Integer;

    iput-object p8, p0, LX/028Z;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/028Z;->A06:Ljava/lang/Long;

    iput-object p11, p0, LX/028Z;->A0B:Ljava/util/Map;

    iput-object p12, p0, LX/028Z;->A0A:Ljava/util/Map;

    iput-object p9, p0, LX/028Z;->A07:Ljava/lang/String;

    iput-object p13, p0, LX/028Z;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/028Z;->A03:LX/07pl;

    iput-object p10, p0, LX/028Z;->A09:Ljava/lang/String;

    iput-object p14, p0, LX/028Z;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    sget-object v0, LX/04Gs;->A00:LX/04Gs;

    move-object/from16 v5, p0

    iget-object v10, v5, LX/028Z;->A00:LX/06ua;

    iget-object v9, v5, LX/028Z;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v5, LX/028Z;->A02:LX/05VS;

    iget-object v2, v5, LX/028Z;->A05:Ljava/lang/Integer;

    iget-object v12, v5, LX/028Z;->A04:Ljava/lang/Integer;

    iget-object v11, v5, LX/028Z;->A08:Ljava/lang/String;

    iget-object v3, v5, LX/028Z;->A06:Ljava/lang/Long;

    iget-object v8, v5, LX/028Z;->A0B:Ljava/util/Map;

    iget-object v7, v5, LX/028Z;->A0A:Ljava/util/Map;

    iget-object v6, v5, LX/028Z;->A07:Ljava/lang/String;

    iget-object v4, v5, LX/028Z;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/028Z;->A03:LX/07pl;

    iget-object v1, v5, LX/028Z;->A09:Ljava/lang/String;

    iget-object v5, v5, LX/028Z;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Y1;

    if-nez v4, :cond_1

    :cond_0
    invoke-static {v9, v0}, LX/04Gs;->A00(Lcom/instagram/common/session/UserSession;LX/07pl;)LX/04Y1;

    move-result-object v4

    :cond_1
    if-nez v11, :cond_2

    sget-object v0, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v0, v9}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v14

    const-string v11, "TAB_REMINDER_TYPE"

    const-string v0, ""

    invoke-interface {v14, v11, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    move-object v11, v0

    :cond_2
    invoke-static {v9}, LX/06QU;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-lez v0, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x1

    if-gtz v0, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    const/16 v0, 0x2ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v0

    invoke-virtual {v0}, LX/07pf;->A0C()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x146

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    :cond_5
    :goto_0
    iget-object v0, v13, LX/05VS;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "continuous_session_id"

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/04Gu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_state"

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v12, :cond_11

    invoke-static {v12}, LX/0P8I;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v10, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_reminder_set"

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x39d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_reminder_seconds"

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_6
    const-string/jumbo v0, "session_length"

    invoke-virtual {v10, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v0, "timezone"

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/04Y1;->A06:Ljava/lang/Double;

    const-string/jumbo v0, "usage_seconds"

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v4, LX/04Y1;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "aggregated_screen_time_today"

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v4, LX/04Y1;->A0A:Ljava/lang/Double;

    const-string v0, "aggregated_unenforced_time_today"

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/04Y2;->A00:LX/04Y3;

    invoke-static {v9, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v3, 0x783b984a

    invoke-interface {v12, v3, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    move-object v1, v2

    :cond_7
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_e

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v3, -0x222c9b4c

    invoke-interface {v12, v3, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    move-object v1, v2

    :cond_8
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x27253015

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0eMY;->A07:LX/0eMY;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0eMY;->A03:LX/0eMY;

    if-ne v1, v0, :cond_e

    const v1, 0x66141911

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PcI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    :goto_4
    invoke-static {v7, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "failure_reason"

    invoke-virtual {v10, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x315

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04Gs;->A01:LX/07oa;

    invoke-virtual {v0}, LX/07oa;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seconds_since_midnight"

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/07qi;->A01(Lcom/instagram/common/session/UserSession;)LX/07ql;

    move-result-object v1

    invoke-static {v9}, LX/07qi;->A00(Lcom/instagram/common/session/UserSession;)LX/07qu;

    move-result-object v0

    invoke-static {v10, v9, v0, v1}, LX/07qi;->A05(LX/06ua;Lcom/instagram/common/session/UserSession;LX/07qu;LX/07ql;)V

    invoke-static {v9}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1E:LX/0Nff;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Nff;->EbG()Ljava/lang/Boolean;

    move-result-object v1

    :goto_5
    const/16 v0, 0x5ee

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10, v4}, LX/04Gs;->A04(LX/06ua;LX/04Y1;)V

    invoke-static {v9}, LX/04Gs;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x305

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    if-eqz v5, :cond_a

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dW0;

    if-eqz v0, :cond_a

    invoke-static {v10, v0}, LX/04Gs;->A03(LX/06ua;LX/0dW0;)V

    :cond_a
    invoke-virtual {v10}, LX/06ua;->A0z()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    invoke-interface {v12, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    new-instance v2, LX/0MUr;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v1, v2

    invoke-interface {v12, v11, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_e
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto/16 :goto_4

    :cond_f
    invoke-interface {v12, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    new-instance v2, LX/0MUs;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v1, v2

    invoke-interface {v12, v11, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_11
    move-object v0, v2

    goto/16 :goto_1

    :cond_12
    const-wide/16 v16, 0x0

    goto/16 :goto_0
.end method
