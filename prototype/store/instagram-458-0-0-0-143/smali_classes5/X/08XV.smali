.class public final LX/08XV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:LX/08XS;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08XS;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08XV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/08XV;->A03:LX/08XS;

    const/16 v0, 0x1f

    new-instance v2, LX/0Iys;

    invoke-direct {v2, p0, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08XV;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 43

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v29

    invoke-interface {v0, v1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v31

    iget-object v0, v1, LX/02rE;->A06:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, LX/04Ic;

    iget-object v0, v1, LX/02rE;->A07:Ljava/lang/Object;

    move-object/from16 v32, v0

    check-cast v32, LX/09QR;

    invoke-virtual/range {v28 .. v28}, LX/04Ic;->A1F()Z

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v11, p0

    iget-object v8, v11, LX/08XV;->A03:LX/08XS;

    move-object/from16 v0, v31

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v8, LX/08XS;->A02:LX/08XP;

    move-object/from16 v42, v0

    iget-boolean v3, v8, LX/08XS;->A00:Z

    iget-object v2, v0, LX/08XP;->A05:LX/1aXn;

    if-eqz v2, :cond_3

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v8, LX/08XS;->A04:LX/078b;

    const/16 v30, 0x0

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, LX/078b;->A1n(LX/0Sml;)V

    iget-object v5, v8, LX/08XS;->A01:LX/0TaF;

    invoke-interface {v5}, LX/0TaF;->Bwr()I

    move-result v4

    invoke-interface {v5, v4}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    instance-of v0, v0, LX/0AK7;

    if-eqz v0, :cond_21

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0AK7;

    if-eqz v0, :cond_21

    check-cast v1, LX/0AK7;

    if-eqz v1, :cond_21

    iget-boolean v0, v1, LX/0AK7;->A03:Z

    if-ne v0, v9, :cond_21

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v27

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    :cond_1
    instance-of v0, v4, LX/0AK7;

    if-eqz v0, :cond_3

    check-cast v4, LX/0AK7;

    if-eqz v4, :cond_3

    iput-boolean v9, v8, LX/08XS;->A00:Z

    iget-object v7, v8, LX/08XS;->A03:LX/07FO;

    const-string v3, "message"

    const-string v2, "ClipsMultiAdsMediaPlayerController"

    move-object/from16 v0, v28

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0O:LX/08Gp;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v2}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "failed to resume multiple players"

    :goto_1
    invoke-interface {v1, v3, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_2
    :goto_2
    iput-boolean v9, v8, LX/08XS;->A00:Z

    :cond_3
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_25

    if-eq v1, v9, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_23

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    invoke-virtual/range {v28 .. v28}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    iget-object v0, v0, LX/0KbN;->A02:Ljava/util/List;

    move-object/from16 v41, v0

    invoke-static/range {v41 .. v41}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v26, Ljava/util/ArrayList;

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05eX;

    iget-object v1, v0, LX/05eX;->A02:LX/06oj;

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual/range {v28 .. v28}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    move-object/from16 v40, v0

    iget-object v0, v4, LX/0AK7;->A0C:Ljava/util/List;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_6

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v2}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "insufficient media to bind to players"

    goto :goto_1

    :cond_6
    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v28 .. v28}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->BSZ()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    const/16 v24, 0x5

    if-nez v0, :cond_8

    :cond_7
    const/16 v24, 0x4

    :cond_8
    iget-object v2, v7, LX/07FO;->A05:LX/0UA0;

    if-nez v2, :cond_b

    invoke-virtual/range {v28 .. v28}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    const v1, 0x253dc123

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_9
    invoke-virtual/range {v28 .. v28}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    iget-object v2, v0, LX/0KbN;->A02:Ljava/util/List;

    iget-object v1, v7, LX/07FO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v5

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_a
    sget-object v2, LX/0XnS;->A00:LX/0XnS;

    invoke-virtual {v2, v1, v3, v4}, LX/0XnS;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v13, v7, LX/07FO;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1, v3}, LX/0XnS;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v23

    const/16 v0, 0x10

    new-instance v12, LX/0JAr;

    invoke-direct {v12, v1, v0}, LX/0JAr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v6, LX/0JAr;

    invoke-direct {v6, v1, v0}, LX/0JAr;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x1388

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v12, v6}, LX/0XnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    const/16 v0, 0x12

    new-instance v6, LX/0JAr;

    invoke-direct {v6, v1, v0}, LX/0JAr;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x13

    new-instance v4, LX/0JAr;

    invoke-direct {v4, v1, v5}, LX/0JAr;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v14, 0xbb8

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v6, v4}, LX/0XnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-virtual {v2, v1, v3}, LX/0XnS;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v18

    const/16 v0, 0x17

    new-instance v6, LX/0JAr;

    invoke-direct {v6, v1, v0}, LX/0JAr;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x18

    new-instance v0, LX/0JAr;

    invoke-direct {v0, v1, v4}, LX/0JAr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v3, v12, v6, v0}, LX/0XnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    new-instance v14, LX/0Iyq;

    invoke-direct {v14, v5}, LX/0Iyq;-><init>(I)V

    const/16 v0, 0xf

    new-instance v6, LX/0JAr;

    invoke-direct {v6, v1, v0}, LX/0JAr;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x12c

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v14, v6}, LX/0XnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-virtual {v2, v1, v3}, LX/0XnS;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)J

    move-result-wide v4

    const/16 v0, 0x15

    new-instance v6, LX/0JAr;

    invoke-direct {v6, v1, v0}, LX/0JAr;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x16

    new-instance v0, LX/0JAr;

    invoke-direct {v0, v1, v2}, LX/0JAr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v12, v6, v0}, LX/0XnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/16 v6, 0x14

    new-instance v2, LX/0Iyq;

    invoke-direct {v2, v6}, LX/0Iyq;-><init>(I)V

    new-instance v0, LX/0JAr;

    invoke-direct {v0, v1, v6}, LX/0JAr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v12, v2, v0}, LX/0XnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static {v1}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/03jo;->A08(Z)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    const/4 v0, 0x3

    new-instance v3, LX/0RG9;

    invoke-direct {v3, v13, v1, v0}, LX/0RG9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0nuN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0nuN;->A06:Landroid/content/Context;

    iput-object v1, v2, LX/0nuN;->A09:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0nuN;->A0K:Z

    move-wide/from16 v0, v21

    iput-wide v0, v2, LX/0nuN;->A02:J

    move-wide/from16 v0, v19

    iput-wide v0, v2, LX/0nuN;->A03:J

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0nuN;->A0N:Z

    move/from16 v0, v17

    iput-boolean v0, v2, LX/0nuN;->A0M:Z

    iput-wide v15, v2, LX/0nuN;->A01:J

    iput-wide v4, v2, LX/0nuN;->A04:J

    iput-boolean v14, v2, LX/0nuN;->A0I:Z

    iput-boolean v12, v2, LX/0nuN;->A0G:Z

    iput-object v3, v2, LX/0nuN;->A0F:LX/1aXn;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0nuN;->A0E:Ljava/util/List;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0nuN;->A07:Landroid/os/Handler;

    new-instance v0, LX/0T6g;

    invoke-direct {v0, v2, v10}, LX/0T6g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0nuN;->A08:LX/0T6g;

    iput-boolean v6, v2, LX/0nuN;->A0L:Z

    new-instance v0, LX/0oR0;

    invoke-direct {v0, v2}, LX/0oR0;-><init>(LX/0nuN;)V

    iput-object v0, v2, LX/0nuN;->A0D:Ljava/lang/Runnable;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    check-cast v2, LX/0UA0;

    iget-object v0, v7, LX/07FO;->A04:LX/0tNA;

    invoke-interface {v2, v0}, LX/0UA0;->HHQ(LX/0tNA;)V

    iget-object v0, v7, LX/07FO;->A07:LX/08XU;

    invoke-interface {v2, v0}, LX/0UA0;->HPj(LX/08XU;)V

    iput-object v2, v7, LX/07FO;->A05:LX/0UA0;

    :cond_b
    invoke-virtual/range {v28 .. v28}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Ccz()Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0XnS;->A00:LX/0XnS;

    iget-object v6, v7, LX/07FO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6, v1}, LX/0XnS;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v19

    instance-of v5, v2, LX/0nuN;

    if-eqz v5, :cond_c

    move-object v0, v2

    check-cast v0, LX/0nuN;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0nuN;->A0N:Z

    const/16 v18, 0x1

    if-eq v0, v9, :cond_d

    :cond_c
    const/16 v18, 0x0

    :cond_d
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v16, v1, 0x1

    if-gez v1, :cond_e

    invoke-static {}, LX/018B;->A0E()V

    :goto_7
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v4, LX/0SaW;

    instance-of v3, v4, LX/0tuP;

    if-nez v3, :cond_10

    if-nez v18, :cond_f

    if-eqz v19, :cond_17

    :cond_f
    instance-of v0, v4, LX/0a3W;

    if-eqz v0, :cond_17

    :cond_10
    const/4 v13, 0x1

    :goto_8
    invoke-static {v6}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v12

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v13, :cond_11

    if-eqz v3, :cond_14

    iget-object v12, v7, LX/07FO;->A00:Landroid/content/Context;

    iget-object v3, v7, LX/07FO;->A02:LX/0C6e;

    move-object/from16 v0, v41

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/05eX;

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, LX/0KbN;->A01(I)LX/0CdD;

    move-result-object v1

    sget-object v0, LX/04Ic;->A1B:Ljava/util/Set;

    move-object/from16 v14, v40

    move-object v13, v1

    move-object v1, v0

    move-object/from16 v0, v30

    invoke-static {v13, v14, v15, v0, v1}, LX/08Gn;->A03(LX/0CdD;LX/0KbN;LX/05eX;Ljava/lang/Long;Ljava/util/Set;)LX/04Ic;

    move-result-object v14

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.sponsored.common.InsightsHost"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v3

    check-cast v1, LX/0Mar;

    iget-object v0, v7, LX/07FO;->A08:LX/01s8;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/07FO;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/07FO;->A06:LX/077g;

    move-object v15, v0

    iget-object v0, v7, LX/07FO;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v13, LX/0Na5;

    move-object/from16 v33, v13

    move-object/from16 v34, v0

    move-object/from16 v35, v6

    move-object/from16 v36, v1

    move-object/from16 v37, v15

    move-object/from16 v38, v21

    move-object/from16 v39, v20

    invoke-direct/range {v33 .. v39}, LX/077k;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/077g;LX/01s8;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0nu2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0nu2;->A02:Landroid/content/Context;

    iput-object v6, v1, LX/0nu2;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0nu2;->A0A:LX/0teF;

    iput-object v2, v1, LX/0nu2;->A07:LX/0cko;

    iput-object v4, v1, LX/0nu2;->A09:LX/0SaW;

    iput-object v14, v1, LX/0nu2;->A03:LX/04Ic;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0nu2;->A04:LX/09QR;

    move/from16 v0, v27

    iput v0, v1, LX/0nu2;->A01:I

    iput-object v13, v1, LX/0nu2;->A06:LX/0Na5;

    invoke-interface {v4}, LX/0SaW;->Dp4()Ljava/lang/Integer;

    move-result-object v13

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v13, v0, :cond_13

    new-instance v13, LX/0nfI;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0nfI;->A00:Landroid/content/Context;

    iput-object v6, v13, LX/0nfI;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v13, LX/0nfI;->A03:LX/0C6e;

    iput-object v2, v13, LX/0nfI;->A07:LX/0teF;

    const-string v0, "audio"

    invoke-virtual {v12, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/media/AudioManager;

    iput-object v12, v13, LX/0nfI;->A01:Landroid/media/AudioManager;

    new-instance v3, LX/079z;

    invoke-direct {v3, v12, v6}, LX/079z;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v13, LX/0nfI;->A02:LX/079z;

    new-instance v0, LX/05Dd;

    invoke-direct {v0, v3, v6}, LX/05Dd;-><init>(LX/079z;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v13, LX/0nfI;->A05:LX/05Dd;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iput-object v13, v1, LX/0nu2;->A0B:LX/0nfI;

    new-instance v3, LX/0WTk;

    invoke-direct {v3, v1}, LX/0WTk;-><init>(LX/0nu2;)V

    iput-object v3, v1, LX/0nu2;->A08:LX/0WTk;

    invoke-virtual {v14}, LX/04Ic;->A1F()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v14}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v0, v0, LX/0AK4;->A00:I

    :goto_a
    iput v0, v1, LX/0nu2;->A00:I

    invoke-interface {v4, v3}, LX/0SaW;->HOC(LX/0WTk;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    move/from16 v1, v16

    goto/16 :goto_6

    :cond_12
    const/4 v0, -0x1

    goto :goto_a

    :cond_13
    move-object/from16 v13, v30

    goto :goto_9

    :cond_14
    iget-object v4, v7, LX/07FO;->A00:Landroid/content/Context;

    move-object/from16 v0, v41

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05eX;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/06oe;->Cdb()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->CdO()Lcom/instagram/api/schemas/MusicAssetModelIntf;

    move-result-object v3

    if-eqz v3, :cond_16

    const v1, -0x4e679395

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/07M4;

    invoke-direct {v3, v0}, LX/07M4;-><init>(LX/08lS;)V

    :goto_c
    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Pcr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Pcr;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0Pcr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Pcr;->A04:LX/07M4;

    iput-object v2, v1, LX/0Pcr;->A05:LX/0teF;

    const/4 v0, 0x0

    if-eqz v3, :cond_15

    const/4 v0, 0x1

    :cond_15
    iput-boolean v0, v1, LX/0Pcr;->A06:Z

    new-instance v0, LX/0T6g;

    invoke-direct {v0, v1, v9}, LX/0T6g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Pcr;->A01:LX/0T6g;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_16
    move-object/from16 v3, v30

    goto :goto_c

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_18
    move-object/from16 v1, v30

    goto/16 :goto_5

    :cond_19
    iget-object v3, v7, LX/07FO;->A00:Landroid/content/Context;

    const/16 v2, 0x41

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1, v2}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0nu8;

    invoke-direct {v2, v3, v1, v0}, LX/0nu8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05eX;

    iget-object v6, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x1ca236c7

    invoke-virtual {v6, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x2a

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v2}, LX/0BRD;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_1b

    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_7

    :cond_1c
    invoke-virtual/range {v28 .. v28}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->BSZ()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v3

    :goto_d
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-nez v3, :cond_1e

    goto/16 :goto_2

    :cond_1d
    move-object/from16 v3, v30

    goto :goto_d

    :cond_1e
    invoke-static {v6}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v1

    move/from16 v0, v24

    invoke-virtual {v1, v0}, LX/06wh;->A0M(I)V

    if-eqz v3, :cond_20

    if-nez v19, :cond_20

    if-eqz v5, :cond_20

    move-object v4, v2

    check-cast v4, LX/0nuN;

    if-eqz v4, :cond_20

    invoke-interface {v3}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->CdO()Lcom/instagram/api/schemas/MusicAssetModelIntf;

    move-result-object v3

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsMultiAdsConcurrentPlayerManager_setupBackgroundMusic"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0nuN;->A0A:LX/0QOm;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0QOm;->release()V

    :cond_1f
    move-object/from16 v0, v30

    iput-object v0, v4, LX/0nuN;->A0A:LX/0QOm;

    iput-boolean v10, v4, LX/0nuN;->A0H:Z

    iget-object v1, v4, LX/0nuN;->A0F:LX/1aXn;

    iget-object v0, v4, LX/0nuN;->A08:LX/0T6g;

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOm;

    iput-object v0, v4, LX/0nuN;->A0A:LX/0QOm;

    :cond_20
    move-object/from16 v0, v25

    invoke-interface {v2, v0}, LX/0UA0;->ALO(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_21
    add-int/lit8 v0, v4, 0x1

    invoke-interface {v5, v0}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_0

    :cond_22
    move-object/from16 v0, v42

    iget-object v0, v0, LX/08XP;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_e

    :cond_23
    iput-boolean v10, v8, LX/08XS;->A00:Z

    move-object/from16 v0, v42

    iget-object v0, v0, LX/08XP;->A01:Lkotlin/jvm/functions/Function0;

    :goto_e
    if-eqz v0, :cond_24

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_24
    if-eq v1, v9, :cond_26

    iget-object v0, v11, LX/08XV;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TAB;

    invoke-virtual/range {v28 .. v28}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TAB;->H1r(Ljava/lang/String;)V

    iput-boolean v10, v11, LX/08XV;->A00:Z

    :cond_25
    return-void

    :cond_26
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v29, v0

    if-nez v0, :cond_25

    iget-boolean v0, v11, LX/08XV;->A00:Z

    if-nez v0, :cond_25

    iget-object v0, v11, LX/08XV;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TAB;

    invoke-virtual/range {v28 .. v28}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0TAB;->FRE(Ljava/lang/String;Ljava/lang/Long;)V

    iput-boolean v9, v11, LX/08XV;->A00:Z

    return-void
.end method
