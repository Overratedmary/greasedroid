.class public final LX/0jAR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jAR;->$t:I

    iput-object p4, p0, LX/0jAR;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0jAR;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/0jAR;->A00:J

    iput-object p5, p0, LX/0jAR;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/0jAR;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v0, LX/0jAR;->A03:Ljava/lang/Object;

    check-cast v8, LX/0ULS;

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    invoke-static {v8, v7}, LX/0ULS;->A0B(LX/0ULS;Z)V

    :cond_0
    :goto_0
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v13

    :cond_2
    iget-object v1, v0, LX/0jAR;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aj5;

    if-eqz v1, :cond_4

    iget-object v6, v1, LX/0aj5;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_1
    iget-object v1, v0, LX/0jAR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oeO;

    invoke-virtual {v1}, LX/0oeO;->A00()J

    move-result-wide v2

    invoke-virtual {v1}, LX/0oeO;->A00()J

    move-result-wide v4

    iget-wide v0, v0, LX/0jAR;->A00:J

    invoke-static {v4, v5, v0, v1}, LX/04fb;->A09(JJ)J

    move-result-wide v4

    iget-object v0, v8, LX/0ULS;->A0P:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXM;

    iget-wide v0, v0, LX/0bXM;->A01:J

    invoke-static {v4, v5, v0, v1}, LX/04fb;->A04(JJ)I

    move-result v0

    if-gez v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-static {v6, v8, v2, v3, v7}, LX/0ULS;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0ULS;JZ)V

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_0
    check-cast v13, LX/01a0;

    iget-object v1, v0, LX/0jAR;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Dt9;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v2, LX/0DzH;->A02:LX/0DzH;

    goto :goto_2

    :cond_6
    sget-object v2, LX/0DzH;->A03:LX/0DzH;

    goto :goto_2

    :cond_7
    sget-object v2, LX/0DzH;->A04:LX/0DzH;

    :goto_2
    const-string v1, "fbevents_precache_result"

    invoke-virtual {v13, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-wide v1, v0, LX/0jAR;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "fbevents_precache_intercept_duration_us"

    invoke-virtual {v13, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v0, LX/0jAR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Dtf;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0HNS;->A00(LX/0Dtf;)LX/0E0j;

    move-result-object v2

    const-string v1, "fbevents_precache_fallback_reason"

    invoke-virtual {v13, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v0, LX/0jAR;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    const-string v0, "fbevents_precache_cache_age_ms"

    invoke-virtual {v13, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v13

    :pswitch_1
    check-cast v13, LX/06Ki;

    iget-object v2, v0, LX/0jAR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0f8J;

    iget-object v1, v2, LX/0f8J;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/10vA;

    if-nez v10, :cond_9

    iget-object v1, v0, LX/0jAR;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    const/4 v0, 0x0

    invoke-virtual {v13, v1, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    goto/16 :goto_0

    :cond_9
    iget-object v11, v10, LX/10vA;->A01:LX/0qPH;

    iget-wide v5, v2, LX/0f8J;->A00:J

    const/16 v12, 0x20

    shr-long v1, v5, v12

    long-to-int v9, v1

    const-wide v3, 0xffffffffL

    if-eqz v9, :cond_a

    and-long v1, v5, v3

    long-to-int v7, v1

    if-eqz v7, :cond_a

    invoke-static {v5, v6}, LX/04xK;->A02(J)J

    move-result-wide v7

    iget-wide v1, v0, LX/0jAR;->A00:J

    invoke-static {v1, v2}, LX/04xK;->A02(J)J

    move-result-wide v1

    invoke-interface {v11, v7, v8, v1, v2}, LX/0qPH;->AVs(JJ)J

    move-result-wide v7

    :goto_3
    iget-object v14, v10, LX/10vA;->A00:Landroidx/compose/ui/Alignment;

    int-to-float v2, v9

    invoke-static {v7, v8}, LX/020p;->A00(J)F

    move-result v1

    invoke-static {v2, v1}, LX/021Q;->A08(FF)I

    move-result v9

    and-long/2addr v5, v3

    long-to-int v1, v5

    int-to-float v2, v1

    invoke-static {v7, v8, v3, v4}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-static {v2, v1}, LX/021Q;->A08(FF)I

    move-result v1

    int-to-long v5, v9

    shl-long/2addr v5, v12

    int-to-long v1, v1

    and-long/2addr v1, v3

    or-long/2addr v1, v5

    iget-wide v3, v0, LX/0jAR;->A00:J

    iget-object v5, v0, LX/0jAR;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gx0;

    invoke-interface {v5}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v15

    move-wide/from16 v18, v3

    move-wide/from16 v16, v1

    invoke-interface/range {v14 .. v19}, Landroidx/compose/ui/Alignment;->AEW(LX/04cO;JJ)J

    move-result-wide v4

    shr-long v2, v4, v12

    long-to-int v1, v2

    invoke-static {v4, v5}, LX/03Ib;->A00(J)I

    move-result v18

    iget-object v14, v0, LX/0jAR;->A01:Ljava/lang/Object;

    check-cast v14, LX/06Kj;

    const/4 v0, 0x0

    new-instance v15, LX/0V7U;

    invoke-direct {v15, v7, v8, v0}, LX/0V7U;-><init>(JI)V

    const/16 v16, 0x0

    move/from16 v17, v1

    invoke-virtual/range {v13 .. v18}, LX/06Ki;->A0F(LX/06Kj;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_0

    :cond_a
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0C4C;->A0M(F)J

    move-result-wide v7

    goto :goto_3

    :pswitch_2
    check-cast v13, LX/0qPy;

    invoke-interface {v13}, LX/0qPy;->AkX()V

    iget-object v1, v0, LX/0jAR;->A03:Ljava/lang/Object;

    check-cast v1, LX/04fT;

    iget v6, v1, LX/04fT;->A01:F

    iget v4, v1, LX/04fT;->A03:F

    iget-object v5, v0, LX/0jAR;->A01:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-wide v1, v0, LX/0jAR;->A00:J

    iget-object v11, v0, LX/0jAR;->A02:Ljava/lang/Object;

    check-cast v11, LX/06Kc;

    invoke-static {v13, v6, v4}, LX/0D75;->A0W(LX/0gx1;FF)LX/1aGo;

    move-result-object v3

    :try_start_0
    iget-object v12, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, LX/0qPG;

    const/16 v17, 0x37a

    const-wide/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v16, v15

    move-wide/from16 v18, v1

    move-wide/from16 v22, v20

    invoke-static/range {v11 .. v23}, LX/03Kv;->A08(LX/06Kc;LX/0qPG;LX/0gx1;FIIIJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    neg-float v1, v6

    neg-float v0, v4

    invoke-interface {v3, v1, v0}, LX/1aGo;->HsI(FF)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v13, LX/06Ki;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jAR;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-wide v2, v0, LX/0jAR;->A00:J

    iget-object v6, v0, LX/0jAR;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XD0;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v8, 0x1

    if-gez v8, :cond_b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v7, LX/06Kj;

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    iget v1, v7, LX/06Kj;->A01:I

    sub-int/2addr v4, v1

    div-int/lit8 v4, v4, 0x2

    iget-object v1, v6, LX/0XD0;->A01:Ljava/util/List;

    invoke-static {v1, v8}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v1

    invoke-virtual {v13, v7, v4, v1}, LX/06Ki;->A0B(LX/06Kj;II)V

    move v8, v5

    goto :goto_4

    :cond_c
    iget-object v0, v0, LX/0jAR;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Kj;

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v4, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v0, v6, LX/0XD0;->A00:I

    invoke-virtual {v13, v4, v1, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto :goto_5

    :pswitch_4
    check-cast v13, LX/0LNS;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v13, LX/0KGB;

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_e

    iget-object v4, v0, LX/0jAR;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/dcp/xapp/controller/IapController;

    iget-object v15, v4, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01:LX/0AS6;

    iget-object v1, v0, LX/0jAR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0M5g;

    iget-object v6, v1, LX/0M5g;->A00:Ljava/lang/String;

    iget-wide v1, v0, LX/0jAR;->A00:J

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v2, v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_d

    move-object v2, v5

    :cond_d
    invoke-virtual {v15, v5, v5, v7, v2}, LX/0AS6;->A07(LX/0NE3;LX/0MFI;Ljava/lang/Long;Ljava/lang/String;)LX/0IIP;

    move-result-object v17

    invoke-virtual {v15, v5}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v2

    iget-object v1, v15, LX/0AS6;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/0B7q;->A01(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, LX/0B7q;->A08(Ljava/lang/Boolean;)V

    iget-object v3, v2, LX/0B7q;->A01:Ljava/util/Map;

    iget-object v2, v15, LX/0AS6;->A01:LX/01AM;

    const-string v1, "client_load_dcpiap_success"

    invoke-interface {v2, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x8f

    new-instance v7, LX/06ua;

    invoke-direct {v7, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    const/16 v19, 0x3

    new-instance v14, LX/0lgq;

    move-object/from16 v16, v3

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v19}, LX/0lgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_6
    invoke-static {v7, v14}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/0jAR;->A01:Ljava/lang/Object;

    iget-object v0, v4, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A05:LX/0ATC;

    iget-object v2, v0, LX/0ATC;->A00:LX/0ARB;

    const/4 v1, 0x0

    new-instance v0, LX/0BXI;

    invoke-direct {v0, v13, v3, v5, v1}, LX/0BXI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v2, v0}, LX/0ARB;->A05(LX/1aXn;)V

    goto/16 :goto_0

    :cond_e
    instance-of v1, v13, LX/0KGC;

    if-eqz v1, :cond_17

    iget-object v4, v0, LX/0jAR;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/dcp/xapp/controller/IapController;

    iget-object v15, v4, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01:LX/0AS6;

    iget-object v1, v0, LX/0jAR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0M5g;

    iget-object v6, v1, LX/0M5g;->A00:Ljava/lang/String;

    iget-wide v1, v0, LX/0jAR;->A00:J

    move-object v5, v13

    check-cast v5, LX/0KGC;

    iget-object v7, v5, LX/0KGC;->A00:LX/06uq;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object v2, v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_f

    move-object v2, v5

    :cond_f
    invoke-virtual {v15, v5, v5, v8, v2}, LX/0AS6;->A07(LX/0NE3;LX/0MFI;Ljava/lang/Long;Ljava/lang/String;)LX/0IIP;

    move-result-object v17

    invoke-virtual {v15, v5}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v2

    iget-object v1, v15, LX/0AS6;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/0B7q;->A01(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, LX/0B7q;->A08(Ljava/lang/Boolean;)V

    invoke-virtual {v2, v7}, LX/0B7q;->A02(LX/06uq;)V

    iget-object v3, v2, LX/0B7q;->A01:Ljava/util/Map;

    iget-object v2, v15, LX/0AS6;->A01:LX/01AM;

    const-string v1, "client_load_dcpiap_fail"

    invoke-interface {v2, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x8d

    new-instance v7, LX/06ua;

    invoke-direct {v7, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    new-instance v14, LX/0lgq;

    move-object/from16 v18, v6

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v19}, LX/0lgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_6

    :pswitch_5
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0jAR;->A03:Ljava/lang/Object;

    check-cast v12, LX/0YXd;

    iget-object v2, v12, LX/0YXd;->A0I:LX/1aA8;

    iget-object v11, v0, LX/0jAR;->A02:Ljava/lang/Object;

    iget-object v14, v0, LX/0jAR;->A01:Ljava/lang/Object;

    iget-wide v0, v0, LX/0jAR;->A00:J

    const/4 v15, 0x0

    const/16 v16, 0x0

    new-instance v10, LX/0oju;

    move-wide/from16 v17, v0

    invoke-direct/range {v10 .. v18}, LX/0oju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v10, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v13, LX/0gx1;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0jAR;->A03:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v2, v0, LX/0jAR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oDA;

    iget-object v1, v2, LX/0oDA;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04fT;

    iget-object v12, v2, LX/0oDA;->A03:LX/0glW;

    iget-wide v15, v0, LX/0jAR;->A00:J

    invoke-static/range {v11 .. v16}, LX/0d3B;->A0O(LX/04fT;LX/0glW;LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;J)V

    iget-object v14, v0, LX/0jAR;->A02:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v0, v2, LX/0oDA;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04fT;

    iget-object v12, v2, LX/0oDA;->A02:LX/0glW;

    invoke-static/range {v11 .. v16}, LX/0d3B;->A0O(LX/04fT;LX/0glW;LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;J)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v1, v0, LX/0jAR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S9u;

    iget-object v4, v1, LX/0S9u;->A04:LX/021X;

    :cond_10
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0zeg;

    invoke-static {v5}, LX/019l;->A03(F)F

    move-result v8

    const/4 v1, 0x0

    invoke-static {v2, v8, v1}, LX/0zeg;->A01(LX/0zeg;FZ)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v2, LX/0zeg;->A02:LX/0yek;

    iget-boolean v11, v2, LX/0zeg;->A04:Z

    iget-wide v9, v2, LX/0zeg;->A01:J

    invoke-static/range {v6 .. v11}, LX/0zeg;->A00(LX/0yek;Ljava/lang/String;FJZ)LX/0zeg;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v10, v0, LX/0jAR;->A03:Ljava/lang/Object;

    check-cast v10, LX/0uqg;

    iget-wide v8, v0, LX/0jAR;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v1, v8, v2

    if-lez v1, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v4, v10, LX/0uqg;->A00:J

    sub-long v2, v6, v4

    cmp-long v1, v2, v8

    if-ltz v1, :cond_0

    iput-wide v6, v10, LX/0uqg;->A00:J

    :cond_11
    iget-object v0, v0, LX/0jAR;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v0, LX/0jAR;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/store/DiscardLocalUndoUseCase;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/store/DiscardLocalUndoUseCase;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/store/DiscardLocalUndoUseCase;->A00:LX/071a;

    iget-object v1, v0, LX/0jAR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RKR;

    iget-object v4, v0, LX/0jAR;->A01:Ljava/lang/Object;

    check-cast v4, LX/03G6;

    iget-wide v5, v0, LX/0jAR;->A00:J

    invoke-static/range {v1 .. v6}, LX/0ZCV;->A00(LX/0RKR;LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/03G6;J)LX/017L;

    goto/16 :goto_0

    :pswitch_9
    check-cast v13, LX/0gx1;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0jAR;->A01:Ljava/lang/Object;

    check-cast v1, LX/04eQ;

    if-eqz v1, :cond_12

    iget-object v2, v0, LX/0jAR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0212;

    if-eqz v2, :cond_12

    iget-wide v0, v1, LX/04eQ;->A00:J

    invoke-static {v13, v0, v1}, LX/03Kv;->A0D(LX/0gx1;J)V

    invoke-static {v2, v13}, LX/03Kv;->A04(LX/0212;LX/0gx1;)V

    goto/16 :goto_0

    :cond_12
    iget-object v1, v0, LX/0jAR;->A03:Ljava/lang/Object;

    check-cast v1, LX/04eQ;

    if-eqz v1, :cond_13

    iget-wide v0, v1, LX/04eQ;->A00:J

    :goto_7
    invoke-static {v13, v0, v1}, LX/03Kv;->A0D(LX/0gx1;J)V

    goto/16 :goto_0

    :cond_13
    iget-wide v0, v0, LX/0jAR;->A00:J

    goto :goto_7

    :pswitch_a
    iget-object v8, v0, LX/0jAR;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v7, v8, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04:LX/0dic;

    const/4 v6, 0x0

    if-eqz v7, :cond_14

    iget-wide v4, v7, LX/0dic;->A02:J

    iget-wide v2, v0, LX/0jAR;->A00:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_14

    const/4 v6, 0x1

    :cond_14
    iget-wide v4, v0, LX/0jAR;->A00:J

    if-eqz v7, :cond_15

    iget-wide v2, v7, LX/0dic;->A02:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_15

    const/4 v1, 0x0

    iput-object v1, v8, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04:LX/0dic;

    :cond_15
    iget-object v2, v0, LX/0jAR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0jAR;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v6, v0, LX/02iz;->A00:Z

    invoke-interface {v2, v13}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v13}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0jAR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tcG;

    check-cast v1, LX/0pUG;

    iget-object v1, v1, LX/0pUG;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    :try_start_1
    invoke-virtual {v1}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->close()V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    const-string v1, "handle.close() during "

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " threw; swallowed"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "EMSElementManagerImpl"

    invoke-static {v1, v2, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    iget-object v2, v0, LX/0jAR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0tgM;

    iget-wide v0, v0, LX/0jAR;->A00:J

    invoke-static {v2, v0, v1}, LX/0tNc;->A00(LX/0tgM;J)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v13, LX/03Sm;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/03Sm;->A02()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v5

    invoke-virtual {v13}, LX/03Sm;->A02()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v7

    iget-object v3, v0, LX/0jAR;->A03:Ljava/lang/Object;

    check-cast v3, LX/06Kc;

    iget-object v2, v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0Fjm;

    invoke-interface {v2}, LX/0Fjm;->BQ2()LX/06Kc;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-interface {v2, v3}, LX/0Fjm;->HD3(LX/06Kc;)V

    :cond_16
    iget-object v4, v0, LX/0jAR;->A02:Ljava/lang/Object;

    iget-wide v2, v0, LX/0jAR;->A00:J

    iget-object v6, v0, LX/0jAR;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0bcw;

    invoke-direct/range {v0 .. v7}, LX/0bcw;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v13

    return-object v13

    :catchall_1
    move-exception v2

    neg-float v1, v6

    neg-float v0, v4

    invoke-interface {v3, v1, v0}, LX/1aGo;->HsI(FF)V

    throw v2

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_c
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
