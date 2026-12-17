.class public final LX/0bAJ;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 1

    iput p1, p0, LX/0bAJ;->$t:I

    iput-boolean p10, p0, LX/0bAJ;->A08:Z

    iput-object p3, p0, LX/0bAJ;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0bAJ;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0bAJ;->A03:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0bAJ;->A09:Z

    iput-object p7, p0, LX/0bAJ;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0bAJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bAJ;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0bAJ;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0bAJ;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p0

    iget v1, v14, LX/0bAJ;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-boolean v0, v14, LX/0bAJ;->A08:Z

    if-eqz v0, :cond_1

    iget-object v2, v14, LX/0bAJ;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v14, LX/0bAJ;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GZt;->A0L:LX/0GZt;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v14, LX/0bAJ;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v0, v14, LX/0bAJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/08mP;

    invoke-virtual {v1, v0}, LX/002J;->A1I(LX/08mP;)V

    iget-object v0, v14, LX/0bAJ;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9V;

    iget-boolean v5, v14, LX/0bAJ;->A09:Z

    iget-object v4, v14, LX/0bAJ;->A07:Ljava/lang/Object;

    check-cast v4, LX/0J61;

    iget-object v3, v14, LX/0bAJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v14, LX/0bAJ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0SlJ;

    iget-object v0, v0, LX/0O9V;->A01:LX/0J07;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0SlJ;->FX4()V

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0OP5;->A00(Landroid/app/Activity;)V

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4, v0}, LX/0OKS;->A01(Landroid/content/Context;LX/0J61;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0L3u;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v14, LX/0bAJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0bAJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-boolean v0, v14, LX/0bAJ;->A08:Z

    if-eqz v0, :cond_12

    iget-object v0, v14, LX/0bAJ;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xor;

    if-eqz v1, :cond_5

    const-string v0, "android_purge_26_q3_ClipsGridRepeatedNudgeHelper_onGridInvisible"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-boolean v2, v1, LX/0Xor;->A0K:Z

    invoke-static {v1}, LX/0Xor;->A01(LX/0Xor;)V

    :cond_5
    iget-object v0, v14, LX/0bAJ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9e;

    :goto_1
    invoke-virtual {v0}, LX/0C9e;->A1F()V

    iget-boolean v0, v14, LX/0bAJ;->A09:Z

    if-eqz v0, :cond_6

    iget-object v0, v14, LX/0bAJ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9e;

    invoke-virtual {v0}, LX/0C9e;->A1G()V

    :cond_6
    iget-object v0, v14, LX/0bAJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CZB;

    if-eqz v8, :cond_11

    iget-object v0, v14, LX/0bAJ;->A07:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget-object v0, v0, LX/0CTD;->A09:LX/0Ahx;

    iget-object v4, v0, LX/0Ahx;->A00:LX/04Ic;

    iget-object v0, v8, LX/0CZB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81101200005b2fL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, LX/04Ic;->A1K()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v2, LX/0UNj;->A04:LX/0UNj;

    :cond_7
    invoke-static {v4}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/0CZB;->A06:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    const/16 v9, 0xa

    if-le v0, v9, :cond_8

    invoke-static {v3}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_8
    iget-object v7, v8, LX/0CZB;->A04:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {v7}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v10, v15, v0

    mul-int/lit8 v6, v3, 0x4

    add-int/lit8 v5, v6, 0x4

    :goto_2
    if-ge v6, v5, :cond_9

    iget-object v0, v8, LX/0CZB;->A03:Ljava/util/Map;

    invoke-static {v0, v6}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VcY;

    if-eqz v3, :cond_a

    iget-wide v0, v3, LX/0VcY;->A01:J

    add-long/2addr v0, v10

    iput-wide v0, v3, LX/0VcY;->A01:J

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_b
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    :cond_c
    sget-object v5, LX/0UNk;->A02:LX/0UNk;

    iget-boolean v0, v4, LX/04Ic;->A14:Z

    if-eqz v0, :cond_11

    iget-object v3, v8, LX/0CZB;->A00:LX/02kA;

    const-string v1, "hscroll_ads"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/0UMd;->A02:LX/0UMd;

    const-string v0, "event"

    invoke-interface {v7, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v5, v7, v4, v8}, LX/0C6e;->A00(LX/01AK;LX/01AY;LX/04Ic;LX/0CZB;)V

    const-string v1, "ClipsGridComponent"

    const-string v0, "component"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "imp_client_token"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xab

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v0, v8, LX/0CZB;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VcY;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0H4d;

    invoke-direct {v4}, LX/01a1;-><init>()V

    iget v0, v2, LX/0VcY;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0VcY;->A03:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const/16 v0, 0xb4

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v2, LX/0VcY;->A02:LX/0Jw9;

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-wide v2, v2, LX/0VcY;->A01:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v6, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    goto :goto_4

    :cond_e
    const-string v0, "cards_details"

    invoke-interface {v7, v0, v6}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    goto :goto_5

    :cond_f
    sget-object v2, LX/0UNj;->A02:LX/0UNj;

    iget-boolean v0, v8, LX/0CZB;->A05:Z

    if-nez v0, :cond_7

    :cond_10
    :goto_5
    iget-object v0, v8, LX/0CZB;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_11
    iget-object v0, v14, LX/0bAJ;->A07:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget-object v0, v0, LX/0CTD;->A09:LX/0Ahx;

    iget-object v2, v0, LX/0Ahx;->A00:LX/04Ic;

    iget-boolean v0, v2, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    iget-object v1, v14, LX/0bAJ;->A06:Ljava/lang/Object;

    check-cast v1, LX/0JZp;

    invoke-static {v2}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JZp;->A05(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-object v0, v14, LX/0bAJ;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XnH;

    if-eqz v1, :cond_13

    const-string v0, "android_purge_26_q3_ClipsGridNudgeHelper_onGridInvisible"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0XnH;->A01(LX/0XnH;)V

    invoke-static {v1}, LX/0XnH;->A00(LX/0XnH;)V

    :cond_13
    iget-object v0, v14, LX/0bAJ;->A07:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget-object v0, v0, LX/0CTD;->A07:LX/0C9e;

    goto/16 :goto_1

    :cond_14
    iget-boolean v0, v14, LX/0bAJ;->A09:Z

    const/4 v11, 0x0

    if-nez v0, :cond_1a

    iget-object v1, v14, LX/0bAJ;->A06:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xor;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0Xor;->A07()V

    :cond_15
    invoke-virtual {v1, v11}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0bAJ;->A07:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget-object v5, v0, LX/0CTD;->A07:LX/0C9e;

    iget-boolean v1, v14, LX/0bAJ;->A08:Z

    iget-object v0, v14, LX/0bAJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v4

    iget-object v3, v5, LX/0C9e;->A0A:LX/0Uj7;

    if-nez v3, :cond_16

    new-instance v3, LX/0Uj7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v3, LX/0Uj7;->A00:Z

    iput-object v3, v5, LX/0C9e;->A0A:LX/0Uj7;

    :cond_16
    const/4 v2, 0x0

    if-nez v1, :cond_17

    iget-boolean v1, v3, LX/0Uj7;->A01:Z

    const/4 v0, 0x1

    if-nez v1, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    iput-boolean v2, v3, LX/0Uj7;->A01:Z

    if-eqz v0, :cond_19

    if-eqz v4, :cond_19

    invoke-static {v5}, LX/0C9e;->A0D(LX/0C9e;)V

    :cond_19
    const/16 v0, 0x51

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_1a
    iget-object v13, v14, LX/0bAJ;->A07:Ljava/lang/Object;

    check-cast v13, LX/0CTD;

    iget-object v2, v13, LX/0CTD;->A07:LX/0C9e;

    iget-object v1, v2, LX/0C9e;->A0A:LX/0Uj7;

    if-nez v1, :cond_1b

    new-instance v1, LX/0Uj7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Uj7;->A00:Z

    iput-object v1, v2, LX/0C9e;->A0A:LX/0Uj7;

    :cond_1b
    const/4 v12, 0x0

    iput-boolean v12, v1, LX/0Uj7;->A01:Z

    iget-object v0, v14, LX/0bAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ahv;

    iget-object v2, v0, LX/0Ahv;->A01:LX/0VfU;

    if-eqz v2, :cond_1c

    iget-object v15, v14, LX/0bAJ;->A03:Ljava/lang/Object;

    check-cast v15, LX/01Gj;

    iget-object v11, v14, LX/0bAJ;->A01:Ljava/lang/Object;

    check-cast v11, LX/01Gj;

    iget-object v0, v14, LX/0bAJ;->A04:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    iget v1, v2, LX/0VfU;->A00:F

    move/from16 v16, v1

    iget-wide v6, v2, LX/0VfU;->A02:J

    iget-wide v4, v2, LX/0VfU;->A03:J

    iget-boolean v10, v2, LX/0VfU;->A05:Z

    iget-boolean v9, v2, LX/0VfU;->A04:Z

    iget v8, v2, LX/0VfU;->A01:I

    const/16 v1, 0x41

    new-instance v3, LX/0C6V;

    invoke-direct {v3, v15, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    invoke-static {v13, v1}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v2

    new-instance v1, LX/0WeC;

    invoke-direct {v1, v11, v0, v15}, LX/0WeC;-><init>(LX/01Gj;LX/01Gj;LX/01Gj;)V

    const/16 v0, 0x45

    new-instance v15, LX/0cwG;

    invoke-direct {v15, v0}, LX/0cwG;-><init>(I)V

    new-instance v11, LX/0Xor;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput v0, v11, LX/0Xor;->A00:F

    iput-wide v6, v11, LX/0Xor;->A06:J

    iput-wide v4, v11, LX/0Xor;->A05:J

    iput-boolean v10, v11, LX/0Xor;->A0N:Z

    iput-boolean v9, v11, LX/0Xor;->A0M:Z

    iput v8, v11, LX/0Xor;->A02:I

    iput-object v3, v11, LX/0Xor;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/0Xor;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v15, v11, LX/0Xor;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v1, v11, LX/0Xor;->A0B:LX/0WeC;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v11, LX/0Xor;->A08:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, v11, LX/0Xor;->A04:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1c
    iget-object v3, v14, LX/0bAJ;->A06:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-static {v3}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xor;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0Xor;->A07()V

    :cond_1d
    invoke-virtual {v3, v11}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0bAJ;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1e

    if-eqz v11, :cond_1e

    const-string v0, "android_purge_26_q3_ClipsGridRepeatedNudgeHelper_attach"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v11, LX/0Xor;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, v1, :cond_1e

    invoke-static {v11}, LX/0Xor;->A01(LX/0Xor;)V

    iput-object v1, v11, LX/0Xor;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v12, v11, LX/0Xor;->A0K:Z

    iput-boolean v12, v11, LX/0Xor;->A0H:Z

    iput-boolean v12, v11, LX/0Xor;->A0I:Z

    :cond_1e
    iget-object v0, v14, LX/0bAJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, LX/0Xor;->A08()V

    :cond_1f
    iget-object v0, v14, LX/0bAJ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C9e;

    if-eqz v11, :cond_21

    iget-boolean v1, v11, LX/0Xor;->A0L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_21

    invoke-virtual {v2}, LX/0C9e;->A1E()V

    :cond_20
    :goto_7
    const/16 v0, 0x11

    new-instance v1, LX/0awN;

    invoke-direct {v1, v0, v11, v3, v13}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_21
    invoke-static {v2}, LX/0C9e;->A0D(LX/0C9e;)V

    goto :goto_7
.end method
