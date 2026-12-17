.class public final LX/04Od;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0ceo;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

.field public final A04:LX/0Nch;

.field public final A05:LX/0Mve;

.field public final A06:LX/0Mvf;

.field public final A07:LX/04Mq;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:J

.field public final A0C:LX/00iC;

.field public final A0D:LX/00I0;

.field public final A0E:LX/0Mpd;

.field public final A0F:LX/04Nr;

.field public final A0G:LX/0BuK;

.field public final A0H:Ljava/lang/ref/WeakReference;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(LX/00iC;LX/0ceo;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0Mpd;LX/04Nr;LX/0BuK;LX/0Nch;LX/0Mve;LX/0Mvf;LX/04Mq;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;JZZZZZZ)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v1, p12

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    move-object/from16 v3, p13

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    move-object/from16 v2, p15

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p6, p0, LX/04Od;->A03:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iput-object p3, p0, LX/04Od;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/04Od;->A02:LX/0Mar;

    iput-object p1, p0, LX/04Od;->A0C:LX/00iC;

    iput-object v1, p0, LX/04Od;->A06:LX/0Mvf;

    iput-object p11, p0, LX/04Od;->A05:LX/0Mve;

    iput-object p8, p0, LX/04Od;->A0F:LX/04Nr;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/04Od;->A0B:J

    move/from16 v0, p18

    iput-boolean v0, p0, LX/04Od;->A0K:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/04Od;->A08:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/04Od;->A09:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/04Od;->A0J:Z

    iput-object v3, p0, LX/04Od;->A07:LX/04Mq;

    iput-object p10, p0, LX/04Od;->A04:LX/0Nch;

    iput-object v2, p0, LX/04Od;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/04Od;->A0H:Ljava/lang/ref/WeakReference;

    iput-object p7, p0, LX/04Od;->A0E:LX/0Mpd;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/04Od;->A0L:Z

    iput-object p2, p0, LX/04Od;->A00:LX/0ceo;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/04Od;->A0A:Z

    iput-object p5, p0, LX/04Od;->A0D:LX/00I0;

    iput-object p9, p0, LX/04Od;->A0G:LX/0BuK;

    return-void
.end method

.method private final A00()F
    .locals 3

    iget-object v2, p0, LX/04Od;->A03:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    sget-object v0, LX/01mS;->A0A:LX/01mS;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/04Od;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840dab00030363L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_0
    iget-boolean v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0M:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x41800000    # 16.0f

    return v0

    :cond_1
    const/high16 v0, 0x41400000    # 12.0f

    return v0
.end method

.method private final A01()F
    .locals 2

    iget-object v1, p0, LX/04Od;->A03:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-boolean v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0R:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    sget-object v0, LX/01mS;->A0A:LX/01mS;

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x41b00000    # 22.0f

    return v0

    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    return v0

    :cond_1
    iget-boolean v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0M:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x41800000    # 16.0f

    return v0

    :cond_2
    const/high16 v0, 0x41400000    # 12.0f

    return v0
.end method

