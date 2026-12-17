.class public final LX/0bky;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04w3;LX/01Gj;I)V
    .locals 1

    iput p3, p0, LX/0bky;->$t:I

    const/16 v0, 0x19

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0bky;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bky;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0bky;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0bky;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0bky;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0bky;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0bky;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/0bky;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v10}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C0e;

    iget-object v0, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    :goto_0
    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v2, v0}, LX/0C0e;->A1E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/01Gj;->A01()V

    iget-object v0, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RGx;

    iget-object v0, v0, LX/0RGx;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_2
    iget-object v2, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/01Gj;->A01()V

    iget-object v0, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RBr;

    iget-object v0, v0, LX/0RBr;->A02:Lkotlin/jvm/functions/Function0;

    :goto_3
    check-cast v0, LX/0S25;

    invoke-virtual {v0}, LX/0S25;->invoke()Ljava/lang/Object;

    goto :goto_2

    :pswitch_3
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v1, LX/10xb;

    iget-object v4, v1, LX/10xb;->A01:LX/0gh5;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/0bky;->A00:Ljava/lang/Object;

    const/16 v1, 0x85

    new-instance v0, LX/0T0q;

    invoke-direct {v0, v2, v10, v1}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/0gh5;->A0F(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_4
    check-cast v10, LX/0DKK;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v4, LX/02wS;

    invoke-virtual {v4}, LX/02wS;->A0w()Z

    move-result v3

    iget-object v2, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qv7;

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/0Qv7;->A0B:LX/0Qrz;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v10}, LX/0mRh;->A0B(LX/0DKK;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_2

    :cond_1
    iput-boolean v1, v2, LX/0Qv7;->A0V:Z

    goto :goto_2

    :cond_2
    iput-boolean v1, v2, LX/0Qv7;->A0V:Z

    invoke-virtual {v4, v10}, LX/02wS;->A0i(LX/0DKK;)V

    goto :goto_2

    :pswitch_5
    check-cast v10, LX/01L9;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/01L9;->A0D:Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v3, LX/01L4;->A02:LX/01L4;

    iget-object v2, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0IhU;->A06:LX/0IhU;

    iget-object v0, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v10, v0}, LX/01L0;->A00(LX/0IhU;Lcom/instagram/common/session/UserSession;LX/01L4;LX/01L9;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v1, LX/02wS;

    iget-object v0, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oat;

    invoke-virtual {v1, v0}, LX/02wS;->A0e(LX/0Ean;)V

    goto/16 :goto_2

    :pswitch_7
    check-cast v10, LX/0t1a;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v0, v1, v10}, LX/0tPH;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0t1a;)V

    goto/16 :goto_2

    :pswitch_8
    check-cast v10, LX/0EVL;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v1, LX/08mi;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/08mi;->A00()V

    :cond_3
    sget-object v7, LX/0xri;->A00:LX/0xri;

    iget-object v8, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v8, LX/0W81;

    invoke-virtual {v8}, LX/0W81;->A0H()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x21

    new-instance v13, LX/0qbb;

    invoke-direct {v13, v1, v0}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v12, LX/0T2U;

    invoke-direct {v12, v0}, LX/0T2U;-><init>(I)V

    invoke-virtual/range {v7 .. v13}, LX/0xri;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0EVL;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v2, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/01Gj;->A01()V

    iget-object v0, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ro4;

    iget-object v0, v0, LX/0Ro4;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_a
    iget-object v2, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/01Gj;->A01()V

    iget-object v0, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ro3;

    iget-object v0, v0, LX/0Ro3;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_b
    iget-object v1, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bky;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_c
    iget-object v2, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SFa;

    iget-object v3, v2, LX/0SFa;->A01:LX/0O5X;

    iget-object v1, v2, LX/0SFa;->A02:LX/0Wm2;

    iget-object v6, v1, LX/0Wm2;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0Wm2;->A00:Ljava/lang/String;

    sget-object v4, LX/0XMj;->A0B:LX/0XMj;

    iget-object v1, v2, LX/0SFa;->A00:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, LX/0bky;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v11, LX/0qja;

    invoke-direct {v11, v1, v0}, LX/0qja;-><init>(Ljava/lang/Object;I)V

    const-string v8, "SUGGESTED_TOPIC_CTA"

    const/4 v5, 0x0

    move-object v9, v8

    invoke-virtual/range {v3 .. v11}, LX/0O5X;->A02(LX/0XMj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v2, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/01Gj;->A01()V

    iget-object v2, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SCY;

    sget-wide v0, LX/0SCY;->A06:J

    iget-object v3, v2, LX/0SCY;->A01:LX/0O5X;

    iget-object v6, v2, LX/0SCY;->A04:Ljava/lang/String;

    iget-object v7, v2, LX/0SCY;->A03:Ljava/lang/String;

    sget-object v4, LX/0XMj;->A02:LX/0XMj;

    iget v0, v2, LX/0SCY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v8, v2, LX/0SCY;->A02:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/0O5X;->A01(LX/0XMj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v3, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SCY;

    sget-wide v1, LX/0SCY;->A06:J

    iget-object v4, v3, LX/0SCY;->A01:LX/0O5X;

    iget-object v7, v3, LX/0SCY;->A04:Ljava/lang/String;

    iget-object v8, v3, LX/0SCY;->A03:Ljava/lang/String;

    sget-object v5, LX/0XMj;->A02:LX/0XMj;

    iget v1, v3, LX/0SCY;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v11, v3, LX/0SCY;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0bky;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v12, LX/0qja;

    invoke-direct {v12, v1, v0}, LX/0qja;-><init>(Ljava/lang/Object;I)V

    const-string v9, "CAPTION_TOPICS"

    move-object v10, v9

    invoke-virtual/range {v4 .. v12}, LX/0O5X;->A02(LX/0XMj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_f
    check-cast v10, LX/00YH;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sg4;

    invoke-static {v4}, LX/0Sg4;->A00(LX/0Sg4;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v10, LX/00YH;->A01:F

    const/high16 v0, 0x42480000    # 50.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v2}, LX/01Gj;->A01()V

    iget-object v3, v4, LX/0Sg4;->A0B:LX/0Ahx;

    iget-object v0, v3, LX/0Ahx;->A01:LX/09QR;

    iget-object v2, v0, LX/09QR;->A0L:LX/09Po;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/09PV;->A07:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A03(LX/0PTY;)V

    :cond_4
    invoke-virtual {v2}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/09PV;->A04:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A00(LX/0PTY;)LX/0Eyv;

    :cond_5
    invoke-virtual {v2}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/09PV;->A04:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A03(LX/0PTY;)V

    :cond_6
    iget-object v0, v4, LX/0Sg4;->A09:LX/0cyo;

    invoke-interface {v0}, LX/0cyo;->BYv()LX/0Ta7;

    move-result-object v1

    iget-object v0, v3, LX/0Ahx;->A00:LX/04Ic;

    invoke-interface {v1, v0}, LX/0Ta7;->Av5(LX/04Ic;)V

    goto/16 :goto_2

    :pswitch_10
    iget-object v3, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-static {v3}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v2, LX/0STz;

    sget-object v1, LX/0STz;->A08:LX/02rG;

    iget-object v1, v2, LX/0STz;->A03:LX/0VhI;

    iget-boolean v1, v1, LX/0VhI;->A09:Z

    if-nez v1, :cond_0

    :cond_7
    iget-object v1, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v1, LX/0STz;

    sget-object v0, LX/0STz;->A08:LX/02rG;

    iget-object v0, v1, LX/0STz;->A02:LX/0BGn;

    iget-object v1, v1, LX/0STz;->A00:LX/04Ic;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0BGn;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v3}, LX/01Gj;->A01()V

    goto/16 :goto_2

    :pswitch_11
    iget-object v2, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/01Gj;->A02()V

    iget-object v0, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XrN;

    invoke-virtual {v0, v1}, LX/0XrN;->A0C(Z)V

    goto/16 :goto_2

    :pswitch_12
    check-cast v10, LX/00YH;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v10, LX/00YH;->A02:I

    if-lez v1, :cond_b

    iget v2, v10, LX/00YH;->A00:F

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_b

    :goto_4
    const/16 v37, 0x0

    :cond_9
    iget-object v0, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RWr;

    iget-object v0, v0, LX/0RWr;->A03:LX/0GXE;

    iget-object v2, v0, LX/0GXE;->A0j:LX/021X;

    :cond_a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, LX/0XrP;

    const/16 v29, 0x7fd

    const/4 v4, 0x0

    const/16 v28, -0x1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move/from16 v27, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v38, v3

    invoke-static/range {v4 .. v38}, LX/0XrP;->A00(Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;LX/0VPM;LX/0VPM;LX/0VPN;LX/0Uc9;LX/0VKk;LX/0caJ;LX/0XrP;LX/0UCd;LX/0WpB;LX/0XdV;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0tgN;IIIZZZZZZZZZ)LX/0XrP;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_2

    :cond_b
    iget-object v1, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    const/16 v37, 0x1

    if-eqz v1, :cond_9

    goto :goto_4

    :pswitch_13
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0bky;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XNe;

    iget-object v0, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R8u;

    iget-object v1, v0, LX/0R8u;->A01:LX/0XeP;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0XNe;->A03:LX/0XeP;

    if-ne v1, v0, :cond_0

    iput-boolean v3, v2, LX/0XNe;->A07:Z

    iget-object v0, v2, LX/0XNe;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_5

    :pswitch_14
    iget-object v1, v0, LX/0bky;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WiV;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0WiV;->A05:Z

    iget-object v0, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_15
    check-cast v10, LX/0Jiy;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0Jiy;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_c

    iget-object v0, v0, LX/0bky;->A01:Ljava/lang/Object;

    :goto_6
    invoke-static {v0, v10}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    iget-object v4, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto/16 :goto_8

    :pswitch_16
    iget-object v1, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v1, LX/04w3;

    invoke-virtual {v1}, LX/04w3;->stop()V

    iget-object v0, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A02()V

    goto/16 :goto_2

    :pswitch_17
    iget-object v2, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/01Gj;->A01()V

    iget-object v0, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v0, LX/04w3;

    invoke-virtual {v0}, LX/04w3;->Gjv()V

    goto/16 :goto_2

    :pswitch_18
    invoke-static {v10}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v4}, LX/0GMd;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v1}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0GMd;)V

    invoke-static {v3, v2, v0}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    goto/16 :goto_2

    :pswitch_19
    iget-object v1, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cup;

    iget-object v0, v1, LX/0Cup;->A05:LX/0JuM;

    invoke-static {v0, v1}, LX/0Cup;->A00(LX/0JuM;LX/0Cup;)V

    goto/16 :goto_2

    :pswitch_1a
    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v4, v10}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0U(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/util/List;)V

    iget-object v3, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pm8;

    invoke-interface {v0}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_7
    check-cast v1, LX/0pm8;

    if-eqz v1, :cond_0

    new-instance v0, LX/0cRL;

    invoke-direct {v0, v1}, LX/0cRL;-><init>(LX/0pm8;)V

    invoke-virtual {v4, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1L(LX/0gh1;)V

    goto/16 :goto_2

    :cond_e
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_1b
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Z27;

    invoke-virtual {v1}, LX/0Z27;->A1B()V

    iget-object v0, v0, LX/0bky;->A00:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1c
    invoke-static {v10}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C0e;

    iget-object v0, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v0, v0, LX/0JeH;->A04:LX/0Mar;

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v10}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C0e;

    const/16 v0, 0x109

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_1e
    check-cast v10, LX/0Jiy;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v1, v10, LX/0Jiy;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_f

    sget-object v1, LX/00dT;->A00:LX/00dT;

    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/00dT;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v2, 0x0

    :cond_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1f
    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v1, LX/0alK;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v10}, LX/0avr;->A02(LX/0alK;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_20
    iget-object v1, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYz;

    iget-object v2, v1, LX/0RYz;->A06:LX/0wpU;

    iget-object v1, v1, LX/0RYz;->A05:LX/075r;

    iget-object v0, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hFY;

    invoke-interface {v2, v1, v0}, LX/0wpU;->Gfy(LX/075r;LX/0hFY;)V

    goto/16 :goto_2

    :pswitch_21
    check-cast v10, LX/00YH;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    iget v1, v10, LX/00YH;->A02:I

    invoke-static {v2, v1}, LX/0AtB;->A1S(LX/01Gj;I)V

    iget-object v2, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SVN;

    sget-wide v0, LX/0SVN;->A0F:J

    iget-object v2, v2, LX/0SVN;->A03:LX/0wpU;

    iget v1, v10, LX/00YH;->A02:I

    iget v0, v10, LX/00YH;->A00:F

    invoke-interface {v2, v1, v0}, LX/0wpU;->FN7(IF)V

    goto/16 :goto_2

    :pswitch_22
    iget-object v1, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    const/4 v3, 0x0

    invoke-virtual {v1}, LX/01Gj;->A02()V

    iget-object v2, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SVN;

    sget-wide v0, LX/0SVN;->A0F:J

    iget-object v0, v2, LX/0SVN;->A03:LX/0wpU;

    invoke-interface {v0, v3}, LX/0wpU;->G3O(Z)V

    goto/16 :goto_2

    :pswitch_23
    iget-object v3, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SgZ;

    iget-object v2, v3, LX/0SgZ;->A0I:LX/0wpU;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0wpU;->FN6(Z)V

    iget-object v2, v3, LX/0SgZ;->A0G:LX/0P9e;

    iget-object v1, v3, LX/0SgZ;->A0E:LX/00gi;

    invoke-interface {v2, v1}, LX/0P9e;->FaK(LX/00gi;)V

    iget-object v1, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_10

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9e;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0P9e;->H1w()V

    :cond_10
    invoke-virtual {v1}, LX/01Gj;->A00()V

    goto/16 :goto_2

    :pswitch_24
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SgZ;

    iget-object v2, v1, LX/0SgZ;->A0I:LX/0wpU;

    sget-object v1, LX/0DKK;->A0K:LX/0DKK;

    iget-object v0, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XWl;

    invoke-interface {v2, v0, v1}, LX/0wpU;->Apg(LX/0XWl;LX/0DKK;)V

    goto/16 :goto_2

    :pswitch_25
    check-cast v10, Landroid/graphics/drawable/Drawable;

    iget-object v3, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    const/4 v2, 0x0

    sget-object v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0l:Landroid/view/animation/Interpolator;

    iput-object v2, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0E:LX/0GQK;

    iget-object v2, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:LX/0Exf;

    iget-object v4, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Exf;

    const/16 v0, 0x424

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-ne v2, v4, :cond_0

    if-nez v10, :cond_11

    const-string v0, "AgenticSheet icon fetch failed; entrypoint stays hidden"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0Exf;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Exf;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0P8e;

    invoke-interface {v0}, LX/0P8e;->CB4()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v2, :cond_12

    :cond_13
    check-cast v3, LX/0P8e;

    if-eqz v3, :cond_0

    invoke-interface {v3, v10}, LX/0P8e;->Hwm(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/0Exf;->A00:LX/0P8e;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0P8e;->CB4()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v2, :cond_14

    invoke-interface {v3}, LX/0P8e;->EMx()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v4, LX/0Exf;->A01:LX/0Eq3;

    invoke-interface {v3}, LX/0P8e;->CAW()LX/0Ew9;

    move-result-object v1

    invoke-interface {v3}, LX/0P8e;->BMo()LX/0OTw;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Eq3;->A00(LX/0OTw;LX/0Ew9;)V

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v4}, LX/0Exf;->A01()V

    goto/16 :goto_2

    :pswitch_26
    check-cast v10, LX/0XGT;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bky;->A00:Ljava/lang/Object;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_15

    iget-object v1, v10, LX/0XGT;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YMS;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0YMS;->A03:Ljava/lang/String;

    :goto_9
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_27
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SXo;

    iget-object v1, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v0, v2, LX/0SXo;->A06:LX/0tgN;

    invoke-static {v1, v2, v0, v3}, LX/0SXo;->A00(LX/0E9r;LX/0SXo;LX/0tgN;Z)LX/0R2q;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v10, LX/07jX;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/07jY;->A00(Lcom/instagram/common/session/UserSession;LX/07jX;Ljava/lang/String;)LX/07jY;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast v10, LX/0gG2;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0gG2;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0jEw;->A02(Landroid/content/Context;Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v2, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Z27;

    iget-object v1, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pm8;

    iget-object v0, v2, LX/0Z27;->A01:LX/0jCa;

    invoke-virtual {v0, v1}, LX/0jCa;->A03(LX/0pm8;)V

    invoke-virtual {v2, v1}, LX/0Z27;->A1C(LX/0pm8;)V

    const/16 v1, 0x10

    new-instance v0, LX/0D5f;

    invoke-direct {v0, v1}, LX/0D5f;-><init>(I)V

    return-object v0

    :pswitch_2b
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v5, LX/0S3Q;

    invoke-direct {v5, v10}, LX/0S3Q;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v3

    iget-object v2, v0, LX/0bky;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/0UYU;

    invoke-direct {v0, v2, v1}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0, v3}, LX/0S3Q;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Z)Landroid/text/SpannedString;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v10, LX/0UGA;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SgZ;

    iget-boolean v1, v1, LX/0SgZ;->A0Y:Z

    if-eqz v1, :cond_1b

    iget-object v0, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H2d;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LX/0H2d;->A08:Z

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_18
    sget-object v0, LX/0UGA;->A05:LX/0UGA;

    if-ne v10, v0, :cond_19

    sget-object v0, LX/0XWl;->A02:LX/0XWl;

    return-object v0

    :cond_19
    if-eqz v1, :cond_1a

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_a
    new-instance v0, LX/0XWl;

    invoke-direct {v0, v10, v1}, LX/0XWl;-><init>(LX/0UGA;Ljava/lang/Integer;)V

    return-object v0

    :cond_1a
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_1b
    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    check-cast v10, LX/0EaN;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v20, LX/01zB;->A00:LX/01zB;

    iget-object v2, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v22, LX/0aSB;->A06:LX/03lx;

    iget-object v1, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v25, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1N:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v0, LX/0S16;

    invoke-direct {v0, v1, v3}, LX/0S16;-><init>(Ljava/lang/Object;I)V

    sget-object v26, LX/0aSB;->A07:LX/0Lpj;

    const/4 v4, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    invoke-static/range {v4 .. v19}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v24

    move-object/from16 v21, v2

    move-object/from16 v23, v1

    move-object/from16 v27, v0

    invoke-virtual/range {v20 .. v27}, LX/01zB;->A08(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/0Lpj;LX/0S7D;)LX/0HBG;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v4, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v0, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cGQ;

    iget-boolean v0, v0, LX/0cGQ;->A01:Z

    if-eqz v0, :cond_1c

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_b
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/03bL;->A01:LX/03bL;

    new-instance v0, LX/0SSN;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0SSN;-><init>(LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :cond_1c
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_b

    :pswitch_2f
    check-cast v10, LX/0Ew9;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bky;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PDU;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/0PDU;->CFL()LX/0ErJ;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LX/0ErJ;->A00()Ljava/lang/Integer;

    move-result-object v3

    :goto_c
    sget-object v2, LX/06NC;->A00:LX/06NC;

    invoke-static {v3}, LX/0Gsf;->A01(Ljava/lang/Integer;)LX/06ND;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, LX/06NC;->A01(LX/06ND;Ljava/lang/Boolean;)I

    move-result v1

    iget-object v0, v0, LX/0bky;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_1d
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v10, LX/0Ew9;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/0Ew9;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0Ew9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ew9;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/0Ew9;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Ew9;->A01:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0Ew9;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1e
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_24
        :pswitch_23
        :pswitch_2c
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_2b
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_2a
        :pswitch_1a
        :pswitch_19
        :pswitch_29
        :pswitch_28
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_27
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_26
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
