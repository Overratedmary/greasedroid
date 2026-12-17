.class public final LX/08iV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjn;
.implements LX/0ahm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/08iV;->$t:I

    iput-object p1, p0, LX/08iV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 26

    move-object/from16 v2, p0

    iget v1, v2, LX/08iV;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, 0x209c6a25

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    iget-object v1, v2, LX/08iV;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Ts;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08Ts;->A0H:Z

    invoke-static {v1}, LX/08Ts;->A00(LX/08Ts;)V

    const v0, -0xf6c243d

    :goto_0
    invoke-static {v0, v10}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x13bf3ccb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    const v0, -0x5e109b54

    goto :goto_0

    :cond_1
    const v0, -0x6a1fb7ae

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    iget-object v0, v2, LX/08iV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    iget-object v0, v0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05yB;->A00(Lcom/instagram/common/session/UserSession;)LX/05yB;

    move-result-object v0

    iget-object v9, v0, LX/05yB;->A06:LX/021X;

    :cond_2
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/05yD;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v14, v0, LX/05yD;->A02:Ljava/lang/Integer;

    iget-boolean v11, v0, LX/05yD;->A07:Z

    iget-boolean v7, v0, LX/05yD;->A0B:Z

    iget-boolean v6, v0, LX/05yD;->A08:Z

    iget-boolean v5, v0, LX/05yD;->A09:Z

    iget-boolean v4, v0, LX/05yD;->A05:Z

    iget-boolean v3, v0, LX/05yD;->A06:Z

    iget-boolean v2, v0, LX/05yD;->A0A:Z

    iget-wide v15, v0, LX/05yD;->A00:J

    iget-boolean v1, v0, LX/05yD;->A03:Z

    iget-boolean v0, v0, LX/05yD;->A04:Z

    new-instance v12, LX/05yD;

    move/from16 v24, v1

    move/from16 v25, v0

    move/from16 v23, v2

    move/from16 v22, v3

    move/from16 v21, v4

    move/from16 v20, v5

    move/from16 v19, v6

    move/from16 v18, v7

    move/from16 v17, v11

    invoke-direct/range {v12 .. v25}, LX/05yD;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JZZZZZZZZZ)V

    invoke-interface {v9, v8, v12}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2bd3121a

    goto :goto_0

    :cond_3
    const v0, 0x696c8815

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    const v0, -0x175b1b2c

    goto :goto_0

    :cond_4
    const v0, -0x20c700fd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    const v0, 0x243dbcf

    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 26

    move-object/from16 v2, p0

    iget v1, v2, LX/08iV;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, 0x5b23744b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    iget-object v1, v2, LX/08iV;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Ts;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08Ts;->A0H:Z

    invoke-static {v1}, LX/08Ts;->A00(LX/08Ts;)V

    const v0, -0x1009edd3

    :goto_0
    invoke-static {v0, v10}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x34055e65

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    iget-object v4, v2, LX/08iV;->A00:Ljava/lang/Object;

    check-cast v4, LX/08EZ;

    iget-object v1, v4, LX/08EZ;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v3, 0x0

    const v0, 0x5d230ede

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0Jjc;

    invoke-direct {v0, v4, v3, v1}, LX/0Jjc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0x7f87d4ea

    goto :goto_0

    :cond_1
    const v0, 0x7e46ed2d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    iget-object v1, v2, LX/08iV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/main/IgZeroMain;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Lcom/instagram/zero/main/IgZeroMain;->launchHeadersRefreshFlow$fbandroid_java_com_instagram_zero_main_main(I)V

    iget-object v0, v1, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05yB;->A00(Lcom/instagram/common/session/UserSession;)LX/05yB;

    move-result-object v0

    iget-object v9, v0, LX/05yB;->A06:LX/021X;

    :cond_2
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/05yD;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v14, v0, LX/05yD;->A02:Ljava/lang/Integer;

    iget-boolean v11, v0, LX/05yD;->A07:Z

    iget-boolean v7, v0, LX/05yD;->A0B:Z

    iget-boolean v6, v0, LX/05yD;->A08:Z

    iget-boolean v5, v0, LX/05yD;->A09:Z

    iget-boolean v4, v0, LX/05yD;->A05:Z

    iget-boolean v3, v0, LX/05yD;->A06:Z

    iget-boolean v2, v0, LX/05yD;->A0A:Z

    iget-wide v15, v0, LX/05yD;->A00:J

    iget-boolean v1, v0, LX/05yD;->A03:Z

    iget-boolean v0, v0, LX/05yD;->A04:Z

    new-instance v12, LX/05yD;

    move/from16 v24, v1

    move/from16 v25, v0

    move/from16 v23, v2

    move/from16 v22, v3

    move/from16 v21, v4

    move/from16 v20, v5

    move/from16 v19, v6

    move/from16 v18, v7

    move/from16 v17, v11

    invoke-direct/range {v12 .. v25}, LX/05yD;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JZZZZZZZZZ)V

    invoke-interface {v9, v8, v12}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x68208867

    goto/16 :goto_0

    :cond_3
    const v0, 0x6d1cbc4e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    iget-object v0, v2, LX/08iV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;

    invoke-virtual {v0}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A03()V

    const v0, 0x68b94e3a    # 7.0006466E24f

    goto/16 :goto_0

    :cond_4
    const v0, -0x1ddcef61

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    iget-object v0, v2, LX/08iV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03WW;->A01(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7cb0902c

    goto/16 :goto_0
.end method