.method private final A02(LX/00dV;LX/00iC;Lcom/instagram/common/session/UserSession;LX/04PB;Z)LX/06Tl;
    .locals 33

    move-object/from16 v3, p0

    iget-object v4, v3, LX/04Od;->A03:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v21, 0x1

    iget-object v1, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    sget-object v0, LX/01mS;->A07:LX/01mS;

    if-eq v1, v0, :cond_0

    invoke-static {v4}, LX/04OY;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0O:Z

    if-nez v0, :cond_0

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    const/16 v21, 0x0

    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v11

    :cond_0
    iget-object v1, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A06:LX/02Ei;

    sget-object v0, LX/02Ei;->A07:LX/02Ei;

    move-object/from16 v5, p3

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v19, p4

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v21, 0x0

    invoke-static {v5}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, -0x199a0c4a

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NHu;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0R(LX/0NHu;)Ljava/lang/String;

    move-result-object v21

    :cond_1
    iget-object v6, v3, LX/04Od;->A02:LX/0Mar;

    iget-object v7, v3, LX/04Od;->A04:LX/0Nch;

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v9, LX/00iP;

    invoke-direct {v9, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    :goto_1
    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v12, 0x0

    invoke-static {v10, v9, v8, v12, v2}, LX/01Vy;->A0q(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v15

    iget v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A00:F

    new-instance v11, LX/0ETC;

    move/from16 v23, p5

    move/from16 v22, v0

    move-object/from16 v18, v4

    move-object/from16 v20, v7

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v23}, LX/0ETC;-><init>(LX/06Tl;LX/00dV;LX/00iC;LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/04PB;LX/0Nch;Ljava/lang/String;FZ)V

    return-object v11

    :cond_2
    const/4 v7, 0x4

    const/16 v21, 0x0

    invoke-static {v4}, LX/04OY;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v5}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v6

    iget-object v2, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:Ljava/lang/String;

    invoke-virtual {v6, v2}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v6, "itas-android"

    const v2, -0x199a0c4a

    invoke-virtual {v7, v2, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v2, LX/0NHu;

    invoke-direct {v2, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, LX/00p9;->A0R(LX/0NHu;)Ljava/lang/String;

    move-result-object v21

    :cond_3
    iget-object v6, v3, LX/04Od;->A02:LX/0Mar;

    iget-object v7, v3, LX/04Od;->A04:LX/0Nch;

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v9, LX/00iP;

    invoke-direct {v9, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v8, LX/00iP;

    invoke-direct {v8, v2, v3}, LX/00iP;-><init>(J)V

    goto :goto_1

    :cond_4
    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81102a00015baeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v7, 0xc

    :cond_5
    int-to-double v0, v7

    goto :goto_2

    :cond_6
    sget-object v0, LX/02Ei;->A05:LX/02Ei;

    if-ne v1, v0, :cond_7

    invoke-static {v4}, LX/04OY;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/02Ei;->A06:LX/02Ei;

    if-ne v1, v0, :cond_8

    invoke-static {v4}, LX/04OY;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0O:Z

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109a9000337b0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    iget-object v10, v3, LX/04Od;->A02:LX/0Mar;

    iget-object v9, v3, LX/04Od;->A04:LX/0Nch;

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    new-instance v8, LX/00iP;

    invoke-direct {v8, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v7, LX/00iP;

    invoke-direct {v7, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v0, 0x0

    invoke-static {v11, v8, v7, v0, v2}, LX/01Vy;->A0q(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v25

    new-instance v11, LX/0SIa;

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v19

    move-object/from16 v30, v9

    move/from16 v31, v6

    move/from16 v32, v21

    invoke-direct/range {v22 .. v32}, LX/0SIa;-><init>(LX/00dV;LX/00iC;LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/04PB;LX/0Nch;ZZ)V

    return-object v11

    :cond_b
    iget-object v10, v3, LX/04Od;->A02:LX/0Mar;

    iget-object v9, v3, LX/04Od;->A04:LX/0Nch;

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v7, LX/00iP;

    invoke-direct {v7, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v1, LX/00iP;

    invoke-direct {v1, v2, v3}, LX/00iP;-><init>(J)V

    const/4 v0, 0x0

    invoke-static {v11, v8, v7, v0, v1}, LX/01Vy;->A0q(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v15

    new-instance v11, LX/0SIa;

    move-object v12, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v20, v9

    move/from16 v22, v6

    invoke-direct/range {v12 .. v22}, LX/0SIa;-><init>(LX/00dV;LX/00iC;LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/04PB;LX/0Nch;ZZ)V

    return-object v11
.end method

.method private final A0A(LX/00dV;LX/00iC;Lcom/instagram/common/session/UserSession;LX/04PB;Lkotlin/jvm/functions/Function1;Z)LX/0RXD;
    .locals 10

    iget-object v6, p0, LX/04Od;->A03:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v5, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0E:Ljava/util/List;

    iget-object v4, p0, LX/04Od;->A02:LX/0Mar;

    iget-object v3, p0, LX/04Od;->A04:LX/0Nch;

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v0, 0x0

    invoke-static {v9, v8, v7, v0, v2}, LX/01Vy;->A0q(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    iget v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A00:F

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0RXD;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0RXD;->A09:Ljava/util/List;

    iput-object p2, v1, LX/0RXD;->A02:LX/00iC;

    iput-object v4, v1, LX/0RXD;->A04:LX/0C6e;

    iput-object p4, v1, LX/0RXD;->A07:LX/04PB;

    iput-object v6, v1, LX/0RXD;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iput-object p3, v1, LX/0RXD;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0RXD;->A08:LX/0Nch;

    iput-object p1, v1, LX/0RXD;->A01:LX/00dV;

    iput-object v2, v1, LX/0RXD;->A03:LX/00iC;

    iput v0, v1, LX/0RXD;->A00:F

    move/from16 v0, p6

    iput-boolean v0, v1, LX/0RXD;->A0B:Z

    iput-object p5, v1, LX/0RXD;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0B(Landroid/view/View;LX/01Gj;LX/0E9r;LX/00iI;LX/00iI;LX/04Od;)V
    .locals 22

    move-object/from16 v5, p5

    iget-object v4, v5, LX/04Od;->A03:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-boolean v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0I:Z

    if-nez v0, :cond_0

    invoke-interface/range {p2 .. p2}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v10

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v10, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    iget-object v0, v5, LX/04Od;->A0H:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v12, v5, LX/04Od;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Z

    if-nez v0, :cond_0

    iget-object v2, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    sget-object v9, LX/01mS;->A0D:LX/01mS;

    if-ne v2, v9, :cond_2

    iget-object v1, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A06:LX/02Ei;

    sget-object v0, LX/02Ei;->A03:LX/02Ei;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/01mS;->A07:LX/01mS;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/01mS;->A0A:LX/01mS;

    if-ne v2, v0, :cond_0

    :cond_3
    iget-object v0, v5, LX/04Od;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v7, LX/0Wk2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/04Od;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810cc8000048d7L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne v2, v9, :cond_4

    sget-object v0, LX/0GZl;->A07:LX/0GZl;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/0GZl;->A0A:LX/0GZl;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810a1a000039e7L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v2, v9, :cond_6

    :cond_5
    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810a1a000139e8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/01mS;->A07:LX/01mS;

    if-ne v2, v0, :cond_7

    :cond_6
    sget-object v0, LX/0GZl;->A06:LX/0GZl;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, LX/01mS;->A07:LX/01mS;

    if-ne v2, v0, :cond_8

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810cc8000348daL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0GZl;->A08:LX/0GZl;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x20810cc8000148d8L    # 4.069253222528125E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0GZl;->A05:LX/0GZl;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x20810cc8000248d9L    # 4.069253222583695E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0GZl;->A09:LX/0GZl;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v13

    const/4 v0, 0x7

    new-instance v15, LX/0C2g;

    move-object/from16 v1, p4

    invoke-direct {v15, v0, v1, v6, v5}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x3

    new-instance v14, LX/0BYE;

    move-object/from16 v3, p1

    move-object/from16 v19, p3

    move-object/from16 v16, v14

    move-object/from16 v18, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v21}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v0, LX/0HLJ;

    invoke-direct {v0, v3, v1}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/0Vm5;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v5, v5, LX/04Od;->A04:LX/0Nch;

    iget-object v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iget v3, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    invoke-interface {v5, v2, v3, v0, v1}, LX/0Nch;->F9h(LX/01mS;IJ)V

    invoke-virtual {v7, v11}, LX/0Wk2;->A01(Landroid/view/View;)V

    invoke-virtual/range {v19 .. v19}, LX/00iI;->A00()V

    return-void

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_c
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00d27

    const-string v0, "Friendly Viewer - Failed to show drop-down menu for longpress"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-void
.end method

.method public static final A0C(LX/0E9r;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/04Od;I)V
    .locals 14

    invoke-interface {p0}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v8

    const-class v7, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8, v7}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    move-object/from16 v1, p2

    if-nez v4, :cond_0

    iget-object v0, v1, LX/04Od;->A0H:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    :cond_0
    :goto_0
    iget-object v9, v1, LX/04Od;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A06:LX/02Ei;

    sget-object v2, LX/02Ei;->A03:LX/02Ei;

    const-wide/16 v10, 0x0

    if-ne v3, v2, :cond_3

    if-eqz v4, :cond_2

    iget-object v2, v1, LX/04Od;->A04:LX/0Nch;

    iget-object v1, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :cond_1
    iget v0, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    invoke-interface {v2, v4, v0, v10, v11}, LX/0Nch;->Ga2(Landroidx/fragment/app/FragmentActivity;IJ)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v9}, LX/0AzL;->A00(Lcom/instagram/common/session/UserSession;)LX/0AzL;

    move-result-object v6

    iget-object v5, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:Ljava/lang/String;

    iget-object v4, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    sget-object v2, LX/0Wyc;->A0I:LX/0Wyc;

    invoke-static {v2, v6, v5, v4}, LX/0AzL;->A06(LX/0Wyc;LX/0AzL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v2, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0I:Z

    if-eqz v2, :cond_6

    iget-object v3, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    sget-object v2, LX/01mS;->A0A:LX/01mS;

    iget-object v7, v1, LX/04Od;->A04:LX/0Nch;

    iget-object v1, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-ne v3, v2, :cond_10

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :cond_5
    iget v9, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    iget-object v8, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A02:LX/05cQ;

    invoke-interface/range {v7 .. v12}, LX/0Nch;->Fa5(LX/05cQ;IJZ)V

    return-void

    :cond_6
    invoke-static {v8, v7}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    if-nez v8, :cond_7

    iget-object v2, v1, LX/04Od;->A0H:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_2

    :cond_7
    iget-object v2, v1, LX/04Od;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v1, LX/04Od;->A0G:LX/0BuK;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0BuK;->A00()V

    :cond_8
    iget-object v4, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    sget-object v7, LX/01mS;->A07:LX/01mS;

    if-ne v4, v7, :cond_a

    iget-object v8, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_2

    iget-object v6, v1, LX/04Od;->A04:LX/0Nch;

    iget-object v1, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :cond_9
    iget v9, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    :goto_1
    invoke-interface/range {v6 .. v11}, LX/0Nch;->FHK(LX/01mS;Ljava/lang/String;IJ)V

    return-void

    :cond_a
    invoke-static {p1}, LX/04OY;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, LX/01mS;->A0J:LX/01mS;

    if-ne v4, v2, :cond_e

    iget-object v5, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    if-le v3, v2, :cond_b

    move/from16 v2, p3

    invoke-static {v5, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VdW;

    if-eqz v2, :cond_b

    iget-object v8, v2, LX/0VdW;->A04:Ljava/lang/String;

    if-nez v8, :cond_c

    :cond_b
    iget-object v8, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0B:Ljava/lang/String;

    :cond_c
    :goto_2
    if-eqz v8, :cond_2

    iget-object v6, v1, LX/04Od;->A04:LX/0Nch;

    iget-object v1, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :cond_d
    iget v9, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    move-object v7, v4

    goto :goto_1

    :cond_e
    const/4 v5, 0x0

    sget-object v2, LX/0MWQ;->A00:Ljava/util/ArrayList;

    const-string/jumbo v3, "third_party_app_review_comment_"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_f
    move-object v4, v2

    goto/16 :goto_0

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :cond_11
    iget v9, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    iget-object v8, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A02:LX/05cQ;

    invoke-interface/range {v7 .. v12}, LX/0Nch;->FkG(LX/05cQ;IJZ)V

    return-void

    :cond_12
    iget-boolean v2, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0O:Z

    if-eqz v2, :cond_13

    iget-object v0, v1, LX/04Od;->A04:LX/0Nch;

    invoke-interface {v0}, LX/0Nch;->GSP()V

    return-void

    :cond_13
    sget-object v2, LX/02Ei;->A04:LX/02Ei;

    if-ne v3, v2, :cond_14

    invoke-static {v8}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :cond_14
    sget-object v2, LX/01mS;->A0A:LX/01mS;

    iget-object v7, v1, LX/04Od;->A04:LX/0Nch;

    iget-object v3, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-ne v4, v2, :cond_17

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :cond_15
    iget p0, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    const/16 p3, 0x1

    iget-object v13, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A02:LX/05cQ;

    move-object v12, v7

    move-wide p1, v10

    invoke-interface/range {v12 .. v17}, LX/0Nch;->Fa5(LX/05cQ;IJZ)V

    :goto_3
    invoke-static {v9}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v4

    iget-object v11, v1, LX/04Od;->A03:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v3, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:Ljava/lang/String;

    sget-object v0, LX/0FCc;->A00:LX/0FCd;

    invoke-virtual {v4, v0, v3}, LX/02ha;->A03(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_16

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/4 v3, 0x2

    new-instance v0, LX/0S58;

    invoke-direct {v0, v3}, LX/0S58;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_16

    iget-object v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    if-ne v0, v2, :cond_16

    iget-object v0, v1, LX/04Od;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_4
    const/16 v0, 0x369

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ej;

    invoke-virtual {v0, v9}, LX/02Ej;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-nez v3, :cond_19

    new-instance v0, LX/0LdK;

    invoke-direct {v0, v8, v1}, LX/0LdK;-><init>(Landroidx/fragment/app/FragmentActivity;LX/04Od;)V

    invoke-static {v8, v9, v0}, LX/0fDw;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HIf;)V

    return-void

    :cond_16
    const/4 v3, 0x0

    goto :goto_4

    :cond_17
    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :cond_18
    iget p0, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    const/16 p3, 0x1

    iget-object v13, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A02:LX/05cQ;

    move-object v12, v7

    move-wide p1, v10

    invoke-interface/range {v12 .. v17}, LX/0Nch;->FkG(LX/05cQ;IJZ)V

    goto :goto_3

    :cond_19
    iget-object v10, v1, LX/04Od;->A02:LX/0Mar;

    iget-object v0, v11, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/02gl;

    invoke-static {v0}, LX/0FCe;->A00(LX/02gl;)LX/0FCf;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, LX/0Nch;->EfK(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0FCf;)V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 65

    const-string/jumbo v20, "social_context_bubble"

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2b16e04

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v21, 0x8

    new-instance v1, LX/0Ir2;

    move/from16 v0, v21

    invoke-direct {v1, v0}, LX/0Ir2;-><init>(I)V

    invoke-static {v3, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x2b16e03

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x9

    new-instance v0, LX/0Ir2;

    invoke-direct {v0, v1}, LX/0Ir2;-><init>(I)V

    invoke-static {v3, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x2b16e02

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0xc

    new-instance v0, LX/0Ir2;

    invoke-direct {v0, v1}, LX/0Ir2;-><init>(I)V

    invoke-static {v3, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v59
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x2b16e01

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0xb

    new-instance v0, LX/0Ir2;

    invoke-direct {v0, v1}, LX/0Ir2;-><init>(I)V

    invoke-static {v3, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v30
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x2b16e00

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v18, 0x6

    new-instance v1, LX/0Ir2;

    move/from16 v0, v18

    invoke-direct {v1, v0}, LX/0Ir2;-><init>(I)V

    invoke-static {v3, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x2b16dff

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v26, 0x7

    new-instance v1, LX/0Ir2;

    move/from16 v0, v26

    invoke-direct {v1, v0}, LX/0Ir2;-><init>(I)V

    invoke-static {v3, v1}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const/16 v40, 0x0

    const/16 v1, 0xc8

    sget-object v9, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v9, v1}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    const v1, -0x2b16dfe

    invoke-virtual {v3, v1, v4}, LX/00r0;->A0C(II)V

    const/16 v17, 0x2

    :try_start_6
    sget-object v8, LX/01Uh;->A03:LX/01Uh;

    move-object/from16 v1, v20

    invoke-static {v8, v1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v6

    sget-object v1, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v6, v1}, LX/01bW;->A03(LX/0Lwy;)V

    iput-object v0, v6, LX/06Ub;->A02:LX/0Lli;

    const/16 v16, 0x0

    move/from16 v1, v16

    invoke-virtual {v6, v1}, LX/01bW;->A02(F)V

    const/4 v13, 0x0

    move-object/from16 v1, v20

    invoke-static {v8, v1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v5

    sget-object v2, LX/01c2;->A0A:LX/0Lwy;

    invoke-virtual {v5, v2}, LX/01bW;->A03(LX/0Lwy;)V

    iput-object v0, v5, LX/06Ub;->A02:LX/0Lli;

    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v1, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v64, v0

    const/16 v7, -0x1e

    invoke-static {v0, v7}, LX/06Fg;->A00(Landroid/content/Context;I)LX/06Fg;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01bW;->A05(LX/0Llm;)V

    const/4 v7, 0x1

    filled-new-array {v6, v5}, [LX/01bW;

    move-result-object v0

    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v0

    invoke-static {v3, v0}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x2b16dfd

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_7
    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v5

    invoke-virtual {v5, v2}, LX/01bW;->A03(LX/0Lwy;)V

    const/16 v2, 0x12c

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v9, v2}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v5, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v3, v5}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v5, p0

    iget-boolean v2, v5, LX/04Od;->A0J:Z

    move-object/from16 v0, v20

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/16 v25, 0x4

    invoke-static {v1, v6, v8, v0}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v23

    iget-object v2, v5, LX/04Od;->A03:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v15, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    const v0, -0x2b16dfc

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_8
    iget-object v8, v5, LX/04Od;->A01:Lcom/instagram/common/session/UserSession;

    filled-new-array {v15, v8}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Jm6;

    move-object/from16 v27, v0

    move-object/from16 v31, v5

    move-object/from16 v32, v15

    move/from16 v33, v4

    invoke-direct/range {v27 .. v33}, LX/0Jm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-virtual/range {v28 .. v28}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-eq v1, v0, :cond_1

    invoke-virtual/range {v29 .. v29}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {v59 .. v59}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {v30 .. v30}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    sget-object v0, LX/01mS;->A07:LX/01mS;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/01mS;->A0D:LX/01mS;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/01mS;->A0A:LX/01mS;

    if-ne v1, v0, :cond_3

    :cond_2
    return-object v40

    :cond_3
    const v0, -0x2b16dfb

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_9
    invoke-static {v3}, LX/04Og;->A00(LX/00r0;)LX/04Oo;

    move-result-object v34
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x537c522d

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v24, 0xa

    new-instance v1, LX/0Ir2;

    move/from16 v0, v24

    invoke-direct {v1, v0}, LX/0Ir2;-><init>(I)V

    invoke-static {v3, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v58
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x537c522c

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_b
    const/16 v1, 0xd

    new-instance v0, LX/0Ir2;

    invoke-direct {v0, v1}, LX/0Ir2;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v39
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x537c522b

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_c
    iget-boolean v0, v5, LX/04Od;->A08:Z

    move/from16 v38, v0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v38, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v37
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:Ljava/lang/String;

    move-object/from16 v63, v0

    const v0, -0x537c522a

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v36
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x537c5229

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_e
    invoke-static {v3, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v35
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x537c5228

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_f
    invoke-static {v3, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v46
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x537c5227

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_10
    invoke-static {v3, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v47
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x537c5226

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v63

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    iget-wide v0, v5, LX/04Od;->A0B:J

    move-wide/from16 v28, v0

    new-instance v12, LX/09PC;

    move-object/from16 v1, v37

    move/from16 v0, v17

    invoke-direct {v12, v1, v0}, LX/09PC;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v11, LX/09PC;

    move-object/from16 v0, v36

    invoke-direct {v11, v0, v1}, LX/09PC;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/09PC;

    move-object/from16 v1, v35

    move/from16 v0, v25

    invoke-direct {v10, v1, v0}, LX/09PC;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/04Od;->A0K:Z

    move/from16 v27, v0

    const v0, -0x4796b556

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v1, 0x2c

    new-instance v0, LX/09NB;

    invoke-direct {v0, v1}, LX/09NB;-><init>(I)V

    invoke-static {v3, v0, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Landroid/animation/AnimatorSet;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x4796b555

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v1, 0x2d

    new-instance v0, LX/09NB;

    invoke-direct {v0, v1}, LX/09NB;-><init>(I)V

    invoke-static {v3, v0, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroid/animation/AnimatorSet;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x4796b554

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v1, 0x2e

    new-instance v0, LX/09NB;

    invoke-direct {v0, v1}, LX/09NB;-><init>(I)V

    invoke-static {v3, v0, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroid/animation/AnimatorSet;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :try_start_17
    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x4796b553

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :try_start_18
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/04Op;

    move-object/from16 v48, v0

    move-object/from16 v49, v33

    move-object/from16 v50, v32

    move-object/from16 v51, v31

    move-object/from16 v52, v12

    move-object/from16 v53, v11

    move-object/from16 v54, v10

    move-wide/from16 v55, v28

    move/from16 v57, v27

    invoke-direct/range {v48 .. v57}, LX/04Op;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;JZ)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :try_start_19
    invoke-virtual {v3}, LX/00r0;->A09()V

    move-object/from16 v0, v33

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v32

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v31

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget v11, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    new-instance v12, LX/04Oq;

    invoke-direct {v12, v15, v11}, LX/04Oq;-><init>(Ljava/lang/String;I)V

    iget-object v0, v5, LX/04Od;->A0F:LX/04Nr;

    const/4 v10, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/04Nr;->A01:LX/0Mpd;

    iget-object v0, v0, LX/04Nr;->A00:LX/0Mpd;

    move-object/from16 v62, v0

    instance-of v1, v9, LX/04Nu;

    if-eqz v1, :cond_5

    invoke-static {v2, v0, v15}, LX/04Os;->A05(Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;LX/0Mpd;Ljava/lang/String;)Z

    move-result v10

    :cond_5
    const/4 v0, 0x0

    if-nez v1, :cond_6

    instance-of v1, v9, LX/04Oq;

    const/16 v22, 0x0

    if-eqz v1, :cond_8

    check-cast v9, LX/04Oq;

    iget-object v1, v9, LX/04Oq;->A01:Ljava/lang/String;

    iget v9, v9, LX/04Oq;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_0
    invoke-static {v1, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v22, :cond_7

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v11, :cond_7

    :cond_6
    :goto_1
    const v1, -0x537c5225

    invoke-virtual {v3, v1, v4}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_7
    move-object/from16 v0, v62

    instance-of v0, v0, LX/04Nu;

    goto :goto_1

    :cond_8
    move-object/from16 v1, v40

    goto :goto_0

    :goto_2
    :try_start_1a
    move-object/from16 v1, v37

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x40aa0e59

    invoke-virtual {v3, v1, v4}, LX/00r0;->A0C(II)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v9, LX/0GBn;

    move-object/from16 v1, v37

    invoke-direct {v9, v1, v10, v0}, LX/0GBn;-><init>(LX/00aK;ZZ)V

    invoke-static {v3, v9, v11}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    invoke-virtual {v3}, LX/00r0;->A09()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x537c5224

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1d
    move-object/from16 v1, v63

    move-object/from16 v0, v34

    filled-new-array {v1, v2, v8, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/04Ot;

    move-object/from16 v53, v0

    move-object/from16 v54, v3

    move-object/from16 v55, v14

    move-object/from16 v56, v39

    move-object/from16 v57, v19

    move-object/from16 v60, v34

    move-object/from16 v61, v5

    invoke-direct/range {v53 .. v61}, LX/04Ot;-><init>(LX/00r0;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/00iI;LX/04Oo;LX/04Od;)V

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/00dV;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    new-instance v29, LX/04Ov;

    move-object/from16 v0, v29

    invoke-direct {v0, v14, v5}, LX/04Ov;-><init>(LX/01Gj;LX/04Od;)V

    new-instance v28, LX/04Ow;

    move-object/from16 v1, v28

    move-object/from16 v0, v39

    invoke-direct {v1, v14, v0, v5}, LX/04Ow;-><init>(LX/01Gj;LX/01Gj;LX/04Od;)V

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A06:LX/02Ei;

    move-object/from16 v61, v0

    invoke-virtual/range {v61 .. v61}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/high16 v10, 0x42000000    # 32.0f

    if-eqz v9, :cond_12

    if-eq v9, v7, :cond_a

    const/4 v0, 0x2

    if-eq v9, v0, :cond_c

    const/4 v0, 0x3

    if-eq v9, v0, :cond_12

    const/4 v0, 0x4

    if-eq v9, v0, :cond_13

    const/4 v0, 0x5

    if-eq v9, v0, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    const/high16 v10, 0x42980000    # 76.0f

    goto/16 :goto_4

    :cond_a
    iget-boolean v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0R:Z

    if-nez v0, :cond_d

    iget-boolean v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0M:Z

    if-eqz v1, :cond_e

    iget-object v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    sget-object v11, LX/01mS;->A0D:LX/01mS;

    if-eq v0, v11, :cond_b

    sget-object v11, LX/01mS;->A0A:LX/01mS;

    if-ne v0, v11, :cond_e

    :cond_b
    invoke-static {v2}, LX/04MY;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v10, v0

    goto :goto_4

    :cond_c
    iget-boolean v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0L:Z

    if-nez v0, :cond_b

    iget-boolean v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0K:Z

    if-nez v0, :cond_b

    iget-boolean v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0R:Z

    if-nez v0, :cond_d

    iget-boolean v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0M:Z

    if-eqz v0, :cond_14

    iget-object v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    sget-object v0, LX/01mS;->A0J:LX/01mS;

    if-ne v1, v0, :cond_b

    :cond_d
    iget-object v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    sget-object v0, LX/01mS;->A07:LX/01mS;

    if-ne v1, v0, :cond_f

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8109a9000337b0L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/high16 v10, 0x41900000    # 18.0f

    if-eqz v0, :cond_14

    const/high16 v10, 0x42180000    # 38.0f

    goto :goto_4

    :cond_e
    iget-object v11, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    sget-object v0, LX/01mS;->A0J:LX/01mS;

    if-ne v11, v0, :cond_14

    invoke-static {v8, v2, v1}, LX/068i;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;Z)F

    move-result v10

    goto :goto_4

    :cond_f
    sget-object v0, LX/01mS;->A0A:LX/01mS;

    if-ne v1, v0, :cond_10

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x840dab000f0364L    # 3.5696219992226616E-306

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    :goto_3
    double-to-float v10, v0

    goto :goto_4

    :cond_10
    sget-object v0, LX/01mS;->A0J:LX/01mS;

    if-ne v1, v0, :cond_11

    invoke-static/range {v61 .. v61}, LX/0XlV;->A02(LX/02Ei;)LX/0DOx;

    move-result-object v0

    invoke-static {v0, v8}, LX/0XlV;->A00(LX/0DOx;Lcom/instagram/common/session/UserSession;)D

    move-result-wide v0

    goto :goto_3

    :cond_11
    const/high16 v10, 0x42500000    # 52.0f

    goto :goto_4

    :cond_12
    const/high16 v10, 0x41900000    # 18.0f

    goto :goto_4

    :cond_13
    const/high16 v10, 0x42b40000    # 90.0f

    :cond_14
    :goto_4
    iget-object v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v27, LX/04PB;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v10}, LX/04PB;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    const v0, -0x537c520e

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1e
    iget-object v10, v5, LX/04Od;->A0D:LX/00I0;

    if-nez v10, :cond_15

    new-instance v10, LX/00I0;

    invoke-direct {v10}, LX/00I0;-><init>()V

    :cond_15
    new-instance v1, LX/08B5;

    move/from16 v0, v26

    invoke-direct {v1, v0}, LX/08B5;-><init>(I)V

    const/16 v0, 0x21

    invoke-static {v3, v10, v1, v0, v4}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move-object/from16 v0, v62

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual/range {v58 .. v58}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    iget-boolean v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0N:Z

    if-nez v0, :cond_16

    invoke-static {v8}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v10

    sget-object v1, LX/04PC;->A00:LX/04PD;

    move-object/from16 v0, v63

    invoke-virtual {v10, v1, v0}, LX/02ha;->A03(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1e

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    new-instance v1, LX/08B5;

    move/from16 v0, v18

    invoke-direct {v1, v0}, LX/08B5;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v10, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v7, :cond_1e

    if-eqz v11, :cond_1e

    :cond_16
    const/16 v56, 0x1

    :goto_5
    const/4 v0, 0x3

    if-eq v9, v0, :cond_1c

    const/4 v0, 0x4

    if-eq v9, v0, :cond_18

    iget-boolean v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0L:Z

    if-eqz v0, :cond_19

    const/16 v0, 0x8

    :goto_6
    const/high16 v13, 0x41600000    # 14.0f

    int-to-float v0, v0

    sub-float/2addr v13, v0

    cmpg-float v0, v13, v16

    if-gez v0, :cond_17

    const/4 v13, 0x0

    :cond_17
    move/from16 v0, v25

    if-ne v9, v0, :cond_1d

    :cond_18
    const/16 v26, 0x0

    :goto_7
    new-instance v11, LX/09My;

    move/from16 v0, v24

    invoke-direct {v11, v0, v3, v5, v12}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/04Od;->A0E:LX/0Mpd;

    invoke-static {v2, v0, v15}, LX/04Os;->A05(Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;LX/0Mpd;Ljava/lang/String;)Z

    move-result v25

    const v0, -0x537c520d

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_8

    :cond_19
    iget-boolean v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0K:Z

    if-eqz v0, :cond_1a

    const/16 v0, 0xe

    goto :goto_6

    :cond_1a
    iget-boolean v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0M:Z

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/04MY;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)I

    move-result v0

    goto :goto_6

    :cond_1b
    const/4 v0, 0x0

    goto :goto_6

    :cond_1c
    const/high16 v13, 0x41000000    # 8.0f

    :cond_1d
    const/16 v26, 0x8

    goto :goto_7

    :cond_1e
    const/16 v56, 0x0

    goto :goto_5

    :goto_8
    :try_start_1f
    iget-object v0, v5, LX/04Od;->A00:LX/0ceo;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0ceo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_9
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/09PE;

    move-object/from16 v48, v0

    move/from16 v49, v7

    move-object/from16 v50, v33

    move-object/from16 v51, v32

    move-object/from16 v52, v31

    move-object/from16 v53, v37

    move-object/from16 v54, v5

    invoke-direct/range {v48 .. v54}, LX/09PE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_1f
    move-object/from16 v0, v40

    goto :goto_9
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :goto_a
    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x537c520c

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_20
    const/16 v1, 0x20

    new-instance v0, LX/09NN;

    invoke-direct {v0, v5, v1}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v24
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x537c520b

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_21
    iget-boolean v0, v5, LX/04Od;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x1b

    new-instance v1, LX/0Ir1;

    move-object/from16 v0, v24

    invoke-direct {v1, v5, v0, v9}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v10}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    move-object/from16 v0, v62

    invoke-static {v2, v0}, LX/04Os;->A04(Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;LX/0Mpd;)Z

    move-result v22

    if-nez v22, :cond_30

    iget-object v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    sget-object v0, LX/01mS;->A03:LX/01mS;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/01mS;->A0J:LX/01mS;

    if-ne v1, v0, :cond_30

    :cond_20
    iget-object v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v7, :cond_21

    iget-boolean v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0M:Z

    if-nez v0, :cond_30

    sget-object v1, LX/02Ei;->A06:LX/02Ei;

    move-object/from16 v0, v61

    if-eq v0, v1, :cond_21

    sget-object v1, LX/02Ei;->A05:LX/02Ei;

    if-ne v0, v1, :cond_30

    :cond_21
    const/16 v60, 0x1

    :goto_b
    sget-object v41, LX/04PF;->A00:LX/04PF;

    iget-boolean v10, v5, LX/04Od;->A09:Z

    iget-object v9, v5, LX/04Od;->A07:LX/04Mq;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v63

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v52

    move-object/from16 v42, v33

    move-object/from16 v43, v32

    move-object/from16 v44, v31

    move-object/from16 v45, v37

    move-object/from16 v48, v36

    move-object/from16 v49, v35

    move-object/from16 v50, v12

    move-object/from16 v51, v9

    move-object/from16 v53, v11

    move/from16 v54, v38

    move/from16 v55, v10

    move/from16 v57, v4

    invoke-virtual/range {v41 .. v57}, LX/04PF;->A01(Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/0Mpd;LX/04Mq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/00iC;

    move-result-object v1

    iget-object v0, v5, LX/04Od;->A0C:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v12

    iget-object v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    sget-object v14, LX/01mS;->A0D:LX/01mS;

    const-string v11, ""

    if-ne v0, v14, :cond_2d

    const v10, 0x7f131a75

    iget-object v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/02gl;

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v1, :cond_22

    move-object v11, v1

    :cond_22
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v9

    :goto_c
    new-instance v1, LX/03eF;

    invoke-direct {v1, v10, v9}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    move-object/from16 v9, v64

    invoke-static {v9, v1}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v12, v1}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v9

    invoke-static/range {v64 .. v64}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_28

    new-instance v1, LX/0KCx;

    move-object/from16 v41, v1

    move/from16 v42, v17

    move-object/from16 v43, v5

    move-object/from16 v44, v3

    move-object/from16 v45, v59

    move-object/from16 v46, v58

    move-object/from16 v47, v34

    move-object/from16 v48, v39

    invoke-direct/range {v41 .. v48}, LX/0KCx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v12

    new-instance v11, LX/0C2g;

    move/from16 v10, v21

    move-object/from16 v1, v19

    invoke-direct {v11, v10, v3, v1, v5}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v11}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    :goto_d
    invoke-virtual {v9, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    if-eqz v25, :cond_27

    move/from16 v1, v16

    invoke-static {v6, v1}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v4}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v1

    :goto_e
    invoke-virtual {v3, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    move-object/from16 v1, v23

    invoke-virtual {v3, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    move/from16 v3, v26

    int-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v11

    float-to-double v9, v13

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    new-instance v3, LX/00iP;

    invoke-direct {v3, v9, v10}, LX/00iP;-><init>(J)V

    new-instance v9, LX/00iP;

    invoke-direct {v9, v11, v12}, LX/00iP;-><init>(J)V

    move-object/from16 v31, v6

    move-object/from16 v32, v40

    move-object/from16 v33, v40

    move-object/from16 v34, v40

    move-object/from16 v35, v40

    move-object/from16 v36, v40

    move-object/from16 v37, v3

    move-object/from16 v38, v9

    move-object/from16 v39, v40

    invoke-static/range {v31 .. v40}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-virtual/range {v24 .. v24}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_26

    move-object v1, v6

    :goto_f
    invoke-virtual {v9, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    if-ne v0, v14, :cond_23

    invoke-static {v8}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v10

    sget-object v9, LX/04PC;->A00:LX/04PD;

    move-object/from16 v1, v63

    invoke-virtual {v10, v9, v1}, LX/02ha;->A03(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_23

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    new-instance v1, LX/08B5;

    move/from16 v10, v18

    invoke-direct {v1, v10}, LX/08B5;-><init>(I)V

    const v10, 0x712d1c64

    invoke-static {v9, v1, v10}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v7, :cond_23

    sget-object v1, LX/01Yy;->A0Q:LX/01Yy;

    invoke-static {v1}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-static {v1, v6}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    :cond_23
    iget-boolean v1, v5, LX/04Od;->A0L:Z

    if-nez v1, :cond_2

    if-eqz v22, :cond_31

    iget-object v9, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v5, LX/04Od;->A02:LX/0Mar;

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v8}, LX/04MM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v12, 0x1

    if-gt v11, v7, :cond_25

    :cond_24
    const/4 v12, 0x0

    :cond_25
    invoke-static {v8}, LX/04MM;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    new-instance v8, LX/0WmK;

    invoke-direct/range {v8 .. v13}, LX/0WmK;-><init>(Ljava/util/List;Ljava/util/List;IZZ)V

    new-instance v0, LX/0RfW;

    invoke-direct {v0, v2, v8}, LX/0RfW;-><init>(LX/0C6e;LX/0WmK;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object v6, v3

    move-object/from16 v7, v40

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v1

    move v13, v4

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5

    :cond_26
    iget-object v3, v5, LX/04Od;->A04:LX/0Nch;

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Is2;

    move/from16 v10, v17

    invoke-direct {v1, v10, v2, v3, v8}, LX/0Is2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v10, v16

    invoke-static {v6, v1, v10, v10}, LX/01Vl;->A05(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    goto/16 :goto_f

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_28
    sget-object v3, LX/02Ei;->A07:LX/02Ei;

    move-object/from16 v1, v61

    if-eq v1, v3, :cond_29

    iget-boolean v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0G:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_2a

    :cond_29
    const/4 v3, 0x1

    :cond_2a
    if-eqz v60, :cond_2b

    const/16 v1, 0x36

    new-instance v12, LX/0BWI;

    invoke-direct {v12, v5, v1}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    :goto_10
    move-object/from16 v1, v30

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v3, :cond_2c

    new-instance v11, LX/0C2g;

    move/from16 v10, v18

    move-object v3, v1

    move-object/from16 v1, v34

    invoke-direct {v11, v10, v3, v1, v12}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v11}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    goto/16 :goto_d

    :cond_2b
    move-object/from16 v12, v40

    goto :goto_10

    :cond_2c
    new-instance v1, LX/01UV;

    move-object/from16 v31, v1

    move-object/from16 v32, v30

    move-object/from16 v33, v62

    move-object/from16 v35, v28

    move-object/from16 v36, v29

    move-object/from16 v37, v12

    invoke-direct/range {v31 .. v37}, LX/01UV;-><init>(LX/00dV;LX/0Mpd;LX/04Oo;LX/0Mve;LX/0Mvf;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v1}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    goto/16 :goto_d

    :cond_2d
    const v10, 0x7f131968

    iget-object v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/02gl;

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v9, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v9, :cond_2e

    move-object v9, v11

    :cond_2e
    iget-object v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2f

    move-object v11, v1

    :cond_2f
    filled-new-array {v9, v11}, [Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_c

    :cond_30
    const/16 v60, 0x0

    goto/16 :goto_b

    :cond_31
    invoke-static {v2}, LX/04OY;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v7, :cond_32

    const/16 v2, 0x35

    new-instance v1, LX/0BWI;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v2}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v54, v5

    move-object/from16 v55, v30

    move-object/from16 v56, v3

    move-object/from16 v57, v8

    move-object/from16 v58, v27

    move-object/from16 v59, v1

    invoke-direct/range {v54 .. v60}, LX/04Od;->A0A(LX/00dV;LX/00iC;Lcom/instagram/common/session/UserSession;LX/04PB;Lkotlin/jvm/functions/Function1;Z)LX/0RXD;

    move-result-object v5

    return-object v5

    :cond_32
    sget-object v1, LX/01mS;->A07:LX/01mS;

    if-eq v0, v1, :cond_3a

    invoke-static {v2}, LX/04OY;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-boolean v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0M:Z

    if-eqz v1, :cond_3a

    :cond_33
    iget-boolean v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0O:Z

    if-nez v1, :cond_3a

    iget-object v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Ljava/lang/String;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_34

    invoke-static {v6, v4}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v9

    invoke-virtual {v3, v9}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {v6, v4}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    :cond_34
    sget-object v14, LX/01Ue;->A07:LX/01Ue;

    sget-object v15, LX/01Uf;->A04:LX/01Uf;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v6, v27

    iget-object v11, v6, LX/04PB;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget v12, v6, LX/04PB;->A00:F

    iget-object v13, v5, LX/04Od;->A02:LX/0Mar;

    iget-boolean v6, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0M:Z

    invoke-static {v2}, LX/04MY;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)I

    move-result v53

    new-instance v10, LX/04PK;

    move-object/from16 v39, v10

    move-object/from16 v41, v40

    move-object/from16 v42, v13

    move-object/from16 v43, v11

    move-object/from16 v44, v40

    move-object/from16 v45, v40

    move-object/from16 v46, v40

    move-object/from16 v47, v20

    move-object/from16 v48, v40

    move/from16 v49, v12

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v54, v6

    move/from16 v55, v4

    move/from16 v56, v4

    invoke-direct/range {v39 .. v57}, LX/04PK;-><init>(Landroid/animation/Animator;LX/00aK;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/04Mq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v10, LX/01mS;->A0A:LX/01mS;

    if-ne v0, v10, :cond_35

    invoke-direct {v5}, LX/04Od;->A01()F

    move-result v22

    invoke-direct {v5}, LX/04Od;->A00()F

    move-result v23

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    new-instance v0, LX/08NA;

    move-object/from16 v17, v0

    move-object/from16 v18, v40

    move-object/from16 v19, v8

    move-object/from16 v20, v61

    move/from16 v24, v16

    invoke-direct/range {v17 .. v24}, LX/08NA;-><init>(LX/00aK;Lcom/instagram/common/session/UserSession;LX/02Ei;Ljava/lang/String;FFF)V

    :goto_11
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object v10, v3

    move-object/from16 v11, v40

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v9

    move/from16 v17, v4

    move-object v9, v5

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5

    :cond_35
    invoke-static {v2}, LX/04OY;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v0

    if-eqz v0, :cond_37

    if-eqz v6, :cond_37

    invoke-static/range {v61 .. v61}, LX/0XlV;->A02(LX/02Ei;)LX/0DOx;

    move-result-object v0

    invoke-static {v0, v8}, LX/0XlV;->A03(LX/0DOx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v7, 0x7f0808b6

    if-eqz v0, :cond_36

    const v7, 0x7f0808b7

    :cond_36
    invoke-direct {v5}, LX/04Od;->A01()F

    move-result v6

    invoke-direct {v5}, LX/04Od;->A00()F

    move-result v2

    new-instance v0, LX/0RpQ;

    move-object/from16 v1, v61

    invoke-direct {v0, v1, v6, v2, v7}, LX/0RpQ;-><init>(LX/02Ei;FFI)V

    goto :goto_11

    :cond_37
    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, LX/0SVM;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, LX/04Od;->A00()F

    move-result v21

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v20

    invoke-static {v8, v2}, LX/0Jwu;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)LX/0HrO;

    move-result-object v18

    new-instance v0, LX/0SVM;

    move-object/from16 v16, v0

    move-object/from16 v17, v61

    move-object/from16 v19, v1

    move/from16 v22, v12

    move/from16 v23, v6

    invoke-direct/range {v16 .. v23}, LX/0SVM;-><init>(LX/02Ei;LX/0HrO;Ljava/lang/String;Ljava/lang/String;FFZ)V

    goto :goto_11

    :cond_38
    const v25, 0x7f081044

    if-eqz v6, :cond_39

    const v25, 0x7f0808bc

    :cond_39
    const v1, 0x7f040805

    move-object/from16 v0, v64

    invoke-static {v0, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-direct {v5}, LX/04Od;->A00()F

    move-result v22

    invoke-direct {v5}, LX/04Od;->A01()F

    move-result v23

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v2, v0}, LX/04OY;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;Ljava/lang/String;)Z

    move-result v28

    sget-object v18, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/04PL;

    move-object/from16 v17, v0

    move-object/from16 v19, v40

    move-object/from16 v20, v61

    move/from16 v24, v16

    move/from16 v26, v6

    move/from16 v27, v7

    move/from16 v29, v7

    invoke-direct/range {v17 .. v29}, LX/04PL;-><init>(Landroid/widget/ImageView$ScaleType;LX/00aK;LX/02Ei;Ljava/lang/Integer;FFFIZZZZ)V

    goto/16 :goto_11

    :cond_3a
    move-object/from16 v55, v5

    move-object/from16 v56, v30

    move-object/from16 v57, v3

    move-object/from16 v58, v8

    move-object/from16 v59, v27

    invoke-direct/range {v55 .. v60}, LX/04Od;->A02(LX/00dV;LX/00iC;Lcom/instagram/common/session/UserSession;LX/04PB;Z)LX/06Tl;

    move-result-object v5

    return-object v5

    :catchall_0
    :try_start_22
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
