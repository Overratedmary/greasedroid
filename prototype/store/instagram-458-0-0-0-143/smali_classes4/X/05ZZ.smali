.class public final LX/05ZZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/01OZ;

.field public final A03:LX/05Ze;

.field public final A04:LX/05Zd;

.field public final A05:LX/02gg;

.field public final A06:LX/05OG;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;


# direct methods
.method public constructor <init>(LX/05OG;LX/0VUU;)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05ZZ;->A06:LX/05OG;

    iput-object p2, p0, LX/05ZZ;->A0B:LX/0VUU;

    iget-object v2, p1, LX/05OG;->A02:Landroid/content/Context;

    iput-object v2, p0, LX/05ZZ;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/05ZZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iput-object v0, p0, LX/05ZZ;->A05:LX/02gg;

    invoke-static {v2, v1}, LX/01OZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OZ;

    move-result-object v0

    iput-object v0, p0, LX/05ZZ;->A02:LX/01OZ;

    new-instance v0, LX/05Zd;

    invoke-direct {v0, v2, v3, v3}, LX/05Zd;-><init>(Landroid/content/Context;ZZ)V

    iput-object v0, p0, LX/05ZZ;->A04:LX/05Zd;

    new-instance v0, LX/05Ze;

    invoke-direct {v0, v2}, LX/05Ze;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/05ZZ;->A03:LX/05Ze;

    const/16 v0, 0x39

    new-instance v2, LX/09VJ;

    invoke-direct {v2, p0, v0}, LX/09VJ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05ZZ;->A0A:LX/0VUU;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x38

    new-instance v0, LX/09VJ;

    invoke-direct {v0, p0, v1}, LX/09VJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05ZZ;->A09:LX/0VUU;

    const/16 v1, 0x37

    new-instance v0, LX/09VJ;

    invoke-direct {v0, p0, v1}, LX/09VJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05ZZ;->A08:LX/0VUU;

    const/16 v1, 0x36

    new-instance v0, LX/09VJ;

    invoke-direct {v0, p0, v1}, LX/09VJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05ZZ;->A07:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 36

    const/4 v14, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/05ZZ;->A06:LX/05OG;

    iget-object v1, v2, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05Mq;

    iget-object v1, v2, LX/05OG;->A07:LX/04VD;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/05ZZ;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qqh;

    const/16 v1, 0x34

    new-instance v2, LX/0Rqf;

    invoke-direct {v2, v8, v1}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v11, LX/017N;

    invoke-direct {v11, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v10, LX/05PD;->A10:LX/05pE;

    iget-object v3, v10, LX/05PD;->A0K:LX/04WL;

    iget-object v2, v3, LX/04WL;->A0V:LX/03ZE;

    if-eqz v2, :cond_15

    iget-object v15, v2, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    sget-object v20, LX/0SXT;->A0I:LX/0SXT;

    iget-object v9, v3, LX/04WL;->A0b:Ljava/lang/String;

    iget-boolean v7, v3, LX/04WL;->A0w:Z

    iget-object v12, v0, LX/05ZZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/05pE;->A21(LX/02gl;)Z

    move-result v5

    iget-object v4, v1, LX/05pE;->A0n:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type com.instagram.direct.model.json.DirectVideoCallEvent"

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/03n0;

    iget-object v3, v4, LX/03n0;->A01:LX/03o6;

    sget-object v2, LX/03o6;->A03:LX/03o6;

    if-ne v3, v2, :cond_14

    iget-object v3, v4, LX/03n0;->A04:Ljava/lang/String;

    const-string v2, "local_whatsapp_audio_call"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "local_whatsapp_video_call"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_0
    const/16 v18, 0x1

    :cond_1
    const/4 v6, 0x0

    if-nez v18, :cond_13

    :goto_1
    iget-object v3, v0, LX/05ZZ;->A02:LX/01OZ;

    const/4 v2, 0x3

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v13, v9}, LX/01OZ;->A0D(LX/0qqh;Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-virtual {v4, v5}, LX/03n0;->A00(Z)Z

    move-result v17

    const/16 v16, 0x1

    if-nez v17, :cond_3

    :cond_2
    const/16 v16, 0x0

    invoke-virtual {v3, v13, v9}, LX/01OZ;->A0D(LX/0qqh;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_3
    const/4 v13, 0x1

    if-nez v16, :cond_4

    iget-object v3, v0, LX/05ZZ;->A0A:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02po;

    iget-object v9, v3, LX/02po;->A02:LX/0Nbz;

    const-string v3, "direct_thread_video_call_xma_start_call_confirmation_count"

    invoke-interface {v9, v3, v14}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/16 v28, 0x1

    if-lt v3, v2, :cond_5

    :cond_4
    :goto_2
    const/16 v28, 0x0

    if-nez v18, :cond_6

    :cond_5
    invoke-virtual {v4, v5}, LX/03n0;->A00(Z)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/4 v3, 0x0

    :cond_7
    iget-boolean v2, v4, LX/03n0;->A07:Z

    if-eqz v18, :cond_12

    iget-object v7, v4, LX/03n0;->A03:Ljava/lang/String;

    if-nez v7, :cond_8

    const-string v7, ""

    :cond_8
    :goto_3
    iget-object v9, v0, LX/05ZZ;->A04:LX/05Zd;

    invoke-virtual {v10}, LX/05PD;->Dj3()J

    move-result-wide v23

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move/from16 v25, v6

    move/from16 v26, v3

    invoke-virtual/range {v21 .. v26}, LX/05Zd;->A01(Lcom/instagram/common/session/UserSession;JZZ)Ljava/lang/String;

    move-result-object v24

    if-nez v6, :cond_9

    const/16 v29, 0x0

    if-eqz v3, :cond_11

    :cond_9
    const/16 v29, 0x1

    if-eqz v3, :cond_11

    iget-object v9, v9, LX/05Zd;->A04:LX/0VUU;

    :goto_4
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    iget-object v9, v1, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v30, v12

    move-object/from16 v32, v10

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v11

    invoke-static/range {v30 .. v35}, LX/01GI;->A05(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;LX/0VUU;)LX/01GN;

    move-result-object v19

    if-eqz v2, :cond_c

    if-eqz v6, :cond_b

    sget-object v21, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_5
    if-eqz v6, :cond_f

    sget-object v17, LX/09zX;->A04:LX/09zX;

    iget-object v6, v0, LX/05ZZ;->A09:LX/0VUU;

    :goto_6
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v27

    if-eqz v18, :cond_16

    iget-object v4, v0, LX/05ZZ;->A00:Landroid/content/Context;

    const v3, 0x7f081495

    if-eqz v2, :cond_a

    const v3, 0x7f080d97

    :cond_a
    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    if-nez v16, :cond_18

    const-string v1, "Failed to get WhatsApp call icon drawable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    if-eqz v13, :cond_e

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_c
    if-eqz v6, :cond_d

    sget-object v21, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_d
    if-eqz v13, :cond_e

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    const/16 v21, 0x0

    :cond_f
    if-eqz v3, :cond_10

    sget-object v17, LX/09zX;->A03:LX/09zX;

    iget-object v6, v0, LX/05ZZ;->A08:LX/0VUU;

    goto :goto_6

    :cond_10
    sget-object v17, LX/09zX;->A02:LX/09zX;

    iget-object v6, v0, LX/05ZZ;->A07:LX/0VUU;

    goto :goto_6

    :cond_11
    iget-object v9, v9, LX/05Zd;->A09:LX/0VUU;

    goto :goto_4

    :cond_12
    iget-object v9, v0, LX/05ZZ;->A04:LX/05Zd;

    invoke-virtual {v9, v4, v3, v6, v7}, LX/05Zd;->A02(LX/03n0;ZZZ)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_14
    const/16 v18, 0x0

    iget-object v2, v0, LX/05ZZ;->A02:LX/01OZ;

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v2, v13}, LX/01OZ;->A0C(LX/0qqh;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, v4, LX/03n0;->A01:LX/03o6;

    sget-object v2, LX/03o6;->A05:LX/03o6;

    if-ne v3, v2, :cond_1

    iget-object v2, v4, LX/03n0;->A05:Ljava/lang/String;

    invoke-static {v2, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_15
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_16
    iget-object v9, v4, LX/03n0;->A01:LX/03o6;

    sget-object v6, LX/03o6;->A05:LX/03o6;

    const/4 v4, 0x0

    if-ne v9, v6, :cond_17

    const/4 v4, 0x1

    :cond_17
    iget-object v6, v0, LX/05ZZ;->A03:LX/05Ze;

    invoke-virtual {v6, v2, v5, v4, v3}, LX/05Ze;->A00(ZZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    :cond_18
    invoke-virtual {v1}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v22

    xor-int/lit8 v30, v18, 0x1

    iget-object v3, v0, LX/05ZZ;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v1, v31

    invoke-static {v3, v12, v1, v10, v2}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v18

    new-instance v1, LX/0S4o;

    move-object/from16 v23, v7

    move-object/from16 v25, v15

    move-object v15, v1

    invoke-direct/range {v15 .. v30}, LX/0S4o;-><init>(Landroid/graphics/drawable/Drawable;LX/09zX;LX/07MD;LX/01GN;LX/0SXT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    iget-object v0, v0, LX/05ZZ;->A05:LX/02gg;

    move-object v2, v3

    move-object v3, v12

    move-object/from16 v4, v31

    move-object v5, v10

    move-object v6, v8

    move-object v7, v0

    invoke-static/range {v2 .. v7}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v2, LX/09v6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/09v6;->A01:LX/0S4o;

    iput-object v0, v2, LX/09v6;->A00:LX/0LLz;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
