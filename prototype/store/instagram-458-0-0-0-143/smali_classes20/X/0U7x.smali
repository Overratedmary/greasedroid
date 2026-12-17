.class public abstract LX/0U7x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzz;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0U7x;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A02(LX/06ua;LX/0enb;J)J
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    iget-object v0, p1, LX/0enb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A03(LX/0enb;)J
    .locals 1

    iget-object v0, p0, LX/0enb;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static A04(LX/01a0;LX/0enb;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/06IN;->A05:LX/06IN;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "afi_type"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0enb;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static A05(LX/06ua;LX/0enF;)LX/017L;
    .locals 2

    sget-object v0, LX/06IN;->A09:LX/06IN;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "afi_type"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0enF;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ad_tracking_token"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "ads_category"

    iget-object v1, p1, LX/0enF;->A05:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A06(LX/06ua;LX/0NzR;)LX/017L;
    .locals 2

    sget-object v0, LX/06IN;->A08:LX/06IN;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "afi_type"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0NzR;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ad_tracking_token"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "ads_category"

    iget-object v1, p1, LX/0NzR;->A05:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A07(LX/01a0;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/08KR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_source"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "main_question"

    const-string v0, "question_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/06ua;LX/0U7x;J)V
    .locals 2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/0U7x;->B1D()Ljava/lang/String;

    move-result-object v1

    const-string v0, "afi_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A09(LX/06ua;LX/0enb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "ad_tracking_token"

    invoke-virtual {p0, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0enb;->A00(LX/0enb;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/08KR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_source"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "question_id"

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0A(LX/06ua;LX/0enf;)V
    .locals 2

    iget-object v1, p1, LX/0enf;->A05:Ljava/lang/String;

    const-string v0, "afi_type"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0enf;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ad_tracking_token"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0B(LX/06ua;LX/0enf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p2, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0enf;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "global_position"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0enf;->A07:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    return-void
.end method

.method public static A0C(LX/06ua;LX/0enf;Z)V
    .locals 2

    invoke-static {p1, p2}, LX/0enf;->A00(LX/0enf;Z)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    iget-object v1, p1, LX/0enf;->A08:Ljava/lang/String;

    const-string/jumbo v0, "trigger_source"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0D(LX/06ua;LX/0VUU;)V
    .locals 2

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public A0E(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0U7x;->A00:Ljava/lang/String;

    return-void
.end method

.method public B1D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0U7x;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public Ejb()V
    .locals 4

    instance-of v0, p0, LX/0enf;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0enf;

    iget-object v0, v3, LX/0enf;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x460

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0enf;->A0A:LX/0VUU;

    invoke-static {v2, v0}, LX/0U7x;->A0D(LX/06ua;LX/0VUU;)V

    iget-wide v0, v3, LX/0enf;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0U7x;->A08(LX/06ua;LX/0U7x;J)V

    invoke-static {v2, v3}, LX/0U7x;->A0A(LX/06ua;LX/0enf;)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/0U7x;->A0C(LX/06ua;LX/0enf;Z)V

    iget-object v1, v3, LX/0enf;->A06:Ljava/lang/String;

    const-string v0, "question_id"

    invoke-static {v2, v3, v0, v1}, LX/0U7x;->A0B(LX/06ua;LX/0enf;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0enb;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0enb;

    iget-object v0, v3, LX/0enb;->A07:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x460

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0enb;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v2, v3, v0, v1}, LX/0U7x;->A02(LX/06ua;LX/0enb;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0U7x;->A08(LX/06ua;LX/0U7x;J)V

    invoke-static {v2, v3}, LX/0U7x;->A04(LX/01a0;LX/0enb;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0enb;->A00(LX/0enb;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0U7x;->A07(LX/01a0;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0U7x;->A03(LX/0enb;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D79;->A1C(LX/01a0;J)V

    iget-object v0, v3, LX/0enb;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public ElJ()V
    .locals 22

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0NzR;

    if-eqz v0, :cond_1

    move-object v6, v1

    check-cast v6, LX/0NzR;

    iget-object v0, v6, LX/0NzR;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0U(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0NzR;->A0A:LX/0VUU;

    invoke-static {v3, v0}, LX/0U7x;->A0D(LX/06ua;LX/0VUU;)V

    iget-wide v0, v6, LX/0NzR;->A01:J

    invoke-static {v3, v6, v0, v1}, LX/0U7x;->A08(LX/06ua;LX/0U7x;J)V

    invoke-static {v3, v6}, LX/0U7x;->A06(LX/06ua;LX/0NzR;)LX/017L;

    move-result-object v5

    const-string v1, "is_social_context_data_available"

    iget-object v0, v6, LX/0NzR;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v1, "is_product_tag_data_available"

    iget-object v0, v6, LX/0NzR;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "repetition_type"

    iget-object v0, v6, LX/0NzR;->A08:Ljava/lang/String;

    invoke-static {v1, v0, v5, v4, v2}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0U7x;->A07(LX/01a0;Ljava/lang/Integer;)V

    iget-wide v0, v6, LX/0NzR;->A00:J

    invoke-static {v3, v0, v1}, LX/0D79;->A1C(LX/01a0;J)V

    iget-object v0, v6, LX/0NzR;->A09:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0enf;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/0enf;

    iget-object v0, v2, LX/0enf;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0U(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0enf;->A0A:LX/0VUU;

    invoke-static {v3, v0}, LX/0U7x;->A0D(LX/06ua;LX/0VUU;)V

    iget-wide v0, v2, LX/0enf;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/0U7x;->A08(LX/06ua;LX/0U7x;J)V

    invoke-static {v3, v2}, LX/0U7x;->A0A(LX/06ua;LX/0enf;)V

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/0U7x;->A0C(LX/06ua;LX/0enf;Z)V

    iget-object v1, v2, LX/0enf;->A06:Ljava/lang/String;

    const-string v0, "question_id"

    invoke-static {v3, v2, v0, v1}, LX/0U7x;->A0B(LX/06ua;LX/0enf;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0enF;

    if-eqz v0, :cond_4

    move-object v5, v1

    check-cast v5, LX/0enF;

    iget-object v0, v5, LX/0enF;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0U(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0enF;->A09:LX/0VUU;

    invoke-static {v4, v0}, LX/0U7x;->A0D(LX/06ua;LX/0VUU;)V

    iget-wide v0, v5, LX/0enF;->A01:J

    invoke-static {v4, v5, v0, v1}, LX/0U7x;->A08(LX/06ua;LX/0U7x;J)V

    invoke-static {v4, v5}, LX/0U7x;->A05(LX/06ua;LX/0enF;)LX/017L;

    move-result-object v3

    const-string v1, "is_social_context_data_available"

    iget-object v0, v5, LX/0enF;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "is_product_tag_data_available"

    iget-object v0, v5, LX/0enF;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0U7x;->A07(LX/01a0;Ljava/lang/Integer;)V

    iget-wide v0, v5, LX/0enF;->A00:J

    invoke-static {v4, v0, v1}, LX/0D79;->A1C(LX/01a0;J)V

    iget-object v0, v5, LX/0enF;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_3
    iget-object v0, v5, LX/0enF;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, -0xc38712b

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xe1

    invoke-static {v3, v1}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v5, LX/0enF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0E7E;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v2

    sget-object v1, LX/06tS;->A00:LX/06tS;

    invoke-virtual {v1}, LX/06tS;->Aw1()Ljava/lang/String;

    move-result-object v19

    sget-object v15, LX/04qf;->A0N:LX/04qf;

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v16, LX/03nl;->A0G:LX/03nl;

    sget-object v6, LX/00eO;->A05:LX/00eO;

    new-instance v13, LX/03Bj;

    invoke-direct {v13}, LX/03Bj;-><init>()V

    const/4 v11, 0x0

    new-instance v1, LX/03Bl;

    move-object v14, v6

    move-object/from16 v18, v17

    move-object/from16 v20, v11

    move/from16 v21, v0

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v5, LX/0enF;->A02:LX/0C6e;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v5, LX/0enF;->A09:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-static {v4}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    const/16 v5, 0xd1b

    invoke-interface {v3, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-interface {v3, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const-string v8, ""

    new-instance v5, LX/079f;

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v5 .. v16}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v2, v5, v1, v0}, LX/0D79;->A1L(LX/0sAd;LX/026g;LX/03Bl;Z)V

    return-void

    :cond_4
    instance-of v0, v1, LX/0enb;

    if-eqz v0, :cond_5

    const-string v0, "main_question"

    invoke-virtual {v1, v0}, LX/0U7x;->ElM(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v2, v1

    check-cast v2, LX/0eng;

    iget-object v0, v2, LX/0eng;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0U(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0eng;->A09:LX/0VUU;

    invoke-static {v3, v0}, LX/0U7x;->A0D(LX/06ua;LX/0VUU;)V

    iget-object v0, v2, LX/0eng;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0U7x;->A08(LX/06ua;LX/0U7x;J)V

    iget-object v1, v2, LX/0eng;->A05:Ljava/lang/String;

    const-string v0, "afi_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0eng;->A0A:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    const-string v0, "ad_tracking_token"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ads_category"

    iget-object v0, v2, LX/0eng;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0U7x;->A07(LX/01a0;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0eng;->A00(LX/0eng;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0D79;->A1C(LX/01a0;J)V

    iget-object v0, v2, LX/0eng;->A07:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final synthetic ElK(D)V
    .locals 0

    return-void
.end method

.method public final synthetic ElM(Ljava/lang/String;)V
    .locals 4

    instance-of v0, p0, LX/0enb;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0enb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0enb;->A07:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0U(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0enb;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/0U7x;->A02(LX/06ua;LX/0enb;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0U7x;->A08(LX/06ua;LX/0U7x;J)V

    invoke-static {v2, v3}, LX/0U7x;->A04(LX/01a0;LX/0enb;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, p1}, LX/0U7x;->A09(LX/06ua;LX/0enb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0U7x;->A03(LX/0enb;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D79;->A1C(LX/01a0;J)V

    iget-object v0, v3, LX/0enb;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public Enb(Ljava/lang/String;)V
    .locals 7

    instance-of v0, p0, LX/0NzR;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0NzR;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0NzR;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0V(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0NzR;->A0A:LX/0VUU;

    invoke-static {v4, v0}, LX/0U7x;->A0D(LX/06ua;LX/0VUU;)V

    iget-wide v0, v5, LX/0NzR;->A01:J

    invoke-static {v4, v5, v0, v1}, LX/0U7x;->A08(LX/06ua;LX/0U7x;J)V

    invoke-static {v4, v5}, LX/0U7x;->A06(LX/06ua;LX/0NzR;)LX/017L;

    move-result-object v6

    const-string v1, "is_social_context_data_available"

    iget-object v0, v5, LX/0NzR;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "is_product_tag_data_available"

    iget-object v0, v5, LX/0NzR;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "repetition_type"

    iget-object v0, v5, LX/0NzR;->A08:Ljava/lang/String;

    invoke-static {v1, v0, v6, v3, v2}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0U7x;->A07(LX/01a0;Ljava/lang/Integer;)V

    const-string v0, "answer_id"

    invoke-virtual {v4, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0NzR;->A00:J

    invoke-static {v4, v0, v1}, LX/0D79;->A1C(LX/01a0;J)V

    iget-object v0, v5, LX/0NzR;->A09:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0enF;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0enF;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0enF;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0V(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0enF;->A09:LX/0VUU;

    invoke-static {v4, v0}, LX/0U7x;->A0D(LX/06ua;LX/0VUU;)V

    iget-wide v0, v5, LX/0enF;->A01:J

    invoke-static {v4, v5, v0, v1}, LX/0U7x;->A08(LX/06ua;LX/0U7x;J)V

    invoke-static {v4, v5}, LX/0U7x;->A05(LX/06ua;LX/0enF;)LX/017L;

    move-result-object v3

    const-string v1, "is_social_context_data_available"

    iget-object v0, v5, LX/0enF;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "is_product_tag_data_available"

    iget-object v0, v5, LX/0enF;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0U7x;->A07(LX/01a0;Ljava/lang/Integer;)V

    const-string v0, "answer_id"

    invoke-virtual {v4, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0enF;->A00:J

    invoke-static {v4, v0, v1}, LX/0D79;->A1C(LX/01a0;J)V

    iget-object v0, v5, LX/0enF;->A08:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0enf;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0enf;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0enf;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0V(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0enf;->A0A:LX/0VUU;

    invoke-static {v4, v0}, LX/0U7x;->A0D(LX/06ua;LX/0VUU;)V

    iget-wide v0, v3, LX/0enf;->A00:J

    invoke-static {v4, v3, v0, v1}, LX/0U7x;->A08(LX/06ua;LX/0U7x;J)V

    invoke-static {v4, v3}, LX/0U7x;->A0A(LX/06ua;LX/0enf;)V

    invoke-static {v4, v3, v2}, LX/0U7x;->A0C(LX/06ua;LX/0enf;Z)V

    iget-object v1, v3, LX/0enf;->A06:Ljava/lang/String;

    const-string v0, "question_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "answer_id"

    invoke-static {v4, v3, v0, p1}, LX/0U7x;->A0B(LX/06ua;LX/0enf;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    instance-of v0, p0, LX/0enb;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "main_question"

    invoke-virtual {p0, p1, v0}, LX/0U7x;->Enc(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v2, p0

    check-cast v2, LX/0eng;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eng;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0V(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0eng;->A09:LX/0VUU;

    invoke-static {v3, v0}, LX/0U7x;->A0D(LX/06ua;LX/0VUU;)V

    iget-object v0, v2, LX/0eng;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0U7x;->A08(LX/06ua;LX/0U7x;J)V

    iget-object v1, v2, LX/0eng;->A05:Ljava/lang/String;

    const-string v0, "afi_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0eng;->A0A:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const-string v0, "ad_tracking_token"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ads_category"

    iget-object v0, v2, LX/0eng;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0U7x;->A07(LX/01a0;Ljava/lang/Integer;)V

    const-string v0, "answer_id"

    invoke-virtual {v3, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0eng;->A00(LX/0eng;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0D79;->A1C(LX/01a0;J)V

    iget-object v0, v2, LX/0eng;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, p1}, LX/0eng;->A01(LX/0eng;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Enc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    instance-of v0, p0, LX/0enb;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0enb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0enb;->A07:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0V(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0enb;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/0U7x;->A02(LX/06ua;LX/0enb;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0U7x;->A08(LX/06ua;LX/0U7x;J)V

    invoke-static {v2, v3}, LX/0U7x;->A04(LX/01a0;LX/0enb;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, p2}, LX/0U7x;->A09(LX/06ua;LX/0enb;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "answer_id"

    invoke-virtual {v2, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0U7x;->A03(LX/0enb;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D79;->A1C(LX/01a0;J)V

    iget-object v0, v3, LX/0enb;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public EpQ(J)V
    .locals 7

    instance-of v0, p0, LX/0NzR;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0NzR;

    iget-object v0, v5, LX/0NzR;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0W(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0NzR;->A0A:LX/0VUU;

    invoke-static {v4, v0}, LX/0U7x;->A0D(LX/06ua;LX/0VUU;)V

    iget-wide v0, v5, LX/0NzR;->A01:J

    invoke-static {v4, v5, v0, v1}, LX/0U7x;->A08(LX/06ua;LX/0U7x;J)V

    invoke-static {v4, v5}, LX/0U7x;->A06(LX/06ua;LX/0NzR;)LX/017L;

    move-result-object v6

    const-string v1, "is_social_context_data_available"

    iget-object v0, v5, LX/0NzR;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "is_product_tag_data_available"

    iget-object v0, v5, LX/0NzR;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "repetition_type"

    iget-object v0, v5, LX/0NzR;->A08:Ljava/lang/String;

    invoke-static {v1, v0, v6, v3, v2}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0U7x;->A07(LX/01a0;Ljava/lang/Integer;)V

    iget-wide v0, v5, LX/0NzR;->A00:J

    invoke-static {v4, v0, v1}, LX/0D79;->A1C(LX/01a0;J)V

    iget-object v0, v5, LX/0NzR;->A09:Ljava/lang/String;

    invoke-static {v4, v0, p1, p2}, LX/0R92;->A1M(LX/06ua;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0enf;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0enf;

    iget-object v0, v2, LX/0enf;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0W(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0enf;->A0A:LX/0VUU;

    invoke-static {v4, v0}, LX/0U7x;->A0D(LX/06ua;LX/0VUU;)V

    iget-wide v0, v2, LX/0enf;->A00:J

    invoke-static {v4, v2, v0, v1}, LX/0U7x;->A08(LX/06ua;LX/0U7x;J)V

    invoke-static {v4, v2}, LX/0U7x;->A0A(LX/06ua;LX/0enf;)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v0}, LX/0U7x;->A0C(LX/06ua;LX/0enf;Z)V

    iget-object v1, v2, LX/0enf;->A06:Ljava/lang/String;

    const-string v0, "question_id"

    invoke-static {v4, v2, v0, v1}, LX/0U7x;->A0B(LX/06ua;LX/0enf;Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v2, p1

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timespent"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    return-void

    :cond_2
    instance-of v0, p0, LX/0enF;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/0enF;

    iget-object v0, v5, LX/0enF;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0W(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0enF;->A09:LX/0VUU;

    invoke-static {v4, v0}, LX/0U7x;->A0D(LX/06ua;LX/0VUU;)V

    iget-wide v0, v5, LX/0enF;->A01:J

    invoke-static {v4, v5, v0, v1}, LX/0U7x;->A08(LX/06ua;LX/0U7x;J)V

    invoke-static {v4, v5}, LX/0U7x;->A05(LX/06ua;LX/0enF;)LX/017L;

    move-result-object v3

    const-string v1, "is_social_context_data_available"

    iget-object v0, v5, LX/0enF;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "is_product_tag_data_available"

    iget-object v0, v5, LX/0enF;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0U7x;->A07(LX/01a0;Ljava/lang/Integer;)V

    iget-wide v0, v5, LX/0enF;->A00:J

    invoke-static {v4, v0, v1}, LX/0D79;->A1C(LX/01a0;J)V

    iget-object v0, v5, LX/0enF;->A08:Ljava/lang/String;

    invoke-static {v4, v0, p1, p2}, LX/0R92;->A1M(LX/06ua;Ljava/lang/String;J)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0enb;

    if-eqz v0, :cond_0

    const-string v0, "main_question"

    invoke-virtual {p0, p1, p2, v0}, LX/0U7x;->EpR(JLjava/lang/String;)V

    return-void
.end method

.method public final synthetic EpR(JLjava/lang/String;)V
    .locals 4

    instance-of v0, p0, LX/0enb;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0enb;

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0enb;->A07:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0W(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0enb;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/0U7x;->A02(LX/06ua;LX/0enb;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0U7x;->A08(LX/06ua;LX/0U7x;J)V

    invoke-static {v2, v3}, LX/0U7x;->A04(LX/01a0;LX/0enb;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, p3}, LX/0U7x;->A09(LX/06ua;LX/0enb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0U7x;->A03(LX/0enb;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D79;->A1C(LX/01a0;J)V

    iget-object v0, v3, LX/0enb;->A02:Ljava/lang/String;

    invoke-static {v2, v0, p1, p2}, LX/0R92;->A1M(LX/06ua;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public Epa(Ljava/lang/String;)V
    .locals 7

    instance-of v0, p0, LX/0NzR;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0NzR;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0NzR;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0X(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0NzR;->A0A:LX/0VUU;

    invoke-static {v3, v0}, LX/0U7x;->A0D(LX/06ua;LX/0VUU;)V

    iget-wide v0, v5, LX/0NzR;->A01:J

    invoke-static {v3, v5, v0, v1}, LX/0U7x;->A08(LX/06ua;LX/0U7x;J)V

    invoke-static {v3, v5}, LX/0U7x;->A06(LX/06ua;LX/0NzR;)LX/017L;

    move-result-object v6

    const-string v1, "is_social_context_data_available"

    iget-object v0, v5, LX/0NzR;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v1, "is_product_tag_data_available"

    iget-object v0, v5, LX/0NzR;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "repetition_type"

    iget-object v0, v5, LX/0NzR;->A08:Ljava/lang/String;

    invoke-static {v1, v0, v6, v4, v2}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0U7x;->A07(LX/01a0;Ljava/lang/Integer;)V

    const-string v0, "answer_id"

    invoke-virtual {v3, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0NzR;->A00:J

    invoke-static {v3, v0, v1}, LX/0D79;->A1C(LX/01a0;J)V

    iget-object v0, v5, LX/0NzR;->A09:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0enF;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0enF;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0enF;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0X(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0enF;->A09:LX/0VUU;

    invoke-static {v3, v0}, LX/0U7x;->A0D(LX/06ua;LX/0VUU;)V

    iget-wide v0, v5, LX/0enF;->A01:J

    invoke-static {v3, v5, v0, v1}, LX/0U7x;->A08(LX/06ua;LX/0U7x;J)V

    invoke-static {v3, v5}, LX/0U7x;->A05(LX/06ua;LX/0enF;)LX/017L;

    move-result-object v4

    const-string v1, "is_social_context_data_available"

    iget-object v0, v5, LX/0enF;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "is_product_tag_data_available"

    iget-object v0, v5, LX/0enF;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v4, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0U7x;->A07(LX/01a0;Ljava/lang/Integer;)V

    const-string v0, "answer_id"

    invoke-virtual {v3, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0enF;->A00:J

    invoke-static {v3, v0, v1}, LX/0D79;->A1C(LX/01a0;J)V

    iget-object v0, v5, LX/0enF;->A08:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0enf;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0enf;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0enf;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0X(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0enf;->A0A:LX/0VUU;

    invoke-static {v3, v0}, LX/0U7x;->A0D(LX/06ua;LX/0VUU;)V

    iget-wide v0, v4, LX/0enf;->A00:J

    invoke-static {v3, v4, v0, v1}, LX/0U7x;->A08(LX/06ua;LX/0U7x;J)V

    invoke-static {v3, v4}, LX/0U7x;->A0A(LX/06ua;LX/0enf;)V

    invoke-static {v3, v4, v2}, LX/0U7x;->A0C(LX/06ua;LX/0enf;Z)V

    iget-object v1, v4, LX/0enf;->A06:Ljava/lang/String;

    const-string v0, "question_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "answer_id"

    invoke-static {v3, v4, v0, p1}, LX/0U7x;->A0B(LX/06ua;LX/0enf;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    instance-of v0, p0, LX/0enb;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0enb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0enb;->A07:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0X(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0enb;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v3, v2, v0, v1}, LX/0U7x;->A02(LX/06ua;LX/0enb;J)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0U7x;->A08(LX/06ua;LX/0U7x;J)V

    invoke-static {v3, v2}, LX/0U7x;->A04(LX/01a0;LX/0enb;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_tracking_token"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0enb;->A00(LX/0enb;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0U7x;->A07(LX/01a0;Ljava/lang/Integer;)V

    const-string v0, "answer_id"

    invoke-virtual {v3, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0U7x;->A03(LX/0enb;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0D79;->A1C(LX/01a0;J)V

    iget-object v0, v2, LX/0enb;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v2, p0

    check-cast v2, LX/0eng;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eng;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0X(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0eng;->A09:LX/0VUU;

    invoke-static {v3, v0}, LX/0U7x;->A0D(LX/06ua;LX/0VUU;)V

    iget-object v0, v2, LX/0eng;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0U7x;->A08(LX/06ua;LX/0U7x;J)V

    iget-object v1, v2, LX/0eng;->A05:Ljava/lang/String;

    const-string v0, "afi_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0eng;->A0A:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    const-string v0, "ad_tracking_token"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ads_category"

    iget-object v0, v2, LX/0eng;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0U7x;->A07(LX/01a0;Ljava/lang/Integer;)V

    const-string v0, "answer_id"

    invoke-virtual {v3, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0eng;->A00(LX/0eng;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0D79;->A1C(LX/01a0;J)V

    iget-object v0, v2, LX/0eng;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_7
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, p1}, LX/0eng;->A01(LX/0eng;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic HGb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    instance-of v0, p0, LX/0enb;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0enb;

    iget-object v0, v0, LX/0enb;->A03:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
