.class public final LX/0PAN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0PAN;->$t:I

    iput-object p2, p0, LX/0PAN;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0PAN;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 21

    move-object/from16 v9, p0

    iget v1, v9, LX/0PAN;->$t:I

    move-object/from16 v8, p1

    move/from16 v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x33

    if-eq v7, v0, :cond_1f

    const/16 v0, 0x3b

    if-eq v7, v0, :cond_1f

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v9, LX/0PAN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CBU;

    iget-boolean v0, v5, LX/0CBU;->A01:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    packed-switch p2, :pswitch_data_0

    :cond_2
    :goto_0
    :pswitch_0
    const/16 v0, 0x83

    const/4 v3, 0x0

    if-ne v7, v0, :cond_a

    iget-object v10, v5, LX/0CBU;->A03:LX/0CBo;

    invoke-static {v10, v8, v5}, LX/0CBU;->A04(LX/0CBo;LX/00I0;LX/0CBU;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v10, v8, v5}, LX/0CBU;->A03(LX/0CBo;LX/00I0;LX/0CBU;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v1, v5, LX/0CBU;->A09:LX/0BGn;

    iget-object v0, v5, LX/0CBU;->A04:LX/04Ic;

    invoke-virtual {v1, v10, v0, v6}, LX/0BGn;->A01(LX/0CBo;LX/04Ic;Z)V

    iget-object v0, v9, LX/0PAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    if-eqz v0, :cond_4

    invoke-virtual {v8, v0, v3, v6}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_4
    iget-object v2, v5, LX/0CBU;->A08:LX/0CBj;

    iget-object v1, v5, LX/0CBU;->A07:LX/0Mar;

    const-string v0, "HERO_EXTENSION_SEEN"

    invoke-virtual {v2, v10, v1, v0}, LX/0CBj;->A02(LX/0CBo;LX/0Mar;Ljava/lang/String;)V

    :goto_1
    iput-boolean v4, v5, LX/0CBU;->A01:Z

    :cond_5
    :goto_2
    iget-object v10, v5, LX/0CBU;->A03:LX/0CBo;

    sget-object v0, LX/0CBo;->A06:LX/0CBo;

    if-eq v10, v0, :cond_6

    sget-object v0, LX/0CBo;->A02:LX/0CBo;

    if-eq v10, v0, :cond_6

    sget-object v0, LX/0CBo;->A04:LX/0CBo;

    if-ne v10, v0, :cond_0

    :cond_6
    const/16 v0, 0x1d

    if-ne v7, v0, :cond_0

    iget-object v1, v8, LX/00I0;->A1p:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-boolean v4, v5, LX/0CBU;->A00:Z

    iget-object v1, v5, LX/0CBU;->A09:LX/0BGn;

    iget-object v0, v5, LX/0CBU;->A04:LX/04Ic;

    invoke-virtual {v1, v10, v0, v6}, LX/0BGn;->A01(LX/0CBo;LX/04Ic;Z)V

    iget-object v0, v9, LX/0PAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    if-eqz v0, :cond_7

    invoke-virtual {v8, v0, v3, v6}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_7
    iget-object v3, v5, LX/0CBU;->A08:LX/0CBj;

    iget-object v2, v5, LX/0CBU;->A07:LX/0Mar;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    const-string v0, "APP_ADS_END_SCENE_SHOWN"

    :goto_3
    invoke-virtual {v3, v10, v2, v0}, LX/0CBj;->A02(LX/0CBo;LX/0Mar;Ljava/lang/String;)V

    iput-boolean v4, v5, LX/0CBU;->A01:Z

    return-void

    :cond_8
    const-string v0, "CLICK_TO_MESSAGING_END_SCENE_SHOWN"

    goto :goto_3

    :cond_9
    const-string v0, "LEADGEN_END_SCENE_SHOWN"

    goto :goto_3

    :cond_a
    const/16 v0, 0x90

    const/16 v20, 0x0

    if-ne v7, v0, :cond_d

    invoke-virtual {v8}, LX/00I0;->A15()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/0CBU;->A02:Z

    if-nez v0, :cond_5

    iget-object v12, v5, LX/0CBU;->A03:LX/0CBo;

    invoke-static {v12, v5, v6}, LX/0CBU;->A05(LX/0CBo;LX/0CBU;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v4, v5, LX/0CBU;->A02:Z

    iget-object v11, v5, LX/0CBU;->A05:LX/09QR;

    iget-boolean v10, v11, LX/09QR;->A13:Z

    iget-object v1, v5, LX/0CBU;->A09:LX/0BGn;

    iget-object v0, v5, LX/0CBU;->A04:LX/04Ic;

    invoke-virtual {v1, v12, v0, v6}, LX/0BGn;->A01(LX/0CBo;LX/04Ic;Z)V

    iget-object v0, v9, LX/0PAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    if-eqz v0, :cond_b

    invoke-virtual {v8, v0, v3, v6}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_b
    iget-boolean v0, v11, LX/09QR;->A0y:Z

    if-nez v0, :cond_c

    iget-object v2, v5, LX/0CBU;->A08:LX/0CBj;

    iget-object v1, v5, LX/0CBU;->A07:LX/0Mar;

    const-string v0, "PAGED_CARD_PAGE_ACTIVE"

    invoke-virtual {v2, v12, v1, v0}, LX/0CBj;->A02(LX/0CBo;LX/0Mar;Ljava/lang/String;)V

    iput-boolean v4, v11, LX/09QR;->A0y:Z

    :cond_c
    if-eqz v10, :cond_5

    goto/16 :goto_1

    :cond_d
    const/16 v0, 0x8f

    if-ne v7, v0, :cond_e

    iget-object v10, v5, LX/0CBU;->A03:LX/0CBo;

    if-eqz v10, :cond_5

    iget-object v11, v5, LX/0CBU;->A05:LX/09QR;

    iget-boolean v0, v11, LX/09QR;->A0x:Z

    if-nez v0, :cond_5

    iget-boolean v0, v11, LX/09QR;->A0y:Z

    if-nez v0, :cond_5

    iget-boolean v0, v11, LX/09QR;->A13:Z

    if-nez v0, :cond_5

    iget-object v12, v5, LX/0CBU;->A04:LX/04Ic;

    invoke-static {v12, v5}, LX/0CBU;->A01(LX/04Ic;LX/0CBU;)J

    move-result-wide v13

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v13, v1

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0CBU;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TAB;

    invoke-virtual {v12}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TAB;->Bkp(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-gez v0, :cond_5

    iput-boolean v4, v11, LX/09QR;->A0x:Z

    iget-object v2, v5, LX/0CBU;->A08:LX/0CBj;

    iget-object v1, v5, LX/0CBU;->A07:LX/0Mar;

    const-string v0, "SWIPED_AWAY_BEFORE_DWELL"

    invoke-virtual {v2, v10, v1, v0}, LX/0CBj;->A02(LX/0CBo;LX/0Mar;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    const/16 v0, 0x75

    if-ne v7, v0, :cond_1b

    const/16 v19, 0x1

    const/16 v18, 0x0

    :goto_4
    iget-object v14, v5, LX/0CBU;->A04:LX/04Ic;

    sget-object v0, LX/0JJl;->A00:LX/08Lg;

    invoke-virtual {v14, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0JJl;

    if-eqz v15, :cond_5

    iget-object v2, v9, LX/0PAN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lor;

    sget-object v12, LX/0ATy;->A00:LX/0ATy;

    iget-object v10, v5, LX/0CBU;->A06:Lcom/instagram/common/session/UserSession;

    move-object v13, v3

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v17}, LX/0ATy;->A0R(LX/04Ic;LX/04Ic;LX/0JJl;Lcom/instagram/common/session/UserSession;LX/0DOA;)LX/060R;

    move-result-object v11

    invoke-virtual/range {v12 .. v17}, LX/0ATy;->A0S(LX/04Ic;LX/04Ic;LX/0JJl;Lcom/instagram/common/session/UserSession;LX/0DOA;)LX/060R;

    move-result-object v13

    if-eqz v19, :cond_f

    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810be3001a4350L

    invoke-static {v12, v15, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/060R;->A03:LX/060R;

    const/16 v17, 0x1

    if-eq v11, v0, :cond_10

    :cond_f
    const/16 v17, 0x0

    :cond_10
    if-eqz v18, :cond_11

    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810be30028435bL

    invoke-static {v12, v15, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/060R;->A03:LX/060R;

    const/16 v16, 0x1

    if-eq v13, v0, :cond_12

    :cond_11
    const/16 v16, 0x0

    :cond_12
    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810be300264359L

    invoke-static {v12, v15, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/060R;->A04:LX/060R;

    const/4 v15, 0x1

    if-eq v11, v0, :cond_14

    :cond_13
    const/4 v15, 0x0

    :cond_14
    if-eqz v19, :cond_15

    sget-object v0, LX/060R;->A06:LX/060R;

    if-ne v11, v0, :cond_15

    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810be300334360L

    invoke-static {v12, v11, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/4 v11, 0x0

    :cond_16
    if-eqz v18, :cond_17

    sget-object v0, LX/060R;->A06:LX/060R;

    if-ne v13, v0, :cond_17

    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810be300334360L

    invoke-static {v12, v10, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v20, 0x1

    :cond_17
    if-nez v17, :cond_18

    if-nez v16, :cond_18

    if-nez v15, :cond_18

    if-nez v11, :cond_18

    if-eqz v20, :cond_5

    :cond_18
    if-eqz v18, :cond_1a

    const-string v11, "COMMENT_SHEET_WITH_DESTINATION_CLICK"

    :goto_5
    iget-object v0, v5, LX/0CBU;->A09:LX/0BGn;

    iget-object v10, v5, LX/0CBU;->A03:LX/0CBo;

    invoke-virtual {v0, v10, v14, v6}, LX/0BGn;->A01(LX/0CBo;LX/04Ic;Z)V

    if-eqz v2, :cond_19

    invoke-virtual {v8, v2, v3, v6}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_19
    iget-object v1, v5, LX/0CBU;->A08:LX/0CBj;

    iget-object v0, v5, LX/0CBU;->A07:LX/0Mar;

    invoke-virtual {v1, v10, v0, v11}, LX/0CBj;->A02(LX/0CBo;LX/0Mar;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    const-string v11, "CAPTION_SHEET_WITH_DESTINATION_CLICK"

    goto :goto_5

    :cond_1b
    const/16 v19, 0x0

    const/16 v0, 0x89

    if-ne v7, v0, :cond_5

    const/16 v18, 0x1

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, v8, LX/00I0;->A5f:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0CBU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0CBU;->A03:LX/0CBo;

    invoke-static {v3, v0}, LX/0CGo;->A00(LX/0CBo;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0CBU;->A09:LX/0BGn;

    iget-object v0, v5, LX/0CBU;->A04:LX/04Ic;

    invoke-virtual {v1, v3, v0, v6}, LX/0BGn;->A01(LX/0CBo;LX/04Ic;Z)V

    iget-object v0, v9, LX/0PAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v0}, LX/00I0;->A0T(LX/0Lor;)V

    :cond_1c
    iget-object v2, v5, LX/0CBU;->A08:LX/0CBj;

    iget-object v1, v5, LX/0CBU;->A07:LX/0Mar;

    const-string v0, "CTA_CLICK"

    goto :goto_6

    :pswitch_2
    invoke-static {v5}, LX/0CBU;->A08(LX/0CBU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/0CBU;->A09:LX/0BGn;

    iget-object v1, v5, LX/0CBU;->A04:LX/04Ic;

    iget-object v0, v5, LX/0CBU;->A03:LX/0CBo;

    invoke-virtual {v2, v0, v1, v4}, LX/0BGn;->A01(LX/0CBo;LX/04Ic;Z)V

    iget-object v0, v9, LX/0PAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    if-eqz v0, :cond_1e

    invoke-virtual {v8, v0}, LX/00I0;->A0T(LX/0Lor;)V

    goto :goto_7

    :pswitch_3
    iget-object v0, v8, LX/00I0;->A5g:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0CGo;->A00:LX/0CGo;

    iget-object v0, v5, LX/0CBU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0CBU;->A03:LX/0CBo;

    invoke-virtual {v1, v3, v0}, LX/0CGo;->A08(LX/0CBo;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0CBU;->A09:LX/0BGn;

    iget-object v0, v5, LX/0CBU;->A04:LX/04Ic;

    invoke-virtual {v1, v3, v0, v6}, LX/0BGn;->A01(LX/0CBo;LX/04Ic;Z)V

    iget-object v0, v9, LX/0PAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    if-eqz v0, :cond_1d

    invoke-virtual {v8, v0}, LX/00I0;->A0T(LX/0Lor;)V

    :cond_1d
    iget-object v2, v5, LX/0CBU;->A08:LX/0CBj;

    iget-object v1, v5, LX/0CBU;->A07:LX/0Mar;

    const-string v0, "PROFILE_CLICK"

    :goto_6
    invoke-virtual {v2, v3, v1, v0}, LX/0CBj;->A02(LX/0CBo;LX/0Mar;Ljava/lang/String;)V

    :cond_1e
    :goto_7
    iput-boolean v4, v5, LX/0CBU;->A01:Z

    goto/16 :goto_0

    :cond_1f
    invoke-static {v8}, LX/02Cc;->A01(LX/00I0;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v9, LX/0PAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Cd;

    iget-object v0, v0, LX/02Cd;->A01:Landroid/animation/AnimatorSet;

    :goto_8
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_20
    iget-object v0, v9, LX/0PAN;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    iget-object v1, v9, LX/0PAN;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Cd;

    iget-object v0, v1, LX/02Cd;->A01:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v1, LX/02Cd;->A00:Landroid/animation/AnimatorSet;

    goto :goto_8

    :cond_21
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x4

    if-eq v7, v0, :cond_22

    const/16 v0, 0x26

    if-eq v7, v0, :cond_22

    return-void

    :cond_22
    iget v1, v8, LX/00I0;->A0C:I

    iget-object v0, v9, LX/0PAN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SnT;

    iget-object v0, v0, LX/0SnT;->A01:LX/03y9;

    iget v0, v0, LX/03y9;->A01:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-ge v1, v0, :cond_23

    const/4 v2, 0x1

    :cond_23
    iget v0, v8, LX/00I0;->A0A:I

    sub-int/2addr v1, v4

    if-eq v0, v1, :cond_24

    const/4 v4, 0x0

    :cond_24
    iget-object v1, v9, LX/0PAN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v2, :cond_25

    if-eqz v4, :cond_25

    :goto_9
    const v0, -0x5869ea59

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_25
    const/16 v3, 0x8

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
