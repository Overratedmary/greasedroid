.class public final LX/0KxH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sag;


# instance fields
.field public final A00:LX/01OZ;

.field public final A01:LX/05Ze;

.field public final A02:LX/05Zd;

.field public final A03:LX/0HJm;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0HJm;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KxH;->A03:LX/0HJm;

    const/16 v1, 0xe

    new-instance v0, LX/0bAa;

    invoke-direct {v0, p0, v1}, LX/0bAa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0KxH;->A06:LX/0VUU;

    const/16 v1, 0xd

    new-instance v0, LX/0bAa;

    invoke-direct {v0, p0, v1}, LX/0bAa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0KxH;->A05:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/0bAa;

    invoke-direct {v0, p0, v1}, LX/0bAa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0KxH;->A04:LX/0VUU;

    iget-object v0, p1, LX/0HJm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0HJm;->A00:Landroid/content/Context;

    invoke-static {v2, v0}, LX/01OZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OZ;

    move-result-object v0

    iput-object v0, p0, LX/0KxH;->A00:LX/01OZ;

    const/4 v1, 0x1

    new-instance v0, LX/05Zd;

    invoke-direct {v0, v2, v1, v1}, LX/05Zd;-><init>(Landroid/content/Context;ZZ)V

    iput-object v0, p0, LX/0KxH;->A02:LX/05Zd;

    new-instance v0, LX/05Ze;

    invoke-direct {v0, v2}, LX/05Ze;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0KxH;->A01:LX/05Ze;

    const/16 v1, 0xf

    new-instance v0, LX/0bAa;

    invoke-direct {v0, p0, v1}, LX/0bAa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0KxH;->A07:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;
    .locals 41

    move-object/from16 v4, p4

    check-cast v4, LX/05PD;

    const/4 v13, 0x0

    move-object/from16 v14, p1

    move-object/from16 v10, p2

    move-object/from16 v15, p6

    invoke-static {v13, v14, v10, v15}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x3

    move-object/from16 v39, p5

    move-object/from16 v0, v39

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v40, p3

    invoke-static/range {v40 .. v40}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, v4, LX/05PD;->A10:LX/05pE;

    iget-object v2, v4, LX/05PD;->A0K:LX/04WL;

    iget-object v1, v2, LX/04WL;->A0V:LX/03ZE;

    invoke-static {v1}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v28

    sget-object v23, LX/0SXT;->A0I:LX/0SXT;

    iget-object v11, v2, LX/04WL;->A0b:Ljava/lang/String;

    iget-boolean v9, v2, LX/04WL;->A0w:Z

    invoke-static {v10, v0}, LX/0033;->A1a(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v7

    iget-object v2, v0, LX/05pE;->A0n:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.instagram.direct.model.json.DirectVideoCallEvent"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/03n0;

    iget-object v5, v2, LX/03n0;->A01:LX/03o6;

    sget-object v1, LX/03o6;->A03:LX/03o6;

    move-object/from16 v3, p0

    if-ne v5, v1, :cond_15

    iget-object v5, v2, LX/03n0;->A04:Ljava/lang/String;

    const-string v1, "local_whatsapp_audio_call"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "local_whatsapp_video_call"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_0
    const/16 v18, 0x1

    :cond_1
    const/4 v5, 0x0

    if-nez v18, :cond_14

    :goto_0
    iget-object v8, v3, LX/0KxH;->A00:LX/01OZ;

    iget-object v6, v3, LX/0KxH;->A03:LX/0HJm;

    iget-object v1, v6, LX/0HJm;->A02:LX/0qqh;

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1, v11}, LX/01OZ;->A0D(LX/0qqh;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2, v7}, LX/03n0;->A00(Z)Z

    move-result v1

    const/16 v17, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v17, 0x0

    iget-object v1, v6, LX/0HJm;->A02:LX/0qqh;

    invoke-virtual {v8, v1, v11}, LX/01OZ;->A0D(LX/0qqh;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_3
    const/16 v16, 0x1

    if-nez v17, :cond_4

    iget-object v1, v3, LX/0KxH;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02po;

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/02po;->A02:LX/0Nbz;

    const-string v1, "direct_thread_video_call_xma_start_call_confirmation_count"

    invoke-interface {v6, v1, v13}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v31, 0x1

    if-lt v1, v12, :cond_5

    :cond_4
    :goto_1
    const/16 v31, 0x0

    if-nez v18, :cond_6

    :cond_5
    invoke-virtual {v2, v7}, LX/03n0;->A00(Z)Z

    move-result v6

    const/4 v1, 0x1

    if-nez v6, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    iget-boolean v6, v2, LX/03n0;->A07:Z

    if-eqz v18, :cond_13

    iget-object v9, v2, LX/03n0;->A03:Ljava/lang/String;

    if-nez v9, :cond_8

    const-string v9, ""

    :cond_8
    :goto_2
    iget-object v8, v3, LX/0KxH;->A02:LX/05Zd;

    invoke-virtual {v4}, LX/05PD;->Dj3()J

    move-result-wide v34

    move-object/from16 v32, v8

    move-object/from16 v33, v10

    move/from16 v36, v5

    move/from16 v37, v1

    invoke-virtual/range {v32 .. v37}, LX/05Zd;->A01(Lcom/instagram/common/session/UserSession;JZZ)Ljava/lang/String;

    move-result-object v27

    if-nez v18, :cond_12

    if-nez v5, :cond_9

    if-eqz v1, :cond_12

    :cond_9
    const/16 v32, 0x1

    :goto_3
    if-eqz v1, :cond_11

    iget-object v8, v8, LX/05Zd;->A04:LX/0VUU;

    :goto_4
    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/String;

    iget-object v8, v3, LX/0KxH;->A03:LX/0HJm;

    iget-object v12, v8, LX/0HJm;->A03:LX/0VUU;

    iget-object v11, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v34, v40

    move-object/from16 v35, v4

    move-object/from16 v36, v39

    move-object/from16 v37, v11

    move-object/from16 v38, v12

    invoke-static/range {v33 .. v38}, LX/01GI;->A05(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;LX/0VUU;)LX/01GN;

    move-result-object v22

    if-nez v18, :cond_d

    if-eqz v6, :cond_b

    if-eqz v5, :cond_e

    sget-object v24, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_5
    sget-object v20, LX/09zX;->A04:LX/09zX;

    iget-object v5, v3, LX/0KxH;->A06:LX/0VUU;

    :goto_6
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v30

    if-eqz v18, :cond_16

    iget-object v2, v8, LX/0HJm;->A00:Landroid/content/Context;

    const v1, 0x7f081495

    if-eqz v6, :cond_a

    const v1, 0x7f080d97

    :cond_a
    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    if-nez v19, :cond_17

    const-string v0, "Failed to get WhatsApp call icon drawable"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v5, :cond_c

    sget-object v24, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_c
    if-eqz v16, :cond_d

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_d
    const/16 v24, 0x0

    if-eqz v5, :cond_f

    goto :goto_5

    :cond_e
    if-eqz v16, :cond_d

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    :cond_f
    :goto_7
    if-eqz v1, :cond_10

    sget-object v20, LX/09zX;->A03:LX/09zX;

    iget-object v5, v3, LX/0KxH;->A05:LX/0VUU;

    goto :goto_6

    :cond_10
    sget-object v20, LX/09zX;->A02:LX/09zX;

    iget-object v5, v3, LX/0KxH;->A04:LX/0VUU;

    goto :goto_6

    :cond_11
    iget-object v8, v8, LX/05Zd;->A09:LX/0VUU;

    goto :goto_4

    :cond_12
    const/16 v32, 0x0

    goto :goto_3

    :cond_13
    iget-object v8, v3, LX/0KxH;->A02:LX/05Zd;

    invoke-virtual {v8, v2, v1, v5, v9}, LX/05Zd;->A02(LX/03n0;ZZZ)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_2

    :cond_14
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_15
    const/16 v18, 0x0

    iget-object v5, v3, LX/0KxH;->A00:LX/01OZ;

    iget-object v1, v3, LX/0KxH;->A03:LX/0HJm;

    iget-object v1, v1, LX/0HJm;->A02:LX/0qqh;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, LX/01OZ;->A0C(LX/0qqh;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v5, v2, LX/03n0;->A01:LX/03o6;

    sget-object v1, LX/03o6;->A05:LX/03o6;

    if-ne v5, v1, :cond_1

    iget-object v1, v2, LX/03n0;->A05:Ljava/lang/String;

    invoke-static {v1, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_16
    iget-object v5, v2, LX/03n0;->A01:LX/03o6;

    sget-object v2, LX/03o6;->A05:LX/03o6;

    invoke-static {v5, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v3, LX/0KxH;->A01:LX/05Ze;

    invoke-virtual {v2, v6, v7, v5, v1}, LX/05Ze;->A00(ZZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    :cond_17
    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v25

    xor-int/lit8 v33, v18, 0x1

    iget-object v1, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, v40

    invoke-static {v14, v10, v0, v4, v1}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v21

    new-instance v0, LX/0S4o;

    move-object/from16 v26, v9

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v33}, LX/0S4o;-><init>(Landroid/graphics/drawable/Drawable;LX/09zX;LX/07MD;LX/01GN;LX/0SXT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    move-object v1, v14

    move-object v2, v10

    move-object/from16 v3, v40

    move-object/from16 v5, v39

    move-object v6, v15

    invoke-static/range {v1 .. v6}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v2

    new-instance v1, LX/09v6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09v6;->A01:LX/0S4o;

    iput-object v2, v1, LX/09v6;->A00:LX/0LLz;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
