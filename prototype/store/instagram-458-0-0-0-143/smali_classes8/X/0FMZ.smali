.class public final LX/0FMZ;
.super LX/07B9;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public final A01:J

.field public final synthetic A02:I

.field public final synthetic A03:LX/07xE;

.field public final synthetic A04:LX/0GRD;

.field public final synthetic A05:LX/04qf;

.field public final synthetic A06:LX/09JU;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/07xE;LX/0GRD;LX/04qf;LX/09JU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 2

    iput-object p4, p0, LX/0FMZ;->A06:LX/09JU;

    iput-object p5, p0, LX/0FMZ;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0FMZ;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/0FMZ;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0FMZ;->A07:Ljava/lang/String;

    iput p11, p0, LX/0FMZ;->A02:I

    iput-object p1, p0, LX/0FMZ;->A03:LX/07xE;

    iput-boolean p12, p0, LX/0FMZ;->A0E:Z

    iput-object p9, p0, LX/0FMZ;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/0FMZ;->A08:Ljava/lang/String;

    iput-boolean p13, p0, LX/0FMZ;->A0D:Z

    iput-object p2, p0, LX/0FMZ;->A04:LX/0GRD;

    iput-object p3, p0, LX/0FMZ;->A05:LX/04qf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p4, LX/09JU;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/0FMZ;->A01:J

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, -0x7e48b44f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0FMZ;->A06:LX/09JU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/09JU;->A03:Ljava/lang/Integer;

    const v0, 0x1d9f2ef2

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 18

    const v0, 0x5fa4a509

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0FMZ;->A06:LX/09JU;

    iget-object v0, v3, LX/09JU;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v2, LX/0FMZ;->A00:Ljava/lang/Long;

    iget-object v0, v3, LX/09JU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v11, v2, LX/0FMZ;->A0A:Ljava/lang/String;

    if-eqz v11, :cond_8

    sget-object v13, LX/04iF;->A06:LX/04iF;

    :goto_0
    iget-object v1, v3, LX/09JU;->A0E:LX/08KW;

    iget-object v10, v2, LX/0FMZ;->A0C:Ljava/lang/String;

    iget-object v12, v2, LX/0FMZ;->A09:Ljava/lang/String;

    iget-object v7, v2, LX/0FMZ;->A07:Ljava/lang/String;

    iget v6, v2, LX/0FMZ;->A02:I

    iget-object v9, v2, LX/0FMZ;->A03:LX/07xE;

    sget-boolean v16, LX/09JU;->A0S:Z

    iget-boolean v0, v2, LX/0FMZ;->A0E:Z

    move/from16 v17, v0

    iget-object v4, v1, LX/08KW;->A01:LX/02kA;

    const/16 v0, 0x340

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v0, 0x44a

    new-instance v4, LX/06ua;

    invoke-direct {v4, v5, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v0, "chaining_position"

    invoke-virtual {v4, v0, v14}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v15, v1, LX/08KW;->A03:LX/0rbt;

    invoke-interface {v15}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    const-string v14, ""

    if-nez v0, :cond_0

    move-object v0, v14

    :cond_0
    invoke-virtual {v4, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-interface {v15}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v14

    :cond_1
    invoke-virtual {v4, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    const-string v0, "contextual_ads_category"

    invoke-virtual {v4, v0, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/08KW;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v1, v9, LX/07xE;->A00:Ljava/lang/String;

    const-string v0, "trigger_type"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v13, LX/04iF;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type_number"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_7

    invoke-static {v11}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_6

    invoke-static {v12}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const/16 v0, 0x4d9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    const/16 v0, 0x4d8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_position"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_clips_async_ads_in_flight"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/09JU;->A03:Ljava/lang/Integer;

    invoke-static {v3}, LX/09JU;->A03(LX/09JU;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, v2, LX/0FMZ;->A0B:Ljava/lang/String;

    if-nez v7, :cond_4

    iget-object v7, v2, LX/0FMZ;->A08:Ljava/lang/String;

    if-eqz v7, :cond_5

    :cond_4
    sget-object v6, LX/0NNR;->A00:LX/0NNR;

    iget-object v0, v2, LX/0FMZ;->A08:Ljava/lang/String;

    iget-wide v4, v2, LX/0FMZ;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v1, LX/0ORD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ORD;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/0ORD;->A01:J

    iput-object v9, v1, LX/0ORD;->A02:LX/07xE;

    iput-object v11, v1, LX/0ORD;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0ORD;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0ORD;->A04:Ljava/lang/String;

    iput-wide v4, v1, LX/0ORD;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v7}, LX/0NNR;->A00(LX/0NNR;Ljava/lang/String;)LX/021X;

    move-result-object v0

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    const v0, 0x41b68fe1

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-void

    :cond_6
    move-object v1, v5

    goto :goto_2

    :cond_7
    move-object v1, v5

    goto/16 :goto_1

    :cond_8
    sget-object v13, LX/04iF;->A07:LX/04iF;

    goto/16 :goto_0
.end method

.method public final A07(LX/05Pp;)V
    .locals 20

    const v0, 0x1509aae7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v12, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0FMZ;->A06:LX/09JU;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v2, v3, LX/0FMZ;->A04:LX/0GRD;

    invoke-static {v5}, LX/0Ufg;->A00(LX/05Pp;)I

    move-result v0

    const/4 v15, 0x0

    invoke-static {v2, v6, v15, v4, v0}, LX/09JU;->A01(LX/0GRD;LX/09JU;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    invoke-super {v3, v5}, LX/07B9;->A07(LX/05Pp;)V

    invoke-static {v6}, LX/09JU;->A03(LX/09JU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0FMZ;->A0B:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v3, LX/0FMZ;->A08:Ljava/lang/String;

    if-eqz v2, :cond_3

    :cond_0
    invoke-virtual {v5}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2

    :cond_1
    const-string v18, "Unknown error"

    :cond_2
    sget-object v13, LX/0NNR;->A00:LX/0NNR;

    iget-object v14, v3, LX/0FMZ;->A03:LX/07xE;

    iget-object v0, v3, LX/0FMZ;->A0A:Ljava/lang/String;

    move/from16 v19, v12

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v19}, LX/0NNR;->A01(LX/07xE;LX/0M8k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    iget-object v7, v3, LX/0FMZ;->A0A:Ljava/lang/String;

    iget-object v8, v3, LX/0FMZ;->A0B:Ljava/lang/String;

    iget-object v9, v3, LX/0FMZ;->A08:Ljava/lang/String;

    iget v10, v3, LX/0FMZ;->A02:I

    iget-object v0, v3, LX/0FMZ;->A05:LX/04qf;

    iget-object v11, v0, LX/04qf;->A01:Ljava/lang/String;

    move v13, v12

    invoke-virtual/range {v6 .. v13}, LX/09JU;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V

    const v0, -0x39132f7f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 154

    move-object/from16 v4, p1

    const v0, 0x3ed7f8c3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v21

    check-cast v4, LX/0Py3;

    const v0, -0x5c3c7026

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v20

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0FMZ;->A0D:Z

    move/from16 v16, v1

    const/4 v15, 0x0

    if-eqz v1, :cond_33

    iget-object v2, v0, LX/0FMZ;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_33

    iget-object v1, v0, LX/0FMZ;->A06:LX/09JU;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v1, LX/09JU;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v7, v2

    const-wide/16 v2, 0x0

    cmp-long v1, v7, v2

    if-gez v1, :cond_0

    const-wide/16 v7, 0x0

    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_0
    iget-object v7, v0, LX/0FMZ;->A06:LX/09JU;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/0FMZ;->A04:LX/0GRD;

    invoke-interface {v4}, LX/0Py3;->D28()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v24, 0x0

    invoke-static {v2, v7, v1, v3, v6}, LX/09JU;->A01(LX/0GRD;LX/09JU;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    invoke-interface {v4}, LX/0Py3;->CHf()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v3

    invoke-interface {v4}, LX/0Py3;->D6a()LX/0Px9;

    move-result-object v18

    if-nez v18, :cond_1

    iget-object v4, v0, LX/0FMZ;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0FMZ;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0FMZ;->A08:Ljava/lang/String;

    iget v1, v0, LX/0FMZ;->A02:I

    iget-object v0, v0, LX/0FMZ;->A05:LX/04qf;

    iget-object v0, v0, LX/04qf;->A01:Ljava/lang/String;

    const/4 v12, 0x1

    move-object v5, v7

    move-object v6, v4

    move-object v7, v3

    move-object v8, v2

    move v9, v1

    move-object v10, v0

    move/from16 v11, v16

    invoke-virtual/range {v5 .. v12}, LX/09JU;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V

    const v1, -0x3521e733    # -7277670.5f

    :goto_1
    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, -0x7ddc956a

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-interface {v3}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Ccz()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04j0;->A00(Ljava/lang/Integer;)LX/04iF;

    move-result-object v1

    iget-boolean v2, v0, LX/0FMZ;->A0E:Z

    move/from16 v153, v2

    invoke-interface/range {v18 .. v18}, LX/0Px9;->Ccv()Ljava/util/List;

    move-result-object v19

    iget-object v2, v7, LX/09JU;->A0E:LX/08KW;

    move-object/from16 v152, v2

    const v8, 0x6da462ab

    const-string v2, "itas-android"

    invoke-interface {v3, v8, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v17, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    move-object/from16 v9, v17

    invoke-direct {v4, v9, v8, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0JWJ;

    invoke-direct {v11, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Py2;

    invoke-interface {v4}, LX/0Py2;->AzY()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move/from16 v14, v153

    move-object/from16 v4, v152

    iget-object v5, v4, LX/08KW;->A01:LX/02kA;

    const/16 v4, 0x2a2

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v4, 0x44b

    new-instance v9, LX/06ua;

    invoke-direct {v9, v5, v4}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v4, v9, LX/01a0;->A00:LX/01AY;

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_8

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "chaining_position"

    invoke-virtual {v9, v4, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v4, v152

    iget-object v12, v4, LX/08KW;->A03:LX/0rbt;

    invoke-interface {v12}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-nez v5, :cond_4

    move-object v5, v4

    :cond_4
    invoke-virtual {v9, v5}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-interface {v12}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v5, v4

    :cond_5
    invoke-virtual {v9, v5}, LX/06ua;->A1q(Ljava/lang/String;)V

    const-string v5, "contextual_ads_category"

    invoke-virtual {v9, v5, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v152

    iget-object v4, v4, LX/08KW;->A00:LX/0C6e;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/06ua;->A1r(Ljava/lang/String;)V

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_3
    const-string v4, "latency"

    invoke-virtual {v9, v4, v5}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v12, v11, LX/06Si;->A01:LX/08lS;

    const v4, 0x1666c561

    invoke-interface {v12, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "trigger_type"

    invoke-virtual {v9, v4, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v4, -0x14a81651

    invoke-interface {v12, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_4
    const-string v4, "multi_ads_type_number"

    invoke-virtual {v9, v4, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v4, -0x769a5897

    invoke-interface {v12, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_5
    const-string v4, "hscroll_seed_ad_id"

    invoke-virtual {v9, v4, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v4, -0xbfd3f09

    invoke-interface {v12, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_6
    const-string v4, "hscroll_seed_ad_position"

    invoke-virtual {v9, v4, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11}, LX/0JWJ;->A09()LX/0J8M;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x28915964    # 1.6137001E-14f

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    const-string v4, "_"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v6}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_7
    const/16 v4, 0x4d9

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11}, LX/0JWJ;->A09()LX/0J8M;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x799c3912

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_6
    const/16 v4, 0x4d8

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "ad_ids"

    invoke-virtual {v9, v4, v10}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const v8, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v12, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x1ca5

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "multi_ads_unit_id"

    invoke-virtual {v9, v4, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v12, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "insertion_mechanism"

    invoke-virtual {v9, v4, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0xd3654eb

    invoke-interface {v12, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0xeb

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x64e5701a

    invoke-interface {v12, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :cond_7
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v4, 0x3d

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v9}, LX/06ua;->A0z()V

    :cond_8
    invoke-static/range {v19 .. v19}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Py2;

    invoke-interface {v5}, LX/0Py2;->AY7()LX/0N6L;

    move-result-object v14

    new-instance v5, LX/0KHX;

    move-object/from16 v8, v17

    invoke-direct {v5, v3, v8}, LX/0KHX;-><init>(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Ljava/util/List;)V

    iget-object v8, v5, LX/0KHX;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    iget-object v5, v5, LX/0KHX;->A01:Ljava/util/List;

    new-instance v13, LX/0KHX;

    invoke-direct {v13, v8, v5}, LX/0KHX;-><init>(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Ljava/util/List;)V

    iget-object v5, v14, LX/0N6L;->A0H:LX/0Px8;

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/0Px8;->CHf()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v8

    invoke-interface {v5}, LX/0Px8;->Ccv()Ljava/util/List;

    invoke-interface {v13}, LX/0Px8;->CHf()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v5}, LX/0FNK;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    move-result-object v8

    invoke-interface {v13}, LX/0Px8;->Ccv()Ljava/util/List;

    move-result-object v5

    new-instance v13, LX/0KHX;

    invoke-direct {v13, v8, v5}, LX/0KHX;-><init>(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Ljava/util/List;)V

    :cond_9
    iput-object v13, v14, LX/0N6L;->A0H:LX/0Px8;

    iget-object v5, v14, LX/0N6L;->A1X:Ljava/lang/String;

    move-object/from16 v151, v5

    iget-object v5, v14, LX/0N6L;->A1Y:Ljava/lang/String;

    move-object/from16 v150, v5

    iget-object v5, v14, LX/0N6L;->A04:LX/04Zx;

    move-object/from16 v149, v5

    iget-object v5, v14, LX/0N6L;->A1Z:Ljava/lang/String;

    move-object/from16 v148, v5

    iget-object v5, v14, LX/0N6L;->A0I:LX/04Zy;

    move-object/from16 v147, v5

    iget-object v5, v14, LX/0N6L;->A1a:Ljava/lang/String;

    move-object/from16 v146, v5

    iget-object v5, v14, LX/0N6L;->A06:LX/04b3;

    move-object/from16 v145, v5

    iget-object v5, v14, LX/0N6L;->A1b:Ljava/lang/String;

    move-object/from16 v144, v5

    iget-object v5, v14, LX/0N6L;->A07:LX/0Mai;

    move-object/from16 v143, v5

    iget-object v5, v14, LX/0N6L;->A20:Ljava/util/List;

    move-object/from16 v142, v5

    iget-object v5, v14, LX/0N6L;->A0P:Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    move-object/from16 v141, v5

    iget-object v5, v14, LX/0N6L;->A1c:Ljava/lang/String;

    move-object/from16 v140, v5

    iget-object v5, v14, LX/0N6L;->A08:Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-object/from16 v139, v5

    iget-object v5, v14, LX/0N6L;->A09:Lcom/instagram/api/schemas/BidInfoDict;

    move-object/from16 v138, v5

    iget-object v5, v14, LX/0N6L;->A1V:Ljava/lang/Long;

    move-object/from16 v137, v5

    iget-object v5, v14, LX/0N6L;->A0B:LX/04b8;

    move-object/from16 v136, v5

    iget-object v5, v14, LX/0N6L;->A1d:Ljava/lang/String;

    move-object/from16 v135, v5

    iget-object v5, v14, LX/0N6L;->A1e:Ljava/lang/String;

    move-object/from16 v134, v5

    iget-object v5, v14, LX/0N6L;->A0D:LX/04bI;

    move-object/from16 v133, v5

    iget-object v5, v14, LX/0N6L;->A0F:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-object/from16 v132, v5

    iget-object v12, v14, LX/0N6L;->A21:Ljava/util/List;

    iget-object v5, v14, LX/0N6L;->A22:Ljava/util/List;

    move-object/from16 v131, v5

    iget-object v5, v14, LX/0N6L;->A0C:LX/04bN;

    move-object/from16 v130, v5

    iget-object v5, v14, LX/0N6L;->A0E:LX/04c1;

    move-object/from16 v129, v5

    iget-object v5, v14, LX/0N6L;->A0R:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-object/from16 v128, v5

    iget-object v5, v14, LX/0N6L;->A18:Ljava/lang/Boolean;

    move-object/from16 v127, v5

    iget-object v5, v14, LX/0N6L;->A1f:Ljava/lang/String;

    move-object/from16 v126, v5

    iget-object v5, v14, LX/0N6L;->A19:Ljava/lang/Boolean;

    move-object/from16 v125, v5

    iget-object v5, v14, LX/0N6L;->A1g:Ljava/lang/String;

    move-object/from16 v124, v5

    iget-object v5, v14, LX/0N6L;->A1Q:Ljava/lang/Integer;

    move-object/from16 v123, v5

    iget-object v5, v14, LX/0N6L;->A23:Ljava/util/List;

    move-object/from16 v122, v5

    iget-object v5, v14, LX/0N6L;->A01:LX/04c3;

    move-object/from16 v121, v5

    iget-object v5, v14, LX/0N6L;->A02:LX/04c4;

    move-object/from16 v120, v5

    iget-object v5, v14, LX/0N6L;->A1A:Ljava/lang/Boolean;

    move-object/from16 v119, v5

    iget-object v5, v14, LX/0N6L;->A1B:Ljava/lang/Boolean;

    move-object/from16 v118, v5

    iget-object v5, v14, LX/0N6L;->A1h:Ljava/lang/String;

    move-object/from16 v117, v5

    iget-object v5, v14, LX/0N6L;->A1i:Ljava/lang/String;

    move-object/from16 v116, v5

    iget-object v5, v14, LX/0N6L;->A05:LX/04c8;

    move-object/from16 v115, v5

    iget-object v5, v14, LX/0N6L;->A0J:LX/04c9;

    move-object/from16 v114, v5

    iget-object v5, v14, LX/0N6L;->A1j:Ljava/lang/String;

    move-object/from16 v113, v5

    iget-object v5, v14, LX/0N6L;->A16:LX/0CKo;

    move-object/from16 v112, v5

    iget v5, v14, LX/0N6L;->A00:I

    move/from16 v111, v5

    iget-object v5, v14, LX/0N6L;->A1k:Ljava/lang/String;

    move-object/from16 v110, v5

    iget-object v11, v14, LX/0N6L;->A24:Ljava/util/List;

    iget-object v5, v14, LX/0N6L;->A0K:LX/0wkX;

    move-object/from16 v109, v5

    iget-object v5, v14, LX/0N6L;->A0T:LX/0Man;

    move-object/from16 v108, v5

    iget-object v5, v14, LX/0N6L;->A1l:Ljava/lang/String;

    move-object/from16 v107, v5

    iget-object v5, v14, LX/0N6L;->A0L:Lcom/instagram/api/schemas/IGAdInterestPillDataDict;

    move-object/from16 v106, v5

    iget-object v5, v14, LX/0N6L;->A0M:LX/04d0;

    move-object/from16 v105, v5

    iget-object v5, v14, LX/0N6L;->A0N:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    move-object/from16 v104, v5

    iget-object v5, v14, LX/0N6L;->A0O:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    move-object/from16 v103, v5

    iget-object v5, v14, LX/0N6L;->A0Q:LX/04d1;

    move-object/from16 v102, v5

    iget-object v5, v14, LX/0N6L;->A0S:LX/04d2;

    move-object/from16 v101, v5

    iget-object v5, v14, LX/0N6L;->A25:Ljava/util/List;

    move-object/from16 v100, v5

    iget-object v5, v14, LX/0N6L;->A0W:LX/04d7;

    move-object/from16 v99, v5

    iget-object v5, v14, LX/0N6L;->A0X:LX/04d8;

    move-object/from16 v98, v5

    iget-object v5, v14, LX/0N6L;->A0b:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    move-object/from16 v97, v5

    iget-object v5, v14, LX/0N6L;->A0Y:Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    move-object/from16 v96, v5

    iget-object v5, v14, LX/0N6L;->A0e:LX/0MaW;

    move-object/from16 v95, v5

    iget-object v5, v14, LX/0N6L;->A15:Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    move-object/from16 v94, v5

    iget-object v5, v14, LX/0N6L;->A1m:Ljava/lang/String;

    move-object/from16 v93, v5

    iget-object v5, v14, LX/0N6L;->A0G:Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-object/from16 v92, v5

    iget-object v5, v14, LX/0N6L;->A26:Ljava/util/List;

    move-object/from16 v91, v5

    iget-object v5, v14, LX/0N6L;->A1C:Ljava/lang/Boolean;

    move-object/from16 v90, v5

    iget-object v5, v14, LX/0N6L;->A1D:Ljava/lang/Boolean;

    move-object/from16 v89, v5

    iget-object v5, v14, LX/0N6L;->A1E:Ljava/lang/Boolean;

    move-object/from16 v88, v5

    iget-object v5, v14, LX/0N6L;->A1F:Ljava/lang/Boolean;

    move-object/from16 v87, v5

    iget-object v5, v14, LX/0N6L;->A1G:Ljava/lang/Boolean;

    move-object/from16 v86, v5

    iget-boolean v5, v14, LX/0N6L;->A29:Z

    move/from16 v85, v5

    iget-object v5, v14, LX/0N6L;->A1H:Ljava/lang/Boolean;

    move-object/from16 v84, v5

    iget-object v5, v14, LX/0N6L;->A1I:Ljava/lang/Boolean;

    move-object/from16 v83, v5

    iget-object v5, v14, LX/0N6L;->A1J:Ljava/lang/Boolean;

    move-object/from16 v82, v5

    iget-object v5, v14, LX/0N6L;->A1K:Ljava/lang/Boolean;

    move-object/from16 v81, v5

    iget-object v5, v14, LX/0N6L;->A1L:Ljava/lang/Boolean;

    move-object/from16 v80, v5

    iget-object v5, v14, LX/0N6L;->A1M:Ljava/lang/Boolean;

    move-object/from16 v79, v5

    iget-object v5, v14, LX/0N6L;->A1R:Ljava/lang/Integer;

    move-object/from16 v78, v5

    iget-object v10, v14, LX/0N6L;->A27:Ljava/util/List;

    iget-object v5, v14, LX/0N6L;->A0g:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-object/from16 v77, v5

    iget-object v5, v14, LX/0N6L;->A1n:Ljava/lang/String;

    move-object/from16 v76, v5

    iget-object v5, v14, LX/0N6L;->A0h:LX/0wbN;

    move-object/from16 v75, v5

    iget-object v5, v14, LX/0N6L;->A0U:LX/04e4;

    move-object/from16 v74, v5

    iget-object v9, v14, LX/0N6L;->A1o:Ljava/lang/String;

    iget-object v5, v14, LX/0N6L;->A1p:Ljava/lang/String;

    move-object/from16 v73, v5

    iget-object v5, v14, LX/0N6L;->A0m:LX/04e2;

    move-object/from16 v72, v5

    iget-object v5, v14, LX/0N6L;->A1q:Ljava/lang/String;

    move-object/from16 v71, v5

    iget-object v5, v14, LX/0N6L;->A1S:Ljava/lang/Integer;

    move-object/from16 v70, v5

    iget-object v5, v14, LX/0N6L;->A1r:Ljava/lang/String;

    move-object/from16 v69, v5

    iget-object v5, v14, LX/0N6L;->A11:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-object/from16 v68, v5

    iget-object v5, v14, LX/0N6L;->A0i:LX/04e6;

    move-object/from16 v67, v5

    iget-object v5, v14, LX/0N6L;->A1s:Ljava/lang/String;

    move-object/from16 v66, v5

    iget-object v5, v14, LX/0N6L;->A1t:Ljava/lang/String;

    move-object/from16 v65, v5

    iget-object v5, v14, LX/0N6L;->A0j:LX/0wnR;

    move-object/from16 v64, v5

    iget-object v5, v14, LX/0N6L;->A1u:Ljava/lang/String;

    move-object/from16 v63, v5

    iget-object v5, v14, LX/0N6L;->A1v:Ljava/lang/String;

    move-object/from16 v62, v5

    iget-object v5, v14, LX/0N6L;->A03:LX/04e7;

    move-object/from16 v61, v5

    iget-object v5, v14, LX/0N6L;->A0l:LX/0QBs;

    move-object/from16 v60, v5

    iget-object v5, v14, LX/0N6L;->A0k:LX/04e8;

    move-object/from16 v59, v5

    iget-object v5, v14, LX/0N6L;->A28:Ljava/util/List;

    move-object/from16 v58, v5

    iget-object v5, v14, LX/0N6L;->A1w:Ljava/lang/String;

    move-object/from16 v57, v5

    iget-object v5, v14, LX/0N6L;->A1x:Ljava/lang/String;

    move-object/from16 v56, v5

    iget-object v5, v14, LX/0N6L;->A1y:Ljava/lang/String;

    move-object/from16 v55, v5

    iget-object v5, v14, LX/0N6L;->A0p:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    move-object/from16 v54, v5

    iget-object v5, v14, LX/0N6L;->A0q:Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    move-object/from16 v53, v5

    iget-object v5, v14, LX/0N6L;->A0Z:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    move-object/from16 v52, v5

    iget-object v5, v14, LX/0N6L;->A0r:LX/04eR;

    move-object/from16 v51, v5

    iget-object v5, v14, LX/0N6L;->A0s:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-object/from16 v50, v5

    iget-object v5, v14, LX/0N6L;->A0t:Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    move-object/from16 v49, v5

    iget-object v5, v14, LX/0N6L;->A0n:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    move-object/from16 v48, v5

    iget-object v5, v14, LX/0N6L;->A0V:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-object/from16 v47, v5

    iget-object v5, v14, LX/0N6L;->A0u:Lcom/instagram/api/schemas/ReelsGridConfig;

    move-object/from16 v46, v5

    iget-object v5, v14, LX/0N6L;->A1N:Ljava/lang/Boolean;

    move-object/from16 v45, v5

    iget-object v5, v14, LX/0N6L;->A1O:Ljava/lang/Boolean;

    move-object/from16 v44, v5

    iget-object v5, v14, LX/0N6L;->A0a:LX/04eU;

    move-object/from16 v43, v5

    iget-object v5, v14, LX/0N6L;->A0v:LX/04f0;

    move-object/from16 v42, v5

    iget-object v5, v14, LX/0N6L;->A0o:LX/04f1;

    move-object/from16 v41, v5

    iget-object v5, v14, LX/0N6L;->A0w:LX/04f2;

    move-object/from16 v40, v5

    iget-object v5, v14, LX/0N6L;->A0x:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-object/from16 v39, v5

    iget-object v5, v14, LX/0N6L;->A0y:Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    move-object/from16 v38, v5

    iget-object v5, v14, LX/0N6L;->A0A:Lcom/instagram/api/schemas/BrandLiftSurvey;

    move-object/from16 v37, v5

    iget-object v5, v14, LX/0N6L;->A0z:Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    move-object/from16 v36, v5

    iget-object v5, v14, LX/0N6L;->A1P:Ljava/lang/Boolean;

    move-object/from16 v35, v5

    iget-boolean v5, v14, LX/0N6L;->A2A:Z

    move/from16 v34, v5

    iget-object v5, v14, LX/0N6L;->A10:LX/04f5;

    move-object/from16 v33, v5

    iget-object v5, v14, LX/0N6L;->A0d:Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    move-object/from16 v32, v5

    iget-object v5, v14, LX/0N6L;->A12:LX/0Px6;

    move-object/from16 v31, v5

    iget-object v5, v14, LX/0N6L;->A17:LX/0CKo;

    move-object/from16 v30, v5

    iget-object v5, v14, LX/0N6L;->A13:Lcom/instagram/api/schemas/TestimonialDict;

    move-object/from16 v29, v5

    iget-object v5, v14, LX/0N6L;->A1T:Ljava/lang/Integer;

    move-object/from16 v28, v5

    iget-object v5, v14, LX/0N6L;->A0c:LX/04f8;

    move-object/from16 v27, v5

    iget-object v8, v14, LX/0N6L;->A1z:Ljava/lang/String;

    iget-object v5, v14, LX/0N6L;->A1W:Ljava/lang/Long;

    move-object/from16 v26, v5

    iget-object v5, v14, LX/0N6L;->A14:LX/04f9;

    move-object/from16 v25, v5

    iget-object v5, v14, LX/0N6L;->A1U:Ljava/lang/Integer;

    move-object/from16 v23, v5

    iget-object v5, v14, LX/0N6L;->A0f:Lcom/instagram/api/schemas/IGXnBDelayInfo;

    move-object/from16 v22, v5

    invoke-static/range {v150 .. v150}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v148 .. v148}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v146 .. v146}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v142 .. v142}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v5, 0x14

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x2b

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v14, 0x3e

    move-object/from16 v5, v91

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x4c

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v14, 0x4e

    move-object/from16 v5, v76

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x51

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x82

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "XDTAdMediaItem"

    new-instance v14, LX/0KHS;

    invoke-direct {v14, v5}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, v151

    iput-object v5, v14, LX/0KHS;->A1X:Ljava/lang/String;

    move-object/from16 v5, v150

    iput-object v5, v14, LX/0KHS;->A1Y:Ljava/lang/String;

    move-object/from16 v5, v149

    iput-object v5, v14, LX/0KHS;->A04:LX/04Zx;

    move-object/from16 v5, v148

    iput-object v5, v14, LX/0KHS;->A1Z:Ljava/lang/String;

    move-object/from16 v5, v147

    iput-object v5, v14, LX/0KHS;->A0I:LX/04Zy;

    move-object/from16 v5, v146

    iput-object v5, v14, LX/0KHS;->A1a:Ljava/lang/String;

    move-object/from16 v5, v145

    iput-object v5, v14, LX/0KHS;->A06:LX/04b3;

    move-object/from16 v5, v144

    iput-object v5, v14, LX/0KHS;->A1b:Ljava/lang/String;

    move-object/from16 v5, v143

    iput-object v5, v14, LX/0KHS;->A07:LX/0Mai;

    move-object/from16 v5, v142

    iput-object v5, v14, LX/0KHS;->A20:Ljava/util/List;

    move-object/from16 v5, v141

    iput-object v5, v14, LX/0KHS;->A0P:Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    move-object/from16 v5, v140

    iput-object v5, v14, LX/0KHS;->A1c:Ljava/lang/String;

    move-object/from16 v5, v139

    iput-object v5, v14, LX/0KHS;->A08:Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-object/from16 v5, v138

    iput-object v5, v14, LX/0KHS;->A09:Lcom/instagram/api/schemas/BidInfoDict;

    move-object/from16 v5, v137

    iput-object v5, v14, LX/0KHS;->A1V:Ljava/lang/Long;

    move-object/from16 v5, v136

    iput-object v5, v14, LX/0KHS;->A0B:LX/04b8;

    move-object/from16 v5, v135

    iput-object v5, v14, LX/0KHS;->A1d:Ljava/lang/String;

    move-object/from16 v5, v134

    iput-object v5, v14, LX/0KHS;->A1e:Ljava/lang/String;

    move-object/from16 v5, v133

    iput-object v5, v14, LX/0KHS;->A0D:LX/04bI;

    move-object/from16 v5, v132

    iput-object v5, v14, LX/0KHS;->A0F:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    iput-object v12, v14, LX/0KHS;->A21:Ljava/util/List;

    move-object/from16 v5, v131

    iput-object v5, v14, LX/0KHS;->A22:Ljava/util/List;

    move-object/from16 v5, v130

    iput-object v5, v14, LX/0KHS;->A0C:LX/04bN;

    move-object/from16 v5, v129

    iput-object v5, v14, LX/0KHS;->A0E:LX/04c1;

    move-object/from16 v5, v128

    iput-object v5, v14, LX/0KHS;->A0R:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-object/from16 v5, v127

    iput-object v5, v14, LX/0KHS;->A18:Ljava/lang/Boolean;

    move-object/from16 v5, v126

    iput-object v5, v14, LX/0KHS;->A1f:Ljava/lang/String;

    move-object/from16 v5, v125

    iput-object v5, v14, LX/0KHS;->A19:Ljava/lang/Boolean;

    move-object/from16 v5, v124

    iput-object v5, v14, LX/0KHS;->A1g:Ljava/lang/String;

    move-object/from16 v5, v123

    iput-object v5, v14, LX/0KHS;->A1Q:Ljava/lang/Integer;

    move-object/from16 v5, v122

    iput-object v5, v14, LX/0KHS;->A23:Ljava/util/List;

    move-object/from16 v5, v121

    iput-object v5, v14, LX/0KHS;->A01:LX/04c3;

    move-object/from16 v5, v120

    iput-object v5, v14, LX/0KHS;->A02:LX/04c4;

    move-object/from16 v5, v119

    iput-object v5, v14, LX/0KHS;->A1A:Ljava/lang/Boolean;

    move-object/from16 v5, v118

    iput-object v5, v14, LX/0KHS;->A1B:Ljava/lang/Boolean;

    move-object/from16 v5, v117

    iput-object v5, v14, LX/0KHS;->A1h:Ljava/lang/String;

    move-object/from16 v5, v116

    iput-object v5, v14, LX/0KHS;->A1i:Ljava/lang/String;

    move-object/from16 v5, v115

    iput-object v5, v14, LX/0KHS;->A05:LX/04c8;

    move-object/from16 v5, v114

    iput-object v5, v14, LX/0KHS;->A0J:LX/04c9;

    move-object/from16 v5, v113

    iput-object v5, v14, LX/0KHS;->A1j:Ljava/lang/String;

    move-object/from16 v5, v112

    iput-object v5, v14, LX/0KHS;->A16:LX/0CKo;

    move/from16 v5, v111

    iput v5, v14, LX/0KHS;->A00:I

    move-object/from16 v5, v110

    iput-object v5, v14, LX/0KHS;->A1k:Ljava/lang/String;

    iput-object v11, v14, LX/0KHS;->A24:Ljava/util/List;

    move-object/from16 v5, v109

    iput-object v5, v14, LX/0KHS;->A0K:LX/0wkX;

    move-object/from16 v5, v108

    iput-object v5, v14, LX/0KHS;->A0T:LX/0Man;

    move-object/from16 v5, v107

    iput-object v5, v14, LX/0KHS;->A1l:Ljava/lang/String;

    move-object/from16 v5, v106

    iput-object v5, v14, LX/0KHS;->A0L:Lcom/instagram/api/schemas/IGAdInterestPillDataDict;

    move-object/from16 v5, v105

    iput-object v5, v14, LX/0KHS;->A0M:LX/04d0;

    move-object/from16 v5, v104

    iput-object v5, v14, LX/0KHS;->A0N:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    move-object/from16 v5, v103

    iput-object v5, v14, LX/0KHS;->A0O:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    move-object/from16 v5, v102

    iput-object v5, v14, LX/0KHS;->A0Q:LX/04d1;

    move-object/from16 v5, v101

    iput-object v5, v14, LX/0KHS;->A0S:LX/04d2;

    move-object/from16 v5, v100

    iput-object v5, v14, LX/0KHS;->A25:Ljava/util/List;

    move-object/from16 v5, v99

    iput-object v5, v14, LX/0KHS;->A0W:LX/04d7;

    move-object/from16 v5, v98

    iput-object v5, v14, LX/0KHS;->A0X:LX/04d8;

    move-object/from16 v5, v97

    iput-object v5, v14, LX/0KHS;->A0b:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    move-object/from16 v5, v96

    iput-object v5, v14, LX/0KHS;->A0Y:Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    move-object/from16 v5, v95

    iput-object v5, v14, LX/0KHS;->A0e:LX/0MaW;

    move-object/from16 v5, v94

    iput-object v5, v14, LX/0KHS;->A15:Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    move-object/from16 v5, v93

    iput-object v5, v14, LX/0KHS;->A1m:Ljava/lang/String;

    move-object/from16 v5, v92

    iput-object v5, v14, LX/0KHS;->A0G:Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-object/from16 v5, v91

    iput-object v5, v14, LX/0KHS;->A26:Ljava/util/List;

    move-object/from16 v5, v90

    iput-object v5, v14, LX/0KHS;->A1C:Ljava/lang/Boolean;

    move-object/from16 v5, v89

    iput-object v5, v14, LX/0KHS;->A1D:Ljava/lang/Boolean;

    move-object/from16 v5, v88

    iput-object v5, v14, LX/0KHS;->A1E:Ljava/lang/Boolean;

    move-object/from16 v5, v87

    iput-object v5, v14, LX/0KHS;->A1F:Ljava/lang/Boolean;

    move-object/from16 v5, v86

    iput-object v5, v14, LX/0KHS;->A1G:Ljava/lang/Boolean;

    move/from16 v5, v85

    iput-boolean v5, v14, LX/0KHS;->A29:Z

    move-object/from16 v5, v84

    iput-object v5, v14, LX/0KHS;->A1H:Ljava/lang/Boolean;

    move-object/from16 v5, v83

    iput-object v5, v14, LX/0KHS;->A1I:Ljava/lang/Boolean;

    move-object/from16 v5, v82

    iput-object v5, v14, LX/0KHS;->A1J:Ljava/lang/Boolean;

    move-object/from16 v5, v81

    iput-object v5, v14, LX/0KHS;->A1K:Ljava/lang/Boolean;

    move-object/from16 v5, v80

    iput-object v5, v14, LX/0KHS;->A1L:Ljava/lang/Boolean;

    move-object/from16 v5, v79

    iput-object v5, v14, LX/0KHS;->A1M:Ljava/lang/Boolean;

    move-object/from16 v5, v78

    iput-object v5, v14, LX/0KHS;->A1R:Ljava/lang/Integer;

    iput-object v10, v14, LX/0KHS;->A27:Ljava/util/List;

    move-object/from16 v5, v77

    iput-object v5, v14, LX/0KHS;->A0g:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-object/from16 v5, v76

    iput-object v5, v14, LX/0KHS;->A1n:Ljava/lang/String;

    move-object/from16 v5, v75

    iput-object v5, v14, LX/0KHS;->A0h:LX/0wbN;

    move-object/from16 v5, v74

    iput-object v5, v14, LX/0KHS;->A0U:LX/04e4;

    iput-object v9, v14, LX/0KHS;->A1o:Ljava/lang/String;

    move-object/from16 v5, v73

    iput-object v5, v14, LX/0KHS;->A1p:Ljava/lang/String;

    move-object/from16 v5, v72

    iput-object v5, v14, LX/0KHS;->A0m:LX/04e2;

    move-object/from16 v5, v71

    iput-object v5, v14, LX/0KHS;->A1q:Ljava/lang/String;

    move-object/from16 v5, v70

    iput-object v5, v14, LX/0KHS;->A1S:Ljava/lang/Integer;

    iput-object v13, v14, LX/0KHS;->A0H:LX/0Px8;

    move-object/from16 v5, v69

    iput-object v5, v14, LX/0KHS;->A1r:Ljava/lang/String;

    move-object/from16 v5, v68

    iput-object v5, v14, LX/0KHS;->A11:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-object/from16 v5, v67

    iput-object v5, v14, LX/0KHS;->A0i:LX/04e6;

    move-object/from16 v5, v66

    iput-object v5, v14, LX/0KHS;->A1s:Ljava/lang/String;

    move-object/from16 v5, v65

    iput-object v5, v14, LX/0KHS;->A1t:Ljava/lang/String;

    move-object/from16 v5, v64

    iput-object v5, v14, LX/0KHS;->A0j:LX/0wnR;

    move-object/from16 v5, v63

    iput-object v5, v14, LX/0KHS;->A1u:Ljava/lang/String;

    move-object/from16 v5, v62

    iput-object v5, v14, LX/0KHS;->A1v:Ljava/lang/String;

    move-object/from16 v5, v61

    iput-object v5, v14, LX/0KHS;->A03:LX/04e7;

    move-object/from16 v5, v60

    iput-object v5, v14, LX/0KHS;->A0l:LX/0QBs;

    move-object/from16 v5, v59

    iput-object v5, v14, LX/0KHS;->A0k:LX/04e8;

    move-object/from16 v5, v58

    iput-object v5, v14, LX/0KHS;->A28:Ljava/util/List;

    move-object/from16 v5, v57

    iput-object v5, v14, LX/0KHS;->A1w:Ljava/lang/String;

    move-object/from16 v5, v56

    iput-object v5, v14, LX/0KHS;->A1x:Ljava/lang/String;

    move-object/from16 v5, v55

    iput-object v5, v14, LX/0KHS;->A1y:Ljava/lang/String;

    move-object/from16 v5, v54

    iput-object v5, v14, LX/0KHS;->A0p:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    move-object/from16 v5, v53

    iput-object v5, v14, LX/0KHS;->A0q:Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    move-object/from16 v5, v52

    iput-object v5, v14, LX/0KHS;->A0Z:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    move-object/from16 v5, v51

    iput-object v5, v14, LX/0KHS;->A0r:LX/04eR;

    move-object/from16 v5, v50

    iput-object v5, v14, LX/0KHS;->A0s:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-object/from16 v5, v49

    iput-object v5, v14, LX/0KHS;->A0t:Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    move-object/from16 v5, v48

    iput-object v5, v14, LX/0KHS;->A0n:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    move-object/from16 v5, v47

    iput-object v5, v14, LX/0KHS;->A0V:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-object/from16 v5, v46

    iput-object v5, v14, LX/0KHS;->A0u:Lcom/instagram/api/schemas/ReelsGridConfig;

    move-object/from16 v5, v45

    iput-object v5, v14, LX/0KHS;->A1N:Ljava/lang/Boolean;

    move-object/from16 v5, v44

    iput-object v5, v14, LX/0KHS;->A1O:Ljava/lang/Boolean;

    move-object/from16 v5, v43

    iput-object v5, v14, LX/0KHS;->A0a:LX/04eU;

    move-object/from16 v5, v42

    iput-object v5, v14, LX/0KHS;->A0v:LX/04f0;

    move-object/from16 v5, v41

    iput-object v5, v14, LX/0KHS;->A0o:LX/04f1;

    move-object/from16 v5, v40

    iput-object v5, v14, LX/0KHS;->A0w:LX/04f2;

    move-object/from16 v5, v39

    iput-object v5, v14, LX/0KHS;->A0x:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-object/from16 v5, v38

    iput-object v5, v14, LX/0KHS;->A0y:Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    move-object/from16 v5, v37

    iput-object v5, v14, LX/0KHS;->A0A:Lcom/instagram/api/schemas/BrandLiftSurvey;

    move-object/from16 v5, v36

    iput-object v5, v14, LX/0KHS;->A0z:Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    move-object/from16 v5, v35

    iput-object v5, v14, LX/0KHS;->A1P:Ljava/lang/Boolean;

    move/from16 v5, v34

    iput-boolean v5, v14, LX/0KHS;->A2A:Z

    move-object/from16 v5, v33

    iput-object v5, v14, LX/0KHS;->A10:LX/04f5;

    move-object/from16 v5, v32

    iput-object v5, v14, LX/0KHS;->A0d:Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    move-object/from16 v5, v31

    iput-object v5, v14, LX/0KHS;->A12:LX/0Px6;

    move-object/from16 v5, v30

    iput-object v5, v14, LX/0KHS;->A17:LX/0CKo;

    move-object/from16 v5, v29

    iput-object v5, v14, LX/0KHS;->A13:Lcom/instagram/api/schemas/TestimonialDict;

    move-object/from16 v5, v28

    iput-object v5, v14, LX/0KHS;->A1T:Ljava/lang/Integer;

    move-object/from16 v5, v27

    iput-object v5, v14, LX/0KHS;->A0c:LX/04f8;

    iput-object v8, v14, LX/0KHS;->A1z:Ljava/lang/String;

    move-object/from16 v5, v26

    iput-object v5, v14, LX/0KHS;->A1W:Ljava/lang/Long;

    move-object/from16 v5, v25

    iput-object v5, v14, LX/0KHS;->A14:LX/04f9;

    move-object/from16 v5, v23

    iput-object v5, v14, LX/0KHS;->A1U:Ljava/lang/Integer;

    move-object/from16 v5, v22

    iput-object v5, v14, LX/0KHS;->A0f:Lcom/instagram/api/schemas/IGXnBDelayInfo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/09JU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v5}, LX/08Gl;->A08(LX/0Py2;Lcom/instagram/common/session/UserSession;)LX/0CdC;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_a
    move-object v5, v15

    goto/16 :goto_7

    :cond_b
    move-object v5, v15

    goto/16 :goto_6

    :cond_c
    move-object v5, v15

    goto/16 :goto_5

    :cond_d
    move-object v5, v15

    goto/16 :goto_4

    :cond_e
    move-object v5, v15

    goto/16 :goto_3

    :cond_f
    sget-boolean v5, LX/09JU;->A0S:Z

    if-eqz v5, :cond_12

    const v1, -0x1eb13cbd

    invoke-interface {v3, v1, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0MYb;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0MS7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v152

    invoke-virtual {v1, v2, v5}, LX/08KW;->A02(LX/0MYb;Ljava/lang/String;)V

    invoke-static {v7}, LX/09JU;->A03(LX/09JU;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v4, v0, LX/0FMZ;->A0B:Ljava/lang/String;

    if-nez v4, :cond_10

    iget-object v4, v0, LX/0FMZ;->A08:Ljava/lang/String;

    if-eqz v4, :cond_11

    :cond_10
    sget-object v7, LX/0NNR;->A00:LX/0NNR;

    iget-object v3, v0, LX/0FMZ;->A03:LX/07xE;

    iget-object v2, v0, LX/0FMZ;->A0A:Ljava/lang/String;

    const-string v1, "Skipped: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v8, v3

    move-object v9, v15

    move-object v10, v4

    move-object v11, v2

    move v13, v6

    invoke-virtual/range {v7 .. v13}, LX/0NNR;->A01(LX/07xE;LX/0M8k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_11
    const v1, 0x1ddb4000

    goto/16 :goto_1

    :cond_12
    invoke-interface/range {v18 .. v18}, LX/0Px9;->BN6()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v23

    if-nez v23, :cond_15

    invoke-static {v7}, LX/09JU;->A03(LX/09JU;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v3, v0, LX/0FMZ;->A0B:Ljava/lang/String;

    if-nez v3, :cond_13

    iget-object v3, v0, LX/0FMZ;->A08:Ljava/lang/String;

    if-eqz v3, :cond_14

    :cond_13
    sget-object v8, LX/0NNR;->A00:LX/0NNR;

    iget-object v2, v0, LX/0FMZ;->A03:LX/07xE;

    iget-object v1, v0, LX/0FMZ;->A0A:Ljava/lang/String;

    const-string v13, "Failed: Null gap rules from server response"

    move-object v9, v2

    move-object v10, v15

    move-object v11, v3

    move-object v12, v1

    move v14, v6

    invoke-virtual/range {v8 .. v14}, LX/0NNR;->A01(LX/07xE;LX/0M8k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_14
    iget-object v4, v0, LX/0FMZ;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0FMZ;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0FMZ;->A08:Ljava/lang/String;

    iget v1, v0, LX/0FMZ;->A02:I

    iget-object v0, v0, LX/0FMZ;->A05:LX/04qf;

    iget-object v0, v0, LX/04qf;->A01:Ljava/lang/String;

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move v11, v1

    move-object v12, v0

    move/from16 v13, v16

    move v14, v6

    invoke-virtual/range {v7 .. v14}, LX/09JU;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V

    const v1, -0x26533411

    goto/16 :goto_1

    :cond_15
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    sget-object v9, LX/04iF;->A01:LX/04j0;

    const/4 v10, 0x0

    if-eqz v1, :cond_27

    iget v5, v1, LX/04iF;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_9
    invoke-virtual {v9, v5}, LX/04j0;->A06(Ljava/lang/Integer;)Z

    move-result v5

    const/4 v8, 0x1

    if-nez v5, :cond_26

    if-eqz v1, :cond_23

    iget v5, v1, LX/04iF;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_a
    invoke-virtual {v9, v5}, LX/04j0;->A03(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_24

    const/4 v5, 0x4

    if-ne v11, v5, :cond_2f

    :goto_b
    const v5, 0x13ca4c56

    invoke-interface {v3, v5, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v11, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v12, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const-string v5, "0"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-interface {v12, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_17

    :cond_16
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_17
    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v37, 0x0

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05eX;

    const v32, 0x1fffe

    new-instance v11, LX/06jL;

    move-object/from16 v22, v11

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    invoke-direct/range {v22 .. v36}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    if-eqz v1, :cond_22

    iget v12, v1, LX/04iF;->A00:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_c
    invoke-virtual {v9, v12}, LX/04j0;->A06(Ljava/lang/Integer;)Z

    move-result v12

    if-eqz v12, :cond_1d

    sget-object v24, LX/04Ic;->A1A:LX/08Gn;

    sget-object v9, LX/04Id;->A02:LX/04Id;

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    new-instance v9, LX/0CdD;

    invoke-direct {v9, v5, v10}, LX/0CdD;-><init>(LX/05eX;Ljava/util/Set;)V

    sget-object v29, LX/04Ic;->A1B:Ljava/util/Set;

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    move-object/from16 v27, v11

    move-object/from16 v28, v15

    invoke-virtual/range {v24 .. v30}, LX/08Gn;->A0I(LX/0CdD;LX/05eX;LX/06jL;Ljava/lang/Long;Ljava/util/Set;Z)LX/04Ic;

    move-result-object v9

    :goto_d
    iget-object v14, v7, LX/09JU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v13, v7, LX/09JU;->A0H:Ljava/lang/String;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, LX/04Ic;->A0j()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_19

    :cond_18
    iget-object v10, v5, LX/05eX;->A07:Ljava/lang/String;

    :cond_19
    iget-object v12, v5, LX/05eX;->A08:Ljava/lang/String;

    sget-object v18, LX/08Gp;->A02:LX/08Gp;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    iget-object v5, v5, LX/05eX;->A02:LX/06oj;

    invoke-static {v5}, LX/01Cg;->A00(LX/08lS;)LX/01Ch;

    move-result-object v5

    invoke-static {v5}, LX/01Ci;->A00(LX/01Ch;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v36

    :goto_e
    if-eqz v9, :cond_1a

    invoke-static {v9}, LX/08Gl;->A0G(LX/04Ic;)Z

    move-result v5

    if-ne v5, v8, :cond_1a

    const/16 v37, 0x1

    :cond_1a
    sget-object v30, LX/08PJ;->A00:LX/08PJ;

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v10

    move-object/from16 v34, v12

    move-object/from16 v29, v23

    invoke-static/range {v29 .. v37}, LX/0CdE;->A00(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/08PJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0Cyz;

    move-result-object v5

    if-eqz v9, :cond_2c

    const/16 v28, -0x1

    new-instance v10, LX/0Cda;

    invoke-direct {v10, v9, v15, v5, v11}, LX/0Cda;-><init>(LX/04Ic;LX/0taW;LX/0Cyz;LX/06jL;)V

    const v5, 0x7eee83b6

    invoke-interface {v3, v5, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/03AN;

    move-object/from16 v11, v17

    invoke-direct {v3, v11, v5, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0MYa;

    invoke-direct {v5, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4}, LX/0Pqb;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v153 .. v153}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v2, v152

    invoke-virtual {v2, v5, v3, v9}, LX/08KW;->A01(LX/0MYa;Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-static {v7}, LX/09JU;->A03(LX/09JU;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v11, v0, LX/0FMZ;->A0B:Ljava/lang/String;

    if-nez v11, :cond_1b

    iget-object v11, v0, LX/0FMZ;->A08:Ljava/lang/String;

    :cond_1b
    if-eqz v11, :cond_29

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05eX;

    iget-object v2, v2, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    const/16 v36, -0x1

    goto :goto_e

    :cond_1d
    if-eqz v1, :cond_1e

    iget v12, v1, LX/04iF;->A00:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_10
    invoke-virtual {v9, v12}, LX/04j0;->A05(Ljava/lang/Integer;)Z

    move-result v12

    if-eqz v12, :cond_1f

    sget-object v9, LX/02jc;->A00:LX/02jc;

    new-instance v12, LX/0KbN;

    invoke-direct {v12, v3, v10, v4, v9}, LX/0KbN;-><init>(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v12, v6}, LX/0KbN;->A01(I)LX/0CdD;

    move-result-object v10

    sget-object v9, LX/04Ic;->A1B:Ljava/util/Set;

    invoke-static {v10, v12, v5, v15, v9}, LX/08Gn;->A03(LX/0CdD;LX/0KbN;LX/05eX;Ljava/lang/Long;Ljava/util/Set;)LX/04Ic;

    move-result-object v9

    goto/16 :goto_d

    :cond_1e
    move-object v12, v15

    goto :goto_10

    :cond_1f
    if-eqz v1, :cond_20

    iget v10, v1, LX/04iF;->A00:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_11
    invoke-virtual {v9, v10}, LX/04j0;->A07(Ljava/lang/Integer;)Z

    move-result v9

    if-eqz v9, :cond_21

    sget-object v24, LX/04Ic;->A1A:LX/08Gn;

    sget-object v9, LX/04Id;->A02:LX/04Id;

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    new-instance v9, LX/0CdD;

    invoke-direct {v9, v5, v10}, LX/0CdD;-><init>(LX/05eX;Ljava/util/Set;)V

    sget-object v29, LX/04Ic;->A1B:Ljava/util/Set;

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    move-object/from16 v27, v11

    move-object/from16 v28, v15

    invoke-virtual/range {v24 .. v30}, LX/08Gn;->A0I(LX/0CdD;LX/05eX;LX/06jL;Ljava/lang/Long;Ljava/util/Set;Z)LX/04Ic;

    move-result-object v9

    goto/16 :goto_d

    :cond_20
    move-object v10, v15

    goto :goto_11

    :cond_21
    move-object v9, v15

    goto/16 :goto_d

    :cond_22
    move-object v12, v15

    goto/16 :goto_c

    :cond_23
    move-object v5, v15

    goto/16 :goto_a

    :cond_24
    if-eqz v1, :cond_25

    iget v5, v1, LX/04iF;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_25
    invoke-virtual {v9, v10}, LX/04j0;->A07(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_2f

    :cond_26
    if-ne v11, v8, :cond_2f

    goto/16 :goto_b

    :cond_27
    move-object v5, v15

    goto/16 :goto_9

    :cond_28
    sget-object v29, LX/0NNR;->A00:LX/0NNR;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    iget-wide v4, v0, LX/0FMZ;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    new-instance v4, LX/0M8k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0M8k;->A03:Ljava/util/List;

    iput-object v1, v4, LX/0M8k;->A02:LX/04iF;

    iput v12, v4, LX/0M8k;->A00:I

    iput-wide v2, v4, LX/0M8k;->A01:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0FMZ;->A03:LX/07xE;

    iget-object v1, v0, LX/0FMZ;->A0A:Ljava/lang/String;

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v32, v11

    move-object/from16 v33, v1

    move-object/from16 v34, v15

    move/from16 v35, v8

    invoke-virtual/range {v29 .. v35}, LX/0NNR;->A01(LX/07xE;LX/0M8k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_29
    iget-object v1, v10, LX/0Cda;->A0B:LX/06jL;

    if-eqz v1, :cond_2a

    invoke-virtual {v1, v6}, LX/08Yv;->A0E(I)V

    :cond_2a
    iget-object v1, v7, LX/09JU;->A02:LX/0Fgo;

    if-eqz v1, :cond_2b

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    sget-object v24, LX/05nq;->A05:LX/05nq;

    sget-object v26, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v25, LX/05ns;->A03:LX/05ns;

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    move/from16 v29, v6

    move/from16 v30, v6

    invoke-interface/range {v22 .. v30}, LX/0Fgo;->GL4(LX/00E6;LX/05nq;LX/05ns;Ljava/lang/Integer;Ljava/util/List;IZZ)LX/06nR;

    :cond_2b
    iget-object v4, v0, LX/0FMZ;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0FMZ;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0FMZ;->A08:Ljava/lang/String;

    iget v1, v0, LX/0FMZ;->A02:I

    iget-object v0, v0, LX/0FMZ;->A05:LX/04qf;

    iget-object v0, v0, LX/04qf;->A01:Ljava/lang/String;

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move v11, v1

    move-object v12, v0

    move/from16 v13, v16

    move v14, v6

    invoke-virtual/range {v7 .. v14}, LX/09JU;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V

    const v1, 0x5bbff965

    goto/16 :goto_1

    :cond_2c
    invoke-static {v7}, LX/09JU;->A03(LX/09JU;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v3, v0, LX/0FMZ;->A0B:Ljava/lang/String;

    if-nez v3, :cond_2d

    iget-object v3, v0, LX/0FMZ;->A08:Ljava/lang/String;

    if-eqz v3, :cond_2e

    :cond_2d
    sget-object v9, LX/0NNR;->A00:LX/0NNR;

    iget-object v2, v0, LX/0FMZ;->A03:LX/07xE;

    iget-object v1, v0, LX/0FMZ;->A0A:Ljava/lang/String;

    const-string v14, "Failed: Unable to create ClipsSponsoredContent"

    move-object v10, v2

    move-object v11, v15

    move-object v12, v3

    move-object v13, v1

    move v15, v6

    invoke-virtual/range {v9 .. v15}, LX/0NNR;->A01(LX/07xE;LX/0M8k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2e
    iget-object v4, v0, LX/0FMZ;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0FMZ;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0FMZ;->A08:Ljava/lang/String;

    iget v1, v0, LX/0FMZ;->A02:I

    iget-object v0, v0, LX/0FMZ;->A05:LX/04qf;

    iget-object v0, v0, LX/04qf;->A01:Ljava/lang/String;

    move-object v9, v7

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    move v13, v1

    move-object v14, v0

    move/from16 v15, v16

    move/from16 v16, v8

    invoke-virtual/range {v9 .. v16}, LX/09JU;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V

    const v1, -0x1051a43c

    goto/16 :goto_1

    :cond_2f
    invoke-static {v7}, LX/09JU;->A03(LX/09JU;)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v5, v0, LX/0FMZ;->A0B:Ljava/lang/String;

    if-nez v5, :cond_30

    iget-object v5, v0, LX/0FMZ;->A08:Ljava/lang/String;

    if-eqz v5, :cond_32

    :cond_30
    sget-object v22, LX/0NNR;->A00:LX/0NNR;

    iget-object v3, v0, LX/0FMZ;->A03:LX/07xE;

    iget-object v2, v0, LX/0FMZ;->A0A:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    :cond_31
    const-string v1, "Failed: Invalid number of ads ("

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") for multi ads type ("

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v23, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move/from16 v28, v6

    invoke-virtual/range {v22 .. v28}, LX/0NNR;->A01(LX/07xE;LX/0M8k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_32
    iget-object v4, v0, LX/0FMZ;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0FMZ;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0FMZ;->A08:Ljava/lang/String;

    iget v1, v0, LX/0FMZ;->A02:I

    iget-object v0, v0, LX/0FMZ;->A05:LX/04qf;

    iget-object v0, v0, LX/04qf;->A01:Ljava/lang/String;

    move-object v9, v7

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    move v13, v1

    move-object v14, v0

    move/from16 v15, v16

    move/from16 v16, v8

    invoke-virtual/range {v9 .. v16}, LX/09JU;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V

    const v1, -0x627da153

    goto/16 :goto_1

    :cond_33
    move-object v13, v15

    goto/16 :goto_0
.end method
