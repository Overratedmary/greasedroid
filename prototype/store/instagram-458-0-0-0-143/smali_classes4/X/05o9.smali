.class public final LX/05o9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05o9;->A00:LX/05OG;

    return-void
.end method

.method public static synthetic A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0AT7;
    .locals 23

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    move-object/from16 v15, p2

    move-object/from16 v13, p3

    move-object/from16 v0, p4

    invoke-static {v11, v10, v15, v13, v0}, LX/0Kec;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GW;

    move-result-object p3

    invoke-static {v11, v10}, LX/0AQg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0AQg;

    move-result-object v2

    iget-object v9, v13, LX/05PD;->A10:LX/05pE;

    iget-object v1, v9, LX/07Gm;->A0e:Ljava/lang/Long;

    invoke-virtual {v2, v9, v1}, LX/0AQg;->A0A(LX/05pE;Ljava/lang/Long;)LX/09v1;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static/range {p5 .. p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v3, v9, LX/07Gm;->A0W:LX/03Yl;

    sget-object v1, LX/03Yl;->A21:LX/03Yl;

    if-eq v3, v1, :cond_12

    sget-object v1, LX/03Yl;->A20:LX/03Yl;

    if-eq v3, v1, :cond_12

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v9, LX/05pE;->A0n:Ljava/lang/Object;

    invoke-static {v3, v1, v2}, LX/0Kec;->A04(LX/03Yl;Ljava/lang/Object;Z)Z

    move-result p5

    :goto_0
    sget-object v20, LX/0Kec;->A00:LX/0Kec;

    iget-object v3, v9, LX/07Gm;->A0W:LX/03Yl;

    sget-object v1, LX/0JbH;->$redex_init_class:LX/0JbH;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v8, 0x0

    const/16 v4, 0x1c

    if-eq v1, v4, :cond_0

    const/16 v4, 0x1d

    if-eq v1, v4, :cond_1

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_0

    const/16 v0, 0x38

    if-eq v1, v0, :cond_0

    const/16 v0, 0x40

    if-eq v1, v0, :cond_0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "PortraitXmaReply: unexpected content type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x1333be4

    invoke-virtual {v2, v0, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :cond_0
    :goto_1
    move-object/from16 p1, v15

    move-object/from16 p2, v13

    move-object/from16 p4, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    invoke-virtual/range {v20 .. v28}, LX/0Kec;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/09v1;LX/04VD;LX/05PD;LX/01GW;LX/0Gc1;Z)LX/0AT7;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v9, LX/05pE;->A0n:Ljava/lang/Object;

    const-string v3, "null cannot be cast to non-null type com.instagram.direct.model.DirectReelMedia"

    invoke-static {v1, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/07Os;

    iget-object v7, v1, LX/07Os;->A01:LX/06oj;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/05tR;->A00(LX/08lS;)LX/05tS;

    move-result-object v3

    invoke-static {v3}, LX/05tT;->A00(LX/05tS;)Z

    move-result v3

    const/16 v17, 0x1

    if-eqz v3, :cond_2

    iget-boolean v4, v1, LX/07Os;->A0E:Z

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    invoke-static {v11, v7}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    if-nez v3, :cond_11

    if-eqz v4, :cond_11

    invoke-static {v7}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v5

    invoke-virtual {v1}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0JbG;->$redex_init_class:LX/0JbG;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/16 v0, 0x9

    const/4 v6, 0x0

    if-ne v3, v0, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    invoke-static {v10, v7}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_13

    if-eqz v6, :cond_6

    iget-boolean v0, v1, LX/07Os;->A0F:Z

    const/4 v6, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v6, 0x0

    :cond_7
    if-eqz v5, :cond_10

    invoke-static {v7}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v0

    invoke-static {v0}, LX/00wK;->A03(LX/00wH;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v6, :cond_f

    if-eqz v0, :cond_f

    iget-object v4, v7, LX/06oj;->A09:LX/06ot;

    iget-object v14, v4, LX/06ot;->AAF:Ljava/lang/String;

    const/16 v16, 0x481

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03w6;

    invoke-virtual {v6, v8, v7, v8}, LX/03w6;->A06(LX/03Wu;LX/06oj;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/0eK1;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0X3B;

    move-result-object v4

    :goto_3
    invoke-virtual {v6, v4}, LX/03w6;->A0H(LX/0X3B;)Z

    move-result v12

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03w6;

    invoke-virtual {v4, v8, v7, v8}, LX/03w6;->A06(LX/03Wu;LX/06oj;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v4}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EVn()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_4
    new-instance v6, LX/0Hwp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0Hwp;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0Hwp;->A01:Ljava/lang/String;

    iput-boolean v5, v6, LX/0Hwp;->A03:Z

    iput-boolean v12, v6, LX/0Hwp;->A04:Z

    iput-boolean v4, v6, LX/0Hwp;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    new-instance v5, LX/04nv;

    invoke-direct {v5, v3}, LX/04nv;-><init>(LX/02gl;)V

    iget-object v4, v1, LX/07Os;->A08:Ljava/lang/String;

    if-nez v4, :cond_8

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    :cond_8
    const-string v3, "itas-android"

    const v0, 0x5468d3d9    # 3.9999465E12f

    invoke-virtual {v7, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/07Os;->A00()LX/04ob;

    move-result-object v12

    iget-boolean v2, v1, LX/07Os;->A0E:Z

    const/16 v0, 0x2e

    new-instance v1, LX/0T5t;

    invoke-direct {v1, v0}, LX/0T5t;-><init>(I)V

    const v0, -0x3085ae91

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    cmp-long v0, v18, v16

    if-gez v0, :cond_9

    sget-object v0, LX/04ob;->A0F:LX/04ob;

    if-eq v12, v0, :cond_9

    if-eqz v2, :cond_b

    :cond_9
    iget-object v2, v9, LX/05pE;->A0D:LX/07Os;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/07Os;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    const-string v0, ""

    iget-object v1, v2, LX/07Os;->A0A:Ljava/lang/String;

    if-nez v1, :cond_a

    move-object v1, v0

    :cond_a
    :goto_6
    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0Ekk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0Ekk;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/0Ekk;->A02:Ljava/lang/String;

    iput-object v4, v8, LX/0Ekk;->A03:Ljava/lang/String;

    iput-object v5, v8, LX/0Ekk;->A00:LX/0aak;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    new-instance v1, LX/0AU7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0AU7;->A00:LX/0Hwp;

    iput-object v8, v1, LX/0AU7;->A01:LX/0GcQ;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v1

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_f
    move-object v6, v8

    goto/16 :goto_5

    :cond_10
    iget-object v0, v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    goto/16 :goto_2

    :cond_11
    sget-object v1, LX/0KeT;->A00:LX/0KeT;

    invoke-virtual {v1, v11, v10, v13}, LX/0KeT;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/CharSequence;

    move-result-object v2

    iget v0, v0, LX/05Mq;->A00:I

    new-instance v1, LX/0ATg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ATg;->A01:Ljava/lang/CharSequence;

    iput v0, v1, LX/0ATg;->A00:I

    goto :goto_7

    :cond_12
    invoke-static {v10, v9}, LX/07EN;->A04(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result p5

    goto/16 :goto_0

    :cond_13
    const-string v1, "Story reply media has no owner"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05o9;->A00:LX/05OG;

    iget-object v3, v0, LX/05OG;->A02:Landroid/content/Context;

    iget-object v4, v0, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v8

    iget-object v1, v0, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Mq;

    iget-object v5, v0, LX/05OG;->A07:LX/04VD;

    invoke-static/range {v3 .. v8}, LX/05o9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0AT7;

    move-result-object v8

    iget-object v0, p1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v9

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Mq;

    invoke-static/range {v3 .. v9}, LX/0JbI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/0AT7;LX/02gg;)LX/0LLz;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0A2X;

    invoke-direct {v1, v0, v8}, LX/0KsU;-><init>(LX/0LLz;LX/0AT7;)V

    iput-object v2, v1, LX/0A2X;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0A2X;->A01:LX/0AT7;

    iput-object v0, v1, LX/0A2X;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/0A2X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0A2X;->A01:LX/0AT7;

    invoke-static {v0}, LX/0AT8;->A00(LX/0AT7;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
