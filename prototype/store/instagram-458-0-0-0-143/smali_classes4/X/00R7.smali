.class public abstract LX/00R7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gko;
.implements LX/0TaC;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:I

.field public final A03:LX/0VUU;

.field public final A04:LX/0tym;

.field public final A05:LX/0Fin;

.field public final A06:LX/0Ncm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Ncm;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/00R7;->A02:I

    iput-object p3, p0, LX/00R7;->A06:LX/0Ncm;

    iput-object p2, p0, LX/00R7;->A05:LX/0Fin;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    iput-object v2, p0, LX/00R7;->A04:LX/0tym;

    const-wide v0, 0x810aba00033d17L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/017K;->A03:LX/017K;

    :goto_0
    const/16 v1, 0x17

    new-instance v0, LX/08cN;

    invoke-direct {v0, v1}, LX/08cN;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/00R7;->A03:LX/0VUU;

    return-void

    :cond_0
    sget-object v2, LX/017K;->A02:LX/017K;

    goto :goto_0
.end method

.method public static final A00(LX/04bj;Ljava/lang/Long;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    const/16 v0, 0x48e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()LX/01zy;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/00R7;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01zy;

    return-object v0
.end method

.method public final A06(LX/04bj;LX/0JfY;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v4, 0x1

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_5

    const-string v0, "analytics_module"

    move-object v5, p1

    invoke-virtual {p1, v0, p5, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, p0, LX/00R7;->A06:LX/0Ncm;

    invoke-interface {v3, p4}, LX/0Ncm;->AqC(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_position"

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, p4}, LX/0Ncm;->AqY(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "global_position"

    invoke-virtual {p1, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "failure_reason"

    move-object/from16 v1, p6

    invoke-virtual {p1, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0xb9f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/00R7;->A05:LX/0Fin;

    invoke-interface {v0, p4}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {p1, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, p4}, LX/0Ncm;->AqI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_context"

    invoke-virtual {p1, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, p4}, LX/0Ncm;->Aqv(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_sync"

    invoke-virtual {p1, v0, v1}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0JfY;->A00:LX/04Id;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "INTERSTITIAL"

    :cond_1
    const-string v0, "ad_capabilities"

    invoke-virtual {p1, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, p4}, LX/0Ncm;->Aqn(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_ad_insertion_delayed"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v3, p4}, LX/0Ncm;->Are(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    const-string/jumbo v1, "target_position_gap"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    invoke-interface {v3, p4}, LX/0Ncm;->AqE(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "insertion_cost"

    invoke-virtual {p1, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-interface {v3, p4}, LX/0Ncm;->AqM(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, LX/00R7;->A00(LX/04bj;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v4

    iget v7, p0, LX/00R7;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v6, "ad_insertion_fail"

    invoke-virtual/range {v4 .. v9}, LX/06e3;->A0s(LX/04bj;Ljava/lang/String;IJ)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A07(LX/04bj;Ljava/lang/Object;)V
    .locals 13

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00R7;->A05:LX/0Fin;

    invoke-interface {v0, p2}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    move-object v8, p1

    invoke-virtual {p1, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, LX/00R7;->A06:LX/0Ncm;

    invoke-interface {v2, p2}, LX/0Ncm;->Aqn(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ad_insertion_delayed"

    invoke-virtual {p1, v0, v1}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2, p2}, LX/0Ncm;->AqC(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "desired_insert_position"

    invoke-virtual {p1, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, p2}, LX/0Ncm;->AqY(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "global_position"

    invoke-virtual {p1, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, p2}, LX/0Ncm;->Ar1(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {p1, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, p2}, LX/0Ncm;->Arh(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "unified_request_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    iget v4, p0, LX/00R7;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x7

    const-string v7, "ad_delivered"

    move v12, v5

    invoke-virtual/range {v3 .. v12}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    :cond_2
    return-void
.end method

.method public A08(LX/04bj;Ljava/lang/Object;J)V
    .locals 0

    return-void
.end method

.method public final A09(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 18

    const/4 v10, 0x0

    move-object/from16 v1, p3

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/00R7;->A00:Z

    if-nez v0, :cond_5

    new-instance v13, LX/04bj;

    invoke-direct {v13}, LX/04bj;-><init>()V

    const-string v0, "analytics_module"

    const/4 v3, 0x1

    invoke-virtual {v13, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "client_position"

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v13, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v5, LX/00R7;->A06:LX/0Ncm;

    move-object/from16 v6, p2

    invoke-interface {v7, v6}, LX/0Ncm;->AqX(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "global_position"

    invoke-virtual {v13, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v7, v6}, LX/0Ncm;->AqJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-virtual {v13, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v7, v6}, LX/0Ncm;->Aqw(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "item_type"

    invoke-virtual {v13, v0, v4, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v7, v6}, LX/0Ncm;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v13, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "is_sub_imp"

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const/16 v8, 0x8

    invoke-virtual {v13, v1, v0, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "is_sync"

    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "delivery_context"

    move-object/from16 v1, p4

    invoke-virtual {v13, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v7, v6}, LX/0Ncm;->AqB(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_capabilities"

    invoke-virtual {v13, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "gap_to_last_ad"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-interface {v7, v6}, LX/0Ncm;->Ari(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-string/jumbo v1, "unified_request_id"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-interface {v7, v6}, LX/0Ncm;->ArZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v1, "server_target_insertion_gap"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    invoke-interface {v7, v6}, LX/0Ncm;->AqD(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "client_target_insertion_gap"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    invoke-interface {v7, v6}, LX/0Ncm;->AqF(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "insertion_cost"

    invoke-virtual {v13, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-interface {v7, v6}, LX/0Ncm;->AqL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v13, v0}, LX/00R7;->A00(LX/04bj;Ljava/lang/Long;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v5, v13, v6, v14, v15}, LX/00R7;->A08(LX/04bj;Ljava/lang/Object;J)V

    invoke-virtual {v5}, LX/00R7;->A05()LX/01zy;

    move-result-object v8

    iget v9, v5, LX/00R7;->A02:I

    if-eqz v4, :cond_6

    const-string v0, "NETEGO"

    invoke-static {v4, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_6

    const-string v12, "netego_impressed"

    :goto_0
    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v11, 0x7

    move/from16 v17, v10

    invoke-virtual/range {v8 .. v17}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    :cond_5
    return-void

    :cond_6
    const-string v12, "ad_impressed"

    goto :goto_0
.end method

.method public final A0A(Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 13

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_1

    new-instance v8, LX/04bj;

    invoke-direct {v8}, LX/04bj;-><init>()V

    const-string v0, "analytics_module"

    const/4 v2, 0x1

    invoke-virtual {v8, v0, p2, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "client_position"

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v8, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, p0, LX/00R7;->A06:LX/0Ncm;

    invoke-interface {v4, p1}, LX/0Ncm;->AqJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-virtual {v8, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, p1}, LX/0Ncm;->Aqw(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_type"

    invoke-virtual {v8, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, p1}, LX/0Ncm;->Ar0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v8, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    const-string v0, "is_sub_imp"

    invoke-virtual {v8, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, p1}, LX/0Ncm;->Aq8(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "brs_severity"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    iget v4, p0, LX/00R7;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x7

    const-string v7, "organic_impressed"

    move v12, v5

    invoke-virtual/range {v3 .. v12}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    :cond_1
    return-void
.end method

.method public EhS(LX/0QAD;)V
    .locals 0

    return-void
.end method

.method public final synthetic EhU(LX/06mN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 14

    instance-of v0, p0, LX/08FM;

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/4 v4, 0x4

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    new-instance v9, LX/04bj;

    invoke-direct {v9}, LX/04bj;-><init>()V

    const-string v0, "analytics_module"

    const/4 v5, 0x1

    move-object/from16 v1, p2

    invoke-virtual {v9, v0, v1, v5}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget v0, p1, LX/06mN;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pool_size"

    const/4 v3, 0x2

    invoke-virtual {v9, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, p1, LX/06mN;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_surface_cache_enabled"

    const/16 v2, 0x8

    invoke-virtual {v9, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, p1, LX/06mN;->A05:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "surface_cached_item_reset"

    invoke-virtual {v9, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget v0, p1, LX/06mN;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_index"

    invoke-virtual {v9, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "is_ad_request_triggered_upon_entry"

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "friend_lane_host_module"

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0, v5}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "friend_lane_entry_point"

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0, v5}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p1, LX/06mN;->A08:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "organic_ids"

    invoke-virtual {v9, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget v0, p1, LX/06mN;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ads_request_page_end_index"

    invoke-virtual {v9, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "disk_cache_ads_count"

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "is_prefetch_consumed"

    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v5, 0x3a2d125f

    const/4 v7, 0x7

    const-string v8, "acp_activation"

    move v13, v6

    invoke-virtual/range {v4 .. v13}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    :cond_0
    return-void
.end method

.method public final EhV(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic EhW(Ljava/lang/String;)V
    .locals 1

    instance-of v0, p0, LX/08FM;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-virtual {p0, v0, p1, v0}, LX/00R7;->EhX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EhX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    instance-of v0, p0, LX/08FM;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    new-instance v5, LX/04bj;

    invoke-direct {v5}, LX/04bj;-><init>()V

    const-string v0, "error_message"

    const/4 v1, 0x1

    invoke-virtual {v5, v0, p2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "ad_id"

    invoke-virtual {v5, v0, p1, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x3a2d125f

    const/4 v3, 0x7

    const-string v4, "ad_debug"

    move v9, v2

    invoke-virtual/range {v0 .. v9}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    :cond_0
    return-void
.end method

.method public final synthetic EhY(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final EhZ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_2

    new-instance v5, LX/04bj;

    invoke-direct {v5}, LX/04bj;-><init>()V

    const-string v1, "client_position"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "deletion_reason"

    const/4 v4, 0x1

    invoke-virtual {v5, v0, p1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    const-string v0, "deletion_sub_reasons"

    invoke-virtual {v5, v0, p2, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v2, p0, LX/00R7;->A05:LX/0Fin;

    invoke-interface {v2, p4}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v5, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, p4}, LX/0Fin;->CJH(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, LX/0Fin;->BEJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x1b9f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v4

    iget v7, p0, LX/00R7;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v6, "ad_deletion"

    invoke-virtual/range {v4 .. v9}, LX/06e3;->A0s(LX/04bj;Ljava/lang/String;IJ)V

    :cond_2
    return-void
.end method

.method public Eha(LX/05nq;Ljava/lang/Object;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/04bj;

    invoke-direct {v0}, LX/04bj;-><init>()V

    invoke-virtual {p0, v0, p2}, LX/00R7;->A07(LX/04bj;Ljava/lang/Object;)V

    return-void
.end method

.method public final Ehb(LX/04Hf;Z)V
    .locals 0

    return-void
.end method

.method public Ehc(LX/04Hf;Ljava/lang/Object;)V
    .locals 9

    move-object v2, p0

    instance-of v0, p0, LX/08FM;

    if-eqz v0, :cond_0

    check-cast p2, LX/05A2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p2, LX/05A2;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    new-instance v3, LX/04bj;

    invoke-direct {v3}, LX/04bj;-><init>()V

    iget-boolean v0, p2, LX/05A2;->A0Z:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_common_currency"

    invoke-virtual {v3, v0, v1}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p2, LX/05A2;->A0T:Ljava/lang/String;

    iget-object v0, p2, LX/05A2;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OCz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget v0, p2, LX/05A2;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, p2, LX/05A2;->A0E:LX/0JfY;

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v2 .. v8}, LX/00R7;->A06(LX/04bj;LX/0JfY;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ehd(LX/04Hf;)V
    .locals 0

    return-void
.end method

.method public Ehe(LX/04Hf;Ljava/lang/Object;)V
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/00R7;->A00:Z

    if-nez v0, :cond_f

    new-instance v15, LX/04bj;

    invoke-direct {v15}, LX/04bj;-><init>()V

    iget-object v5, v3, LX/00R7;->A06:LX/0Ncm;

    move-object/from16 v7, p2

    invoke-interface {v5, v7}, LX/0Ncm;->ArA(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "analytics_module"

    const/4 v6, 0x1

    invoke-virtual {v15, v0, v1, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v7}, LX/0Ncm;->Aql(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "insert_position"

    const/4 v9, 0x2

    invoke-virtual {v15, v0, v1, v9}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v4}, LX/0Ncm;->AqC(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_position"

    invoke-virtual {v15, v0, v1, v9}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v4}, LX/0Ncm;->AqY(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "global_position"

    invoke-virtual {v15, v0, v1, v9}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/00R7;->A05:LX/0Fin;

    invoke-interface {v0, v4}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v15, v0, v1, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v4}, LX/0Ncm;->AqI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_context"

    invoke-virtual {v15, v0, v1, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v4}, LX/0Ncm;->Aqv(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_sync"

    const/16 v2, 0x8

    invoke-virtual {v15, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v4}, LX/0Ncm;->Aqb(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v0, 0x151c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0, v9}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-interface {v5, v4}, LX/0Ncm;->Aqn(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_ad_insertion_delayed"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-interface {v5, v7}, LX/0Ncm;->AqA(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_capabilities"

    invoke-virtual {v15, v0, v1, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v4}, LX/0Ncm;->Arh(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string/jumbo v1, "unified_request_id"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    invoke-interface {v5, v7}, LX/0Ncm;->ArM(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "pos_calculation_trace"

    invoke-virtual {v15, v0, v1, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    invoke-interface {v5, v7}, LX/0Ncm;->ArY(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v0, 0x2ff

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0, v9}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-interface {v5, v7}, LX/0Ncm;->ArN(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "post_gap_to_previous_ad"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0, v9}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    invoke-interface {v5, v7}, LX/0Ncm;->ArO(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "post_gap_to_previous_netego"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0, v9}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    invoke-interface {v5, v7}, LX/0Ncm;->AqR(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "existing_post_types"

    invoke-virtual {v15, v0, v1, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    invoke-interface {v5, v7}, LX/0Ncm;->ArR(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v0, 0xa72

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0, v9}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    invoke-interface {v5, v7}, LX/0Ncm;->ArS(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xa73

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v1, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    invoke-interface {v5, v7}, LX/0Ncm;->Aqu(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_push_up"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    invoke-interface {v5, v7}, LX/0Ncm;->Aqt(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_push_down"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    invoke-interface {v5, v7}, LX/0Ncm;->AqT(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x940

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v1, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c
    invoke-interface {v5, v7}, LX/0Ncm;->Aqo(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_common_currency"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d
    invoke-interface {v5, v4}, LX/0Ncm;->AqE(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "insertion_cost"

    invoke-virtual {v15, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_e
    invoke-virtual {v3}, LX/00R7;->A05()LX/01zy;

    move-result-object v10

    iget v11, v3, LX/00R7;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v18, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v13, 0x7

    const-string v14, "ad_insertion_success"

    move/from16 v19, v12

    invoke-virtual/range {v10 .. v19}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    :cond_f
    return-void
.end method

.method public Ehf(LX/05A2;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 9

    move-object v2, p0

    move-object v6, p4

    instance-of v0, p0, LX/08FM;

    if-eqz v0, :cond_0

    check-cast v6, LX/0Cda;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v8, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v3, LX/04bj;

    invoke-direct {v3}, LX/04bj;-><init>()V

    iget-boolean v0, p1, LX/05A2;->A0Z:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_common_currency"

    invoke-virtual {v3, v0, v1}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0Cda;->A05:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_backup_ad_preserved"

    invoke-virtual {v3, v0, v1}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p1, LX/05A2;->A0T:Ljava/lang/String;

    iget v0, p1, LX/05A2;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, p1, LX/05A2;->A0E:LX/0JfY;

    invoke-virtual/range {v2 .. v8}, LX/00R7;->A06(LX/04bj;LX/0JfY;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic Ehg(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ehh(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ehi(LX/0MnV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V
    .locals 9

    instance-of v0, p0, LX/08FM;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object/from16 v2, p12

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v8, p13

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    move-object/from16 v7, p14

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "reason"

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/04bj;

    invoke-direct {v4}, LX/04bj;-><init>()V

    const-string v1, "ad_ids"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v4, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "previous_positions"

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "new_positions"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v5, p6, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v0, "sub_reason"

    move-object/from16 v1, p9

    invoke-virtual {v4, v0, v1, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {p16 .. p16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb9f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "ad_position_change"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06e3;->A0t(LX/04bj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final synthetic Ehj(LX/00E6;Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, LX/08FM;

    if-eqz v0, :cond_0

    const-string v3, "reason"

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/04bj;

    invoke-direct {v4}, LX/04bj;-><init>()V

    const-string v1, "analytics_module"

    iget-object v0, p1, LX/00E6;->A0N:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "ad_request_type"

    iget-object v0, p1, LX/00E6;->A08:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "request_id"

    iget-object v0, p1, LX/00E6;->A0T:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, p2, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "ad_request_cancelled"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06e3;->A0t(LX/04bj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final synthetic Ehk(Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, LX/08FM;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/04bj;

    invoke-direct {v4}, LX/04bj;-><init>()V

    const-string v1, "enqueue_reason"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, p1, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "ad_request_enqueue"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06e3;->A0t(LX/04bj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final synthetic Ehl(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 5

    instance-of v0, p0, LX/08FM;

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/04bj;

    invoke-direct {v4}, LX/04bj;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "original_list"

    invoke-virtual {v4, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "queue_size"

    invoke-virtual {v4, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "enqueue_reason"

    const/4 v1, 0x1

    invoke-virtual {v4, v0, p1, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "ad_request_trigger_reason"

    invoke-virtual {v4, v0, p2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "ad_request_enqueue"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06e3;->A0t(LX/04bj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public Ehm(LX/00E6;IJZ)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, LX/00R7;->Ehn(LX/00E6;Ljava/lang/String;IJZ)V

    return-void
.end method

.method public Ehn(LX/00E6;Ljava/lang/String;IJZ)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    new-instance v3, LX/04bj;

    invoke-direct {v3}, LX/04bj;-><init>()V

    const-string/jumbo v1, "status_code"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_first_request"

    invoke-static {p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "time_elasped_since_request_start_ms"

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "error_message"

    invoke-virtual {v3, v0, p2, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "ad_request_type"

    iget-object v0, p1, LX/00E6;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, p1, LX/00E6;->A0B:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_streaming_request"

    invoke-virtual {v3, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "ad_request_trigger_reason"

    iget-object v0, p1, LX/00E6;->A0L:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, p1, LX/00E6;->A0d:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_parallel_ads_fetching"

    invoke-virtual {v3, v0, v1}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/00E6;->A0e:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_prefetch"

    invoke-virtual {v3, v0, v1}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00E6;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08Fj;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "delivery_context"

    invoke-virtual {v3, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "analytics_module"

    iget-object v0, p1, LX/00E6;->A0N:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "request_id"

    iget-object v0, p1, LX/00E6;->A0T:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v2

    iget v5, p0, LX/00R7;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v4, "ad_request_failed"

    invoke-virtual/range {v2 .. v7}, LX/06e3;->A0s(LX/04bj;Ljava/lang/String;IJ)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "null"

    goto :goto_0
.end method

.method public Eho(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 7

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    new-instance v2, LX/04bj;

    invoke-direct {v2}, LX/04bj;-><init>()V

    invoke-static/range {p9 .. p9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_prefetch"

    invoke-virtual {v2, v0, v1}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "request_skip_reason"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p6, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v1

    iget v4, p0, LX/00R7;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v3, "ad_request_skipped"

    invoke-virtual/range {v1 .. v6}, LX/06e3;->A0s(LX/04bj;Ljava/lang/String;IJ)V

    :cond_0
    return-void
.end method

.method public Ehp(LX/00E6;Ljava/util/List;IJZ)V
    .locals 22

    move-object/from16 v1, p0

    instance-of v0, v1, LX/08FM;

    if-eqz v0, :cond_d

    move-object v5, v1

    check-cast v5, LX/08FM;

    const/4 v14, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    move-object/from16 v9, p1

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/00R7;->A00:Z

    if-nez v0, :cond_d

    new-instance v2, LX/04bj;

    invoke-direct {v2}, LX/04bj;-><init>()V

    iget-boolean v0, v9, LX/00E6;->A0h:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_sync"

    const/16 v12, 0x8

    invoke-virtual {v2, v0, v1, v12}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "analytics_module"

    iget-object v0, v9, LX/00E6;->A0N:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v2, v1, v0, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v9, LX/00E6;->A0E:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08Fj;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "delivery_context"

    invoke-virtual {v2, v0, v1, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_count"

    const/4 v10, 0x2

    invoke-virtual {v2, v0, v1, v10}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v9, LX/00E6;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "existing_post_count"

    invoke-virtual {v2, v0, v1, v10}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget-object v1, v5, LX/08FM;->A01:LX/0Fin;

    iget-object v0, v0, LX/0Cda;->A09:LX/04Ic;

    invoke-interface {v1, v0}, LX/0Fin;->CBA(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v1, v7

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_ids"

    invoke-virtual {v2, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    instance-of v3, v6, Ljava/util/Collection;

    if-eqz v3, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget-object v0, v0, LX/0Cda;->A0B:LX/06jL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08Yv;->A0B()I

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/16 v0, 0xa

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_target_positions"

    invoke-virtual {v2, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v3, :cond_6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget-object v0, v0, LX/0Cda;->A0B:LX/06jL;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/08Yv;->A0A()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    const/4 v0, -0x1

    goto :goto_6

    :cond_6
    const/16 v0, 0xa

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ads_target_position_gap"

    invoke-virtual {v2, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v9, LX/00E6;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_position_offset"

    invoke-virtual {v2, v0, v1, v10}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v11, v9, LX/00E6;->A0W:Ljava/util/List;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "organic_ids"

    invoke-virtual {v2, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "response_module"

    iget-object v0, v9, LX/00E6;->A0U:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, v9, LX/00E6;->A0A:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_cached_response"

    invoke-virtual {v2, v0, v1, v12}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v9, LX/00E6;->A09:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "brs_severity_map"

    invoke-virtual {v2, v0, v1, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "brs_block_list"

    iget-object v0, v9, LX/00E6;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "number_organic_items"

    invoke-virtual {v2, v0, v1, v10}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "ad_request_trigger_reason"

    iget-object v0, v9, LX/00E6;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "ad_request_trigger_sub_reason"

    iget-object v0, v9, LX/00E6;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "ad_request_type"

    iget-object v0, v9, LX/00E6;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "request_id"

    iget-object v0, v9, LX/00E6;->A0T:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_8
    check-cast v0, LX/0Cda;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Cda;->A03:LX/05ns;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_8
    const-string v0, "delivery_source"

    invoke-virtual {v2, v0, v7, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v3, :cond_9

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget v0, v0, LX/0Cda;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    const/16 v0, 0xa

    goto :goto_9

    :cond_a
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_b
    move-object v1, v7

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_end_gap_at_delivery"

    invoke-virtual {v2, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/00R7;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06e3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-object v20, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v13, 0x3a2d125f

    const/4 v15, 0x7

    const-string v16, "received_ad"

    move/from16 v21, v14

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v21}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    :cond_d
    return-void
.end method

.method public Ehq(LX/00E6;Ljava/lang/Iterable;Ljava/util/Map;)V
    .locals 22

    move-object/from16 v1, p0

    instance-of v0, v1, LX/08FM;

    if-eqz v0, :cond_d

    move-object v4, v1

    check-cast v4, LX/08FM;

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v12, p2

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/00R7;->A00:Z

    if-nez v0, :cond_d

    iget-boolean v0, v4, LX/00R7;->A01:Z

    if-nez v0, :cond_0

    invoke-static {v4}, LX/08FM;->A03(LX/08FM;)V

    :cond_0
    new-instance v2, LX/04bj;

    invoke-direct {v2}, LX/04bj;-><init>()V

    iget-object v3, v5, LX/00E6;->A0Q:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    const-string v0, "[{}\"\\s]"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v3, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v4, LX/08FM;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p3

    invoke-static {v0, v7, v7, v3, v14}, LX/09KR;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "page_token"

    invoke-virtual {v2, v0, v1, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v5, LX/00E6;->A0K:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ads_prepare_enabled"

    const/16 v8, 0x8

    invoke-virtual {v2, v0, v1, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, v5, LX/00E6;->A0h:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_sync"

    invoke-virtual {v2, v0, v1, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "analytics_module"

    iget-object v0, v5, LX/00E6;->A0N:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/00E6;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08Fj;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "delivery_context"

    invoke-virtual {v2, v0, v1, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "ad_and_netego_request_info"

    invoke-virtual {v2, v0, v3, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/00E6;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "existing_post_count"

    const/4 v3, 0x2

    invoke-virtual {v2, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/00E6;->A0W:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "organic_ids"

    const/4 v9, 0x4

    invoke-virtual {v2, v0, v1, v9}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget v0, v5, LX/00E6;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "number_real_organic_items"

    invoke-virtual {v2, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, v5, LX/00E6;->A0c:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "use_network_cache"

    invoke-virtual {v2, v0, v1, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "cache_key_used"

    iget-object v0, v5, LX/00E6;->A0O:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "cache_policy"

    iget-object v0, v5, LX/00E6;->A0P:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, v5, LX/00E6;->A0d:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_parallel_ads_fetching"

    invoke-virtual {v2, v0, v1, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, v5, LX/00E6;->A0B:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_streaming_request"

    invoke-virtual {v2, v0, v1, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v10, 0xa

    invoke-static {v12, v10}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v1, v7

    goto/16 :goto_1

    :cond_3
    move-object v1, v7

    goto/16 :goto_0

    :cond_4
    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    :goto_3
    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_backup_ad_preserved"

    invoke-virtual {v2, v0, v1, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11, v10}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget-object v0, v0, LX/0Cda;->A0B:LX/06jL;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/08Yv;->A0A()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v0, -0x1

    goto :goto_5

    :cond_7
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget-boolean v0, v0, LX/0Cda;->A05:Z

    if-eqz v0, :cond_8

    const/4 v13, 0x1

    goto :goto_3

    :cond_9
    const-string v1, "ads_target_position_gap"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v9}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "number_valid_ad_in_pool"

    invoke-virtual {v2, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "ad_request_trigger_reason"

    iget-object v0, v5, LX/00E6;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "ad_request_trigger_sub_reason"

    iget-object v0, v5, LX/00E6;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, v5, LX/00E6;->A0b:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ad_request_from_ad_queue"

    invoke-virtual {v2, v0, v1, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "ad_request_type"

    iget-object v0, v5, LX/00E6;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "request_id"

    iget-object v0, v5, LX/00E6;->A0T:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/00E6;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "has_user_journey"

    invoke-virtual {v2, v0, v1, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/00E6;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :cond_a
    const-string/jumbo v0, "user_journey_view_history_size"

    invoke-virtual {v2, v0, v7, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "user_journey_disabled_reason"

    iget-object v0, v5, LX/00E6;->A0V:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget v0, v5, LX/00E6;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_request_page_end_index"

    invoke-virtual {v2, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget v0, v5, LX/00E6;->A0C:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_request_page_size"

    invoke-virtual {v2, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "projected_on_surface_item_list"

    iget-object v0, v5, LX/00E6;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget v0, v5, LX/00E6;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "previous_ad_request_page_end_index"

    invoke-virtual {v2, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/00E6;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v1, "target_position_offset"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    iget-object v0, v4, LX/00R7;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06e3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-object v20, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v13, 0x3a2d125f

    const/4 v15, 0x7

    const-string v16, "ad_request_start"

    move/from16 v21, v14

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v21}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    return-void

    :cond_c
    move-object v1, v7

    goto :goto_6

    :cond_d
    return-void
.end method

.method public Ehr(LX/00E6;Ljava/util/List;IIJZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Ei5(Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, LX/08FM;

    if-eqz v0, :cond_0

    const-string v1, "reason"

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/04bj;

    invoke-direct {v4}, LX/04bj;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v4, v1, p1, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "attempt_fetch_from_request_queue"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06e3;->A0t(LX/04bj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final EiT(Ljava/util/List;Z)V
    .locals 13

    instance-of v0, p0, LX/08FM;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/08FM;

    const/4 v4, -0x1

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/00R7;->A00:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/00R7;->A01:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/08FM;->A03(LX/08FM;)V

    :cond_0
    new-instance v8, LX/04bj;

    invoke-direct {v8}, LX/04bj;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "cache_list_id"

    invoke-virtual {v8, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "previous_page_size"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    invoke-virtual {v8, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "cached_ad_previous_page_size"

    invoke-virtual {v8, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    const-string v0, "is_ads_state"

    invoke-virtual {v8, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v4, 0x3a2d125f

    const/4 v6, 0x7

    const-string v7, "cache_list_update"

    move v12, v5

    invoke-virtual/range {v3 .. v12}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    :cond_1
    return-void
.end method

.method public final synthetic Eiw(Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, LX/08FM;

    if-eqz v0, :cond_0

    const-string v1, "reason"

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/04bj;

    invoke-direct {v4}, LX/04bj;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v4, v1, p1, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "clear_request_queue"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06e3;->A0t(LX/04bj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public Ej9(LX/04Hf;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    instance-of v0, p0, LX/08FM;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/08FM;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/04bj;

    invoke-direct {v4}, LX/04bj;-><init>()V

    const-string v0, "reason"

    const/4 v2, 0x1

    invoke-virtual {v4, v0, p3, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cda;

    iget-boolean v0, v5, LX/0Cda;->A08:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ad_insertion_delayed"

    invoke-virtual {v4, v0, v1}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/08FM;->A01:LX/0Fin;

    iget-object v0, v5, LX/0Cda;->A09:LX/04Ic;

    invoke-interface {v1, v0}, LX/0Fin;->CBA(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v1}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Cda;->A03:LX/05ns;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_source"

    invoke-virtual {v4, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "ad_abandoned"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06e3;->A0t(LX/04bj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public synthetic EjA(II)V
    .locals 0

    return-void
.end method

.method public final synthetic EjN(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public synthetic Ejg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public EkA(LX/04bj;Lcom/instagram/common/session/UserSession;LX/08Fh;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    const/4 v6, 0x0

    const/4 v3, 0x1

    move-object v9, p1

    if-eqz p1, :cond_1

    const-string v0, "analytics_module"

    move-object/from16 v1, p5

    invoke-virtual {p1, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x0

    move-object/from16 v4, p3

    iget-object v0, v4, LX/08Fh;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/16 v1, 0x8

    const-string v0, "is_sync"

    invoke-virtual {p1, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {p4 .. p4}, LX/08Fj;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_context"

    invoke-virtual {p1, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/08Fh;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    const/4 v1, 0x2

    const-string v0, "existing_post_count"

    invoke-virtual {p1, v0, v5, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "next_max_id"

    iget-object v0, v4, LX/08Fh;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v4

    iget v5, p0, LX/00R7;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v7, 0x7

    const-string v8, "fetch_organic_start"

    move v13, v6

    invoke-virtual/range {v4 .. v13}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    return-void

    :cond_2
    move-object v2, v5

    goto :goto_0
.end method

.method public synthetic EkB(I)V
    .locals 0

    return-void
.end method

.method public EkF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    instance-of v0, p0, LX/08FM;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    new-instance v5, LX/04bj;

    invoke-direct {v5}, LX/04bj;-><init>()V

    const-string v1, "media_id"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, p2, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    const v1, 0x3a2d125f

    const/4 v3, 0x7

    const-string v4, "flash_cache_insertion"

    move v9, v2

    invoke-virtual/range {v0 .. v9}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public ElP(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 10

    instance-of v0, p0, LX/08FM;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/08FM;

    check-cast p2, LX/04Ic;

    const/4 v3, 0x1

    iget-boolean v0, v4, LX/00R7;->A00:Z

    if-nez v0, :cond_2

    new-instance v5, LX/04bj;

    invoke-direct {v5}, LX/04bj;-><init>()V

    const-string v0, "analytics_module"

    invoke-virtual {v5, v0, p1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const-string/jumbo v0, "viewer_position"

    invoke-virtual {v5, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/04Ic;->A0f:LX/08Gp;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_type"

    invoke-virtual {v5, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    iget-object v0, v4, LX/08FM;->A01:LX/0Fin;

    invoke-interface {v0, p2}, LX/0Fin;->CBA(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "NULL"

    :cond_1
    const-string v0, "item_id"

    invoke-virtual {v5, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/00R7;->A05()LX/01zy;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    const v1, 0x3a2d125f

    const/4 v3, 0x7

    const-string/jumbo v4, "viewer_position_update"

    move v9, v2

    invoke-virtual/range {v0 .. v9}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ela(LX/04Hf;)V
    .locals 0

    return-void
.end method

.method public final Elg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Elh(LX/04Hf;Ljava/lang/Iterable;)V
    .locals 0

    return-void
.end method

.method public final Eli(ILjava/lang/String;Z)V
    .locals 5

    instance-of v0, p0, LX/08FM;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/08FM;

    const/4 v2, 0x2

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/08FM;->A03(LX/08FM;)V

    new-instance v4, LX/04bj;

    invoke-direct {v4}, LX/04bj;-><init>()V

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "jpc_enabled"

    invoke-virtual {v4, v0, v1}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_index"

    invoke-virtual {v4, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "analytics_module"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, p2, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "is_jpc_enabled"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06e3;->A0t(LX/04bj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final synthetic Em1(Ljava/lang/String;Ljava/util/List;IIIIIJZ)V
    .locals 5

    instance-of v0, p0, LX/08FM;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/04bj;

    invoke-direct {v4}, LX/04bj;-><init>()V

    const-string/jumbo v1, "trigger_point"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, p1, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "current_index"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v4, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "projected_page_end_index"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p8, p9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    const-string v0, "dynamic_ad_preload_distance"

    invoke-virtual {v4, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "number_valid_ad_in_pool"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string/jumbo v0, "valid_ad_projected_positions"

    invoke-virtual {v4, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "last_on_surface_item_index"

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ad_request_triggered"

    invoke-virtual {v4, v0, v1}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "exited_page"

    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "maybe_trigger_ad_request"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06e3;->A0t(LX/04bj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final EmP(Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/04bj;

    invoke-direct {v4}, LX/04bj;-><init>()V

    iget-object v0, p0, LX/00R7;->A05:LX/0Fin;

    invoke-interface {v0, p1}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "netego_id"

    invoke-virtual {v4, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, p0, LX/00R7;->A06:LX/0Ncm;

    invoke-interface {v3, p1}, LX/0Ncm;->AqC(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "desired_insert_position"

    const/4 v2, 0x2

    invoke-virtual {v4, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, p1}, LX/0Ncm;->AqY(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "global_position"

    invoke-virtual {v4, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    iget v6, p0, LX/00R7;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v5, "netego_delivered"

    invoke-virtual/range {v3 .. v8}, LX/06e3;->A0s(LX/04bj;Ljava/lang/String;IJ)V

    :cond_0
    return-void
.end method

.method public final EmS(LX/04Hf;Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    new-instance v5, LX/04bj;

    invoke-direct {v5}, LX/04bj;-><init>()V

    iget-object v4, p0, LX/00R7;->A06:LX/0Ncm;

    invoke-interface {v4, p2}, LX/0Ncm;->AqS(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "netego_failure_reason"

    const/4 v2, 0x1

    invoke-virtual {v5, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/00R7;->A05:LX/0Fin;

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "netego_id"

    invoke-virtual {v5, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, p2}, LX/0Ncm;->Aql(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "insert_position"

    const/4 v2, 0x2

    invoke-virtual {v5, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v3}, LX/0Ncm;->AqY(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "global_position"

    invoke-virtual {v5, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v4

    iget v7, p0, LX/00R7;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v6, "netego_insertion_fail"

    invoke-virtual/range {v4 .. v9}, LX/06e3;->A0s(LX/04bj;Ljava/lang/String;IJ)V

    :cond_0
    return-void
.end method

.method public final EmT(LX/04Hf;Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    new-instance v5, LX/04bj;

    invoke-direct {v5}, LX/04bj;-><init>()V

    iget-object v0, p0, LX/00R7;->A05:LX/0Fin;

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "netego_id"

    invoke-virtual {v5, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, p0, LX/00R7;->A06:LX/0Ncm;

    invoke-interface {v3, p2}, LX/0Ncm;->Aql(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "insert_position"

    const/4 v2, 0x2

    invoke-virtual {v5, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v4}, LX/0Ncm;->AqY(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "global_position"

    invoke-virtual {v5, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v4

    iget v7, p0, LX/00R7;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v6, "netego_insertion_success"

    invoke-virtual/range {v4 .. v9}, LX/06e3;->A0s(LX/04bj;Ljava/lang/String;IJ)V

    :cond_0
    return-void
.end method

.method public final EmU(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    new-instance v5, LX/04bj;

    invoke-direct {v5}, LX/04bj;-><init>()V

    iget-object v0, p0, LX/00R7;->A05:LX/0Fin;

    invoke-interface {v0, p1}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "netego_id"

    invoke-virtual {v5, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, p0, LX/00R7;->A06:LX/0Ncm;

    invoke-interface {v3, p1}, LX/0Ncm;->AqC(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "netego_target_position"

    const/4 v2, 0x2

    invoke-virtual {v5, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, p1}, LX/0Ncm;->AqY(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "global_position"

    invoke-virtual {v5, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "netego_invalidation_reason"

    invoke-virtual {v5, v0, p2, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v4

    iget v7, p0, LX/00R7;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v6, "netego_delivered"

    invoke-virtual/range {v4 .. v9}, LX/06e3;->A0s(LX/04bj;Ljava/lang/String;IJ)V

    :cond_0
    return-void
.end method

.method public Emj(LX/04bj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V
    .locals 11

    const/4 v3, 0x0

    move-object v6, p1

    if-eqz p1, :cond_0

    const-string v1, "analytics_module"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, p2, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x2

    const-string v1, "organic_count"

    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "chunk"

    invoke-static/range {p9 .. p9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v1

    iget v2, p0, LX/00R7;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x7

    const-string v5, "received_organic"

    move v10, v3

    invoke-virtual/range {v1 .. v10}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method

.method public final Emk(IIILjava/lang/String;I)V
    .locals 10

    instance-of v0, p0, LX/08FM;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    new-instance v5, LX/04bj;

    invoke-direct {v5}, LX/04bj;-><init>()V

    const-string v1, "number_valid_ad_in_pool"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v5, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "number_unseen_organic"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "threshold"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "current_index"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "last_item_type"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, p4, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    const v1, 0x3a2d125f

    const/4 v3, 0x7

    const-string v4, "organic_preload"

    move v9, v2

    invoke-virtual/range {v0 .. v9}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    :cond_0
    return-void
.end method

.method public final Eml(IZZ)V
    .locals 8

    const-string v1, "onClipsItemsRequestFailed"

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    new-instance v3, LX/04bj;

    invoke-direct {v3}, LX/04bj;-><init>()V

    const-string v0, "error_message"

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "is_first_request"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "chunk"

    invoke-virtual {v3, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_streaming_request"

    invoke-virtual {v3, v0, v1}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v2

    iget v5, p0, LX/00R7;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v4, "organic_request_failed"

    invoke-virtual/range {v2 .. v7}, LX/06e3;->A0s(LX/04bj;Ljava/lang/String;IJ)V

    :cond_0
    return-void
.end method

.method public Emm(ZZ)V
    .locals 10

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    new-instance v5, LX/04bj;

    invoke-direct {v5}, LX/04bj;-><init>()V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    const-string v0, "is_ad_delivery_triggered"

    invoke-virtual {v5, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v0

    iget v1, p0, LX/00R7;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    const/4 v3, 0x7

    const-string v4, "organic_request_finished"

    move v9, v2

    invoke-virtual/range {v0 .. v9}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    :cond_0
    return-void
.end method

.method public final synthetic Emo(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    instance-of v0, p0, LX/08FM;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/04bj;

    invoke-direct {v4}, LX/04bj;-><init>()V

    const-string v1, "original_list"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v4, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "updated_list"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "page_start_lifted"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06e3;->A0t(LX/04bj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final En9(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final EnA(LX/06mH;Ljava/lang/String;JJJ)V
    .locals 0

    return-void
.end method

.method public Eoz(LX/0ndY;)V
    .locals 5

    instance-of v0, p0, LX/08FM;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/04bj;

    invoke-direct {v4}, LX/04bj;-><init>()V

    invoke-interface {p1}, LX/0ndY;->AzM()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "pool_size"

    invoke-virtual {v4, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "on_surface_destroyed"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06e3;->A0t(LX/04bj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final synthetic Epj(Ljava/lang/String;Ljava/util/List;IJZZ)V
    .locals 6

    instance-of v0, p0, LX/08FM;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/08FM;

    const/4 v3, 0x3

    iget-boolean v0, v5, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v5}, LX/08FM;->A03(LX/08FM;)V

    new-instance v4, LX/04bj;

    invoke-direct {v4}, LX/04bj;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "item_id"

    invoke-virtual {v4, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const-string/jumbo v0, "unseen_cache_size"

    invoke-virtual {v4, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "is_delivered"

    invoke-static {p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "organic_ids"

    invoke-virtual {v4, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x15d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cached_time_ms"

    invoke-virtual {v4, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo v0, "unseen_ad_cache_delivery"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06e3;->A0t(LX/04bj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final synthetic Epk(Ljava/util/List;Ljava/util/List;IJ)V
    .locals 6

    instance-of v0, p0, LX/08FM;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/08FM;

    const/4 v3, 0x2

    const/4 v2, 0x3

    iget-boolean v0, v5, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v5}, LX/08FM;->A03(LX/08FM;)V

    new-instance v4, LX/04bj;

    invoke-direct {v4}, LX/04bj;-><init>()V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disk_cache_ads_count"

    invoke-virtual {v4, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disk_cache_duration_ms"

    invoke-virtual {v4, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "ad_ids"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v4, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "ad_target_positions"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo v0, "unseen_ad_cache_disk_read"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06e3;->A0t(LX/04bj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final synthetic Epl(Ljava/util/List;Ljava/util/List;I)V
    .locals 5

    instance-of v0, p0, LX/08FM;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/08FM;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/08FM;->A03(LX/08FM;)V

    new-instance v4, LX/04bj;

    invoke-direct {v4}, LX/04bj;-><init>()V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disk_cache_ads_count"

    invoke-virtual {v4, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "ad_ids"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v4, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "ad_target_positions"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo v0, "unseen_ad_cache_disk_write"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06e3;->A0t(LX/04bj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final Epn(Ljava/lang/Object;ZZ)V
    .locals 5

    instance-of v0, p0, LX/08FM;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/08FM;

    check-cast p1, LX/04Ic;

    iget-boolean v0, v3, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/08FM;->A03(LX/08FM;)V

    new-instance v4, LX/04bj;

    invoke-direct {v4}, LX/04bj;-><init>()V

    const-string v1, "cache_seen_state"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "item_id"

    invoke-virtual {v4, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "is_ads_state"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "mark_cache_as_seen"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06e3;->A0t(LX/04bj;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Epw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    instance-of v0, p0, LX/08FM;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/08FM;

    const/4 v3, 0x1

    iget-boolean v0, v5, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v5}, LX/08FM;->A03(LX/08FM;)V

    new-instance v4, LX/04bj;

    invoke-direct {v4}, LX/04bj;-><init>()V

    const-string v0, "analytics_module"

    invoke-virtual {v4, v0, p1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0xc

    const/16 v1, 0xa

    const/16 v0, 0x76

    invoke-static {v2, v1, v0}, LX/09PK;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p2, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "chaining_session_id"

    invoke-virtual {v4, v0, p3, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    const-string v1, "create_viewer_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v4, v2, v0, v1}, LX/06e3;->A0t(LX/04bj;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public Epx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v4, 0x0

    const/4 v2, 0x1

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    new-instance v7, LX/04bj;

    invoke-direct {v7}, LX/04bj;-><init>()V

    const-string v0, "analytics_module"

    invoke-virtual {v7, v0, p1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0xa

    const/16 v0, 0x48

    invoke-static {v4, v1, v0}, LX/09PM;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, p2, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "chaining_session_id"

    invoke-virtual {v7, v0, p3, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v2

    iget v3, p0, LX/00R7;->A02:I

    const-string v1, "enter_viewer_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x7

    move v11, v4

    invoke-virtual/range {v2 .. v11}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    :cond_0
    return-void
.end method

.method public Epy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v3, 0x2

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/04bj;

    invoke-direct {v4}, LX/04bj;-><init>()V

    const-string v0, "analytics_module"

    const/4 v2, 0x1

    invoke-virtual {v4, v0, p1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exit_index"

    invoke-virtual {v4, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/09PM;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p3, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "chaining_session_id"

    invoke-virtual {v4, v0, p4, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    iget v6, p0, LX/00R7;->A02:I

    const-string v1, "exit_viewer_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, LX/06e3;->A0s(LX/04bj;Ljava/lang/String;IJ)V

    :cond_0
    return-void
.end method

.method public final synthetic GQR(LX/0ndY;)V
    .locals 0

    return-void
.end method

.method public final GsZ(LX/0QnA;)V
    .locals 0

    return-void
.end method

.method public synthetic H9l(LX/06hR;)V
    .locals 0

    return-void
.end method

.method public final HCf(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public HGI(I)V
    .locals 0

    return-void
.end method

.method public final Htm()V
    .locals 0

    return-void
.end method
