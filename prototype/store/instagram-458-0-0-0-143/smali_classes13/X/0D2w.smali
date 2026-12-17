.class public final LX/0D2w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:LX/02kA;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/06sY;


# direct methods
.method public constructor <init>(LX/02kA;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06sY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0D2w;->A03:LX/06sY;

    iput-object p1, p0, LX/0D2w;->A00:LX/02kA;

    iput-object p2, p0, LX/0D2w;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0D2w;->A02:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 16

    const/4 v9, 0x0

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    invoke-static {v9, v6, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v8, v6, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v8, LX/0BT8;

    instance-of v0, v8, LX/0CTG;

    if-eqz v0, :cond_b

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0D2w;->A03:LX/06sY;

    check-cast v8, LX/0CTG;

    invoke-virtual {v8}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06sY;->A00(Ljava/lang/String;)LX/03Ao;

    move-result-object v7

    invoke-interface {v4, v6}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v2

    float-to-double v0, v2

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    cmpg-double v3, v0, v11

    if-gez v3, :cond_0

    iget-object v3, v8, LX/0CTG;->A02:LX/00I0;

    invoke-virtual {v3, v9}, LX/00I0;->A0x(Z)V

    :goto_0
    invoke-virtual {v3, v9}, LX/00I0;->A0t(Z)V

    :goto_1
    invoke-static {v6, v4}, LX/0AqB;->A03(LX/02rE;LX/0Lzm;)I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    iget-object v3, v8, LX/0CTG;->A02:LX/00I0;

    if-gez v0, :cond_1

    invoke-virtual {v3, v10}, LX/00I0;->A0x(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v10}, LX/00I0;->A0x(Z)V

    invoke-virtual {v3, v10}, LX/00I0;->A0t(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v4}, LX/03Ao;->A05(LX/0Lzm;)V

    iget-wide v3, v7, LX/03Ao;->A05:J

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    iget-object v0, v5, LX/0D2w;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0GX8;

    invoke-direct {v2, v0, v8}, LX/0GX8;-><init>(Lcom/instagram/common/session/UserSession;LX/0CTG;)V

    iget-object v10, v5, LX/0D2w;->A02:LX/0Mar;

    iget-object v1, v5, LX/0D2w;->A00:LX/02kA;

    const/16 v0, 0x96

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v6

    iget-object v0, v2, LX/0GX8;->A01:LX/0CTG;

    iget-object v5, v0, LX/0CTG;->A01:LX/06oj;

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v4, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v6, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    invoke-static {v5}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v6, v0, v1}, LX/0020;->A0l(LX/01AY;J)V

    iget-wide v0, v7, LX/03Ao;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v7, LX/03Ao;->A05:J

    long-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "sum_duration_ms"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, "tracking_token"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v15, 0x3c7

    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Hm;

    invoke-static {v5}, LX/04Ej;->A00(LX/06oj;)LX/04Ek;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Hm;->A0a(LX/04Ek;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v6, v5, v0}, LX/0AsH;->A0R(LX/01AY;LX/06oj;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v12

    iget-wide v2, v7, LX/03Ao;->A03:J

    const-wide/16 v13, 0x1f4

    cmp-long v0, v2, v13

    if-lez v0, :cond_7

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_3
    const-string v0, "legacy_duration_ms"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Hm;

    const v0, -0x1caa26bb

    invoke-virtual {v5, v0, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/04Fg;

    invoke-direct {v0, v1}, LX/04Fg;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0, v9}, LX/03Hm;->A0Y(LX/04Fg;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const/16 v0, 0xb9a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v5, v12}, LX/0AsH;->A0d(LX/01AY;LX/06oj;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06oe;->BNI()Ljava/lang/String;

    move-result-object v11

    :cond_4
    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0022;->A0N(LX/01AY;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x98c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04xA;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_5
    invoke-virtual {v8}, LX/0CTG;->A0B()V

    invoke-virtual {v7}, LX/03Ao;->A03()V

    return-void

    :cond_6
    move-object v1, v11

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    move-object v0, v11

    goto :goto_2

    :cond_9
    iget-boolean v0, v3, LX/00I0;->A3Z:Z

    if-nez v0, :cond_a

    const v1, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_c

    iget-boolean v0, v8, LX/0CTG;->A06:Z

    if-nez v0, :cond_c

    iput-boolean v10, v8, LX/0CTG;->A06:Z

    const v0, 0x60075

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0DbD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DbD;

    const-wide/16 v1, 0xfa0

    invoke-virtual {v0, v3, v1, v2, v9}, LX/0DbD;->A01(LX/00I0;JZ)V

    iget-object v3, v8, LX/0CTG;->A09:Landroid/os/Handler;

    iget-object v0, v8, LX/0CTG;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    :goto_5
    invoke-virtual {v7, v6, v4}, LX/03Ao;->A04(LX/02rE;LX/0Lzm;)V

    :cond_b
    return-void

    :cond_c
    cmpg-float v0, v2, v1

    if-gez v0, :cond_a

    iget-boolean v0, v8, LX/0CTG;->A06:Z

    if-eqz v0, :cond_a

    invoke-virtual {v8}, LX/0CTG;->A0B()V

    goto :goto_5
.end method
