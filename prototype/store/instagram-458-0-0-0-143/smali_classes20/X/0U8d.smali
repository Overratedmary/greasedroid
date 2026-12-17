.class public final LX/0U8d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0U8d;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0U8d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0U8d;->A00:LX/0U8d;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0U8d;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/07Dc;Ljava/lang/String;)LX/01AY;
    .locals 1

    new-instance v0, LX/03lx;

    invoke-direct {v0, p1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p1, v0, p0}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/01AK;LX/01AY;)V
    .locals 1

    const/16 v0, 0x19

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0XKE;LX/0U8e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p5}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_tya_algotune_client_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, p5}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0U8d;->A01(LX/01AK;LX/01AY;)V

    const-string v0, "interpreted_preference_text"

    invoke-interface {v2, v0, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x31

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p8, :cond_1

    const-string v0, "suggestion_type"

    invoke-interface {v2, v0, p8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    if-eqz p0, :cond_3

    const/16 v0, 0x343

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_3
    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_4
    return-void
.end method

.method public static final A03(LX/0XMj;LX/0U8e;LX/0J8A;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3, p6}, LX/0U8d;->A00(LX/07Dc;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p6}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0U8d;->A01(LX/01AK;LX/01AY;)V

    if-eqz p4, :cond_2

    invoke-static {p4}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v0, "client_position"

    invoke-interface {v1, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_source"

    invoke-interface {v1, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "raw_preference_text"

    invoke-interface {v1, v0, p7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "interpreted_preference_text"

    invoke-interface {v1, v0, p8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preference_type"

    invoke-interface {v1, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "preference_id"

    invoke-interface {v1, v0, p5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x31

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p10, :cond_0

    const-string v0, "suggestion_type"

    invoke-interface {v1, v0, p10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A04(LX/0U8e;LX/0J8A;Lcom/instagram/common/session/UserSession;LX/0Amo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    invoke-static {p3, p5}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_tya_algotune_client_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v8, 0x0

    if-eqz p6, :cond_17

    const-string v0, "_"

    invoke-static {p6, v0}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    if-eqz p9, :cond_16

    invoke-static/range {p9 .. p9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_1
    invoke-static/range {p10 .. p10}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v3, p5}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/0U8d;->A01(LX/01AK;LX/01AY;)V

    sget-object v1, LX/0XMj;->A05:LX/0XMj;

    const-string v0, "event_source"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {p11 .. p11}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_position"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQa;->A1T(LX/01AY;J)V

    :cond_0
    if-eqz p4, :cond_d

    iget-object v0, p4, LX/0Amo;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    iget-object v1, p4, LX/0Amo;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0x2fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p4, LX/0Amo;->A0F:Ljava/util/List;

    if-eqz v1, :cond_3

    const/16 v0, 0x13e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    iget-object v1, p4, LX/0Amo;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0x13e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p4, LX/0Amo;->A00:Ljava/lang/Double;

    if-eqz v1, :cond_5

    const/16 v0, 0x2fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_5
    iget-object v1, p4, LX/0Amo;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/16 v0, 0x35f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p4, LX/0Amo;->A02:Ljava/lang/Double;

    if-eqz v1, :cond_7

    const/16 v0, 0x370

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_7
    iget-object v1, p4, LX/0Amo;->A03:Ljava/lang/Double;

    if-eqz v1, :cond_8

    const/16 v0, 0x371

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_8
    iget-object v1, p4, LX/0Amo;->A04:Ljava/lang/Double;

    if-eqz v1, :cond_9

    const/16 v0, 0x372

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_9
    iget-object v1, p4, LX/0Amo;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "suggestion_seed"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p4, LX/0Amo;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x3c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    iget-object v1, p4, LX/0Amo;->A05:Ljava/lang/Double;

    if-eqz v1, :cond_c

    const/16 v0, 0x3c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_c
    iget-object v1, p4, LX/0Amo;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "suggestion_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    move-object/from16 v1, p8

    if-eqz p8, :cond_e

    const-string v0, "raw_preference_text"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    move-object/from16 v1, p7

    if-eqz p7, :cond_f

    const-string v0, "interpreted_preference_text"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz p2, :cond_10

    const-string v0, "preference_type"

    invoke-interface {v3, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_10
    const-wide/16 v4, 0x0

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_15

    :goto_2
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_12

    :cond_11
    move-object v7, v6

    if-eqz v6, :cond_13

    :cond_12
    invoke-static {v7}, LX/0D79;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "algotune_interest_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_13

    invoke-static {v6}, LX/0D79;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "preference_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    invoke-static {v3}, LX/0055;->A0d(LX/01AY;)V

    :cond_14
    return-void

    :cond_15
    move-object v6, v8

    goto :goto_2

    :cond_16
    move-object v7, v8

    goto/16 :goto_1

    :cond_17
    move-object v2, v8

    goto/16 :goto_0
.end method

.method public static final A05(LX/0U8e;LX/02kA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "instagram_explore_algotune_client_click"

    invoke-static {p1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object p1

    invoke-interface {p1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p3}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0U8d;->A01(LX/01AK;LX/01AY;)V

    if-eqz p4, :cond_0

    const-string v0, "interpreted_preference_text"

    invoke-interface {p1, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0x1363

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-static {p5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v0, "algotune_interest_id"

    invoke-interface {p1, v0, p0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    if-eqz p6, :cond_3

    if-eqz p5, :cond_3

    invoke-static {p5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string v0, "preference_id"

    invoke-interface {p1, v0, p0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-static {p1}, LX/0055;->A0d(LX/01AY;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A06(LX/0XMj;Lcom/instagram/common/session/UserSession;LX/0BR6;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2, p4, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p4}, LX/0U8d;->A00(LX/07Dc;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-object v0, p3, LX/0BR6;->A02:LX/0BQg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0J8A;->A02:LX/0J8A;

    goto :goto_0

    :cond_1
    instance-of v0, p3, LX/0BR8;

    if-eqz v0, :cond_5

    sget-object v1, LX/0J8A;->A03:LX/0J8A;

    :goto_0
    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p3, LX/0BRW;

    if-eqz v0, :cond_4

    move-object v0, p3

    check-cast v0, LX/0BRW;

    iget-object v0, v0, LX/0BRW;->A02:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    invoke-static {v3, p4}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    sget-object v0, LX/0U8e;->A0a:LX/0U8e;

    invoke-static {v0, v3}, LX/0U8d;->A01(LX/01AK;LX/01AY;)V

    const-string v0, "event_source"

    invoke-interface {v3, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "preference_type"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p3, LX/0BR6;->A06:Ljava/lang/String;

    const-string v0, "interpreted_preference_text"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preference_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0055;->A0d(LX/01AY;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p3, LX/0BR8;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, LX/0BR8;

    iget-object v0, v0, LX/0BR8;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_5
    sget-object v1, LX/0J8A;->A04:LX/0J8A;

    goto :goto_0
.end method

.method public final A07(LX/0U8e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2, p4}, LX/0U8d;->A00(LX/07Dc;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, p4}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0U8d;->A01(LX/01AK;LX/01AY;)V

    if-eqz p6, :cond_0

    const-string v0, "interpreted_preference_text"

    invoke-interface {v2, v0, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0J8A;->A04:LX/0J8A;

    const-string v0, "preference_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {p3}, LX/0D79;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "preference_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz p5, :cond_2

    const-string v0, "_"

    invoke-static {p5, v0}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/0D4F;->A1K(LX/01AY;Ljava/lang/Long;)V

    :cond_2
    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_3
    return-void
.end method

.method public final A08(LX/0J8A;Lcom/instagram/common/session/UserSession;LX/0Amo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v3, p2

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    invoke-static {p2, v5, v7}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0U8e;->A0Q:LX/0U8e;

    move-object v0, p0

    move-object v2, p1

    move-object v4, p3

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v0 .. v11}, LX/0U8d;->A04(LX/0U8e;LX/0J8A;Lcom/instagram/common/session/UserSession;LX/0Amo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A09(LX/0J8A;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2, p4}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_tya_algotune_client_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p4}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    sget-object v0, LX/0U8e;->A0T:LX/0U8e;

    invoke-static {v0, v2}, LX/0U8d;->A01(LX/01AK;LX/01AY;)V

    sget-object v1, LX/0XMj;->A07:LX/0XMj;

    const-string v0, "event_source"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "raw_preference_text"

    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "interpreted_preference_text"

    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preference_type"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0D79;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "preference_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "algotune_interest_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_1
    return-void
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;LX/0BR6;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p3}, LX/0U8d;->A00(LX/07Dc;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-object v0, p2, LX/0BR6;->A02:LX/0BQg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0J8A;->A02:LX/0J8A;

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/0BR8;

    if-eqz v0, :cond_5

    sget-object v1, LX/0J8A;->A03:LX/0J8A;

    :goto_0
    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p2, LX/0BRW;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, LX/0BRW;

    iget-object v0, v0, LX/0BRW;->A02:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    invoke-static {v3, p3}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    sget-object v0, LX/0U8e;->A0c:LX/0U8e;

    invoke-static {v0, v3}, LX/0U8d;->A01(LX/01AK;LX/01AY;)V

    const-string v0, "preference_type"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p2, LX/0BR6;->A06:Ljava/lang/String;

    const-string v0, "interpreted_preference_text"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preference_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0055;->A0d(LX/01AY;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p2, LX/0BR8;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/0BR8;

    iget-object v0, v0, LX/0BR8;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_5
    sget-object v1, LX/0J8A;->A04:LX/0J8A;

    goto :goto_0
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;LX/0BR6;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p3}, LX/0U8d;->A00(LX/07Dc;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_2

    sget-object v0, LX/0U8e;->A0X:LX/0U8e;

    :goto_0
    invoke-static {v2, p3}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0U8d;->A01(LX/01AK;LX/01AY;)V

    iget-object v1, p2, LX/0BR6;->A06:Ljava/lang/String;

    const-string v0, "raw_preference_text"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string v0, "interpreted_preference_text"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0J8A;->A04:LX/0J8A;

    const-string v0, "preference_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x594

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0U8e;->A0Y:LX/0U8e;

    goto :goto_0
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_tya_algotune_client_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    sget-object v0, LX/0U8e;->A0h:LX/0U8e;

    invoke-static {v0, v1}, LX/0U8d;->A01(LX/01AK;LX/01AY;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    :cond_0
    return-void
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0U8d;->A00(LX/07Dc;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    sget-object v0, LX/0U8e;->A0i:LX/0U8e;

    invoke-static {v0, v1}, LX/0U8d;->A01(LX/01AK;LX/01AY;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    :cond_0
    return-void
.end method

.method public final A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0U8e;->A0E:LX/0U8e;

    const/4 v0, 0x0

    move-object v6, p3

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    invoke-static/range {v0 .. v8}, LX/0U8d;->A02(LX/0XKE;LX/0U8e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/0U8e;->A0J:LX/0U8e;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, v3

    invoke-virtual/range {v0 .. v6}, LX/0U8d;->A07(LX/0U8e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_tya_algotune_client_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    sget-object v0, LX/0U8e;->A03:LX/0U8e;

    invoke-static {v0, v1}, LX/0U8d;->A01(LX/01AK;LX/01AY;)V

    const-string v0, "interpreted_preference_text"

    invoke-interface {v1, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    :cond_0
    return-void
.end method

.method public final A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2}, LX/0U8d;->A00(LX/07Dc;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p2}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    sget-object v0, LX/0U8e;->A0W:LX/0U8e;

    invoke-static {v0, v2}, LX/0U8d;->A01(LX/01AK;LX/01AY;)V

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "preference_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_0
    return-void
.end method

.method public final A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0U8e;->A0P:LX/0U8e;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v6, p3

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move/from16 v11, p4

    invoke-direct/range {v0 .. v11}, LX/0U8d;->A04(LX/0U8e;LX/0J8A;Lcom/instagram/common/session/UserSession;LX/0Amo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1, p2}, LX/0U8d;->A00(LX/07Dc;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p2}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    sget-object v0, LX/0U8e;->A0U:LX/0U8e;

    invoke-static {v0, v2}, LX/0U8d;->A01(LX/01AK;LX/01AY;)V

    invoke-static {p3}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "preference_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_0

    const-string v0, "_"

    invoke-static {p4, v0, v3}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0D4F;->A1K(LX/01AY;Ljava/lang/Long;)V

    :cond_0
    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_1
    return-void
.end method

.method public final A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, ":"

    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p4, :cond_1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0U8d;->A01:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x3cf

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    sget-object v0, LX/0U8e;->A0K:LX/0U8e;

    invoke-static {v0, v1}, LX/0U8d;->A01(LX/01AK;LX/01AY;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, v1, p4, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_0
.end method

.method public final A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_tya_algotune_client_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p2}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    sget-object v0, LX/0U8e;->A0V:LX/0U8e;

    invoke-static {v0, v2}, LX/0U8d;->A01(LX/01AK;LX/01AY;)V

    invoke-static {v2, p5, p6}, LX/0BQa;->A1T(LX/01AY;J)V

    const-string v0, "interpreted_preference_text"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "preference_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_0
    return-void
.end method
