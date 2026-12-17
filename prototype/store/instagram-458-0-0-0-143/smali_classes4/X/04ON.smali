.class public final LX/04ON;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0Ea9;

.field public final A01:LX/00iC;

.field public final A02:LX/0ceo;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;

.field public final A05:LX/00I0;

.field public final A06:LX/04Mj;

.field public final A07:LX/0Mpe;

.field public final A08:LX/0BuK;

.field public final A09:LX/0Nch;

.field public final A0A:LX/0rzq;

.field public final A0B:LX/0Mve;

.field public final A0C:LX/0Mvf;

.field public final A0D:LX/04Mq;

.field public final A0E:LX/0Mzr;

.field public final A0F:Ljava/lang/ref/WeakReference;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z


# direct methods
.method public constructor <init>(LX/00iC;LX/0ceo;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/04Mj;LX/0Mpe;LX/0BuK;LX/0Nch;LX/0rzq;LX/0Mve;LX/0Mvf;LX/04Mq;LX/0Ea9;LX/0Mzr;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;ZZZZZZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    move-object/from16 v1, p17

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p6, p0, LX/04ON;->A06:LX/04Mj;

    iput-object p3, p0, LX/04ON;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/04ON;->A04:LX/0Mar;

    iput-object p1, p0, LX/04ON;->A01:LX/00iC;

    iput-object p7, p0, LX/04ON;->A07:LX/0Mpe;

    iput-object p12, p0, LX/04ON;->A0C:LX/0Mvf;

    iput-object p11, p0, LX/04ON;->A0B:LX/0Mve;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/04ON;->A0J:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/04ON;->A0K:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/04ON;->A0H:Z

    iput-object p13, p0, LX/04ON;->A0D:LX/04Mq;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/04ON;->A0E:LX/0Mzr;

    iput-object p10, p0, LX/04ON;->A0A:LX/0rzq;

    iput-object p9, p0, LX/04ON;->A09:LX/0Nch;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/04ON;->A0F:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, LX/04ON;->A0G:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/04ON;->A0M:Z

    iput-object p2, p0, LX/04ON;->A02:LX/0ceo;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/04ON;->A0L:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/04ON;->A0I:Z

    iput-object p5, p0, LX/04ON;->A05:LX/00I0;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/04ON;->A00:LX/0Ea9;

    iput-object p8, p0, LX/04ON;->A08:LX/0BuK;

    return-void
.end method

.method private final A00(LX/00iC;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0Mpd;LX/04Nr;JZ)LX/04Od;
    .locals 40

    move-object/from16 v0, p0

    iget-object v15, v0, LX/04ON;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/04ON;->A04:LX/0Mar;

    iget-object v13, v0, LX/04ON;->A0C:LX/0Mvf;

    iget-object v12, v0, LX/04ON;->A0B:LX/0Mve;

    iget-boolean v11, v0, LX/04ON;->A0J:Z

    iget-boolean v10, v0, LX/04ON;->A0K:Z

    iget-boolean v9, v0, LX/04ON;->A0H:Z

    iget-object v8, v0, LX/04ON;->A0D:LX/04Mq;

    iget-object v7, v0, LX/04ON;->A09:LX/0Nch;

    iget-object v6, v0, LX/04ON;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/04ON;->A0F:Ljava/lang/ref/WeakReference;

    iget-boolean v4, v0, LX/04ON;->A0M:Z

    iget-object v3, v0, LX/04ON;->A02:LX/0ceo;

    iget-boolean v2, v0, LX/04ON;->A0L:Z

    iget-object v1, v0, LX/04ON;->A05:LX/00I0;

    iget-object v0, v0, LX/04ON;->A08:LX/0BuK;

    new-instance v16, LX/04Od;

    move-object/from16 v17, p1

    move-object/from16 v22, p2

    move-object/from16 v23, p3

    move-object/from16 v24, p4

    move-wide/from16 v32, p5

    move/from16 v34, p7

    move/from16 v35, v11

    move/from16 v36, v10

    move/from16 v37, v9

    move/from16 v38, v4

    move/from16 v39, v2

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v39}, LX/04Od;-><init>(LX/00iC;LX/0ceo;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0Mpd;LX/04Nr;LX/0BuK;LX/0Nch;LX/0Mve;LX/0Mvf;LX/04Mq;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;JZZZZZZ)V

    return-object v16
.end method

.method private final A01(LX/00iC;LX/0JuM;LX/0Mpd;J)LX/0Cup;
    .locals 16

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/04ON;->A0M:Z

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    return-object v12

    :cond_0
    iget-object v14, v1, LX/04ON;->A04:LX/0Mar;

    iget-object v13, v1, LX/04ON;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/04ON;->A0C:LX/0Mvf;

    iget-object v5, v1, LX/04ON;->A0B:LX/0Mve;

    iget-object v11, v1, LX/04ON;->A0D:LX/04Mq;

    iget-boolean v10, v1, LX/04ON;->A0J:Z

    iget-boolean v9, v1, LX/04ON;->A0K:Z

    iget-boolean v8, v1, LX/04ON;->A0H:Z

    iget-object v7, v1, LX/04ON;->A0E:LX/0Mzr;

    iget-object v4, v1, LX/04ON;->A0A:LX/0rzq;

    iget-object v3, v1, LX/04ON;->A09:LX/0Nch;

    iget-boolean v2, v1, LX/04ON;->A0I:Z

    iget-object v1, v1, LX/04ON;->A05:LX/00I0;

    const/4 v0, 0x1

    move-object/from16 v15, p2

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v12, 0xe

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v12, 0xf

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0Cup;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v15, v12, LX/0Cup;->A05:LX/0JuM;

    iput-object v14, v12, LX/0Cup;->A03:LX/0Mar;

    iput-object v13, v12, LX/0Cup;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v13, p1

    iput-object v13, v12, LX/0Cup;->A01:LX/00iC;

    iput-object v6, v12, LX/0Cup;->A0A:LX/0Mvf;

    iput-object v5, v12, LX/0Cup;->A09:LX/0Mve;

    move-object/from16 v5, p3

    iput-object v5, v12, LX/0Cup;->A06:LX/0Mpd;

    move-wide/from16 v5, p4

    iput-wide v5, v12, LX/0Cup;->A00:J

    iput-boolean v0, v12, LX/0Cup;->A0H:Z

    iput-object v11, v12, LX/0Cup;->A0B:LX/04Mq;

    iput-boolean v10, v12, LX/0Cup;->A0F:Z

    iput-boolean v9, v12, LX/0Cup;->A0G:Z

    iput-boolean v8, v12, LX/0Cup;->A0D:Z

    iput-object v7, v12, LX/0Cup;->A0C:LX/0Mzr;

    iput-object v4, v12, LX/0Cup;->A08:LX/0rzq;

    iput-object v3, v12, LX/0Cup;->A07:LX/0Nch;

    iput-boolean v2, v12, LX/0Cup;->A0E:Z

    iput-object v1, v12, LX/0Cup;->A04:LX/00I0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12
.end method

.method private final A02(LX/00iC;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Mpd;JZ)LX/067k;
    .locals 30

    move-object/from16 v15, p2

    iget-object v0, v15, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A06:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v0, LX/02fj;->A80:Ljava/lang/String;

    :cond_0
    move-object/from16 v3, p0

    iget-object v12, v3, LX/04ON;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    const/4 v11, 0x0

    iget-object v1, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/02fj;->A80:Ljava/lang/String;

    :cond_1
    if-nez v2, :cond_5

    if-nez v0, :cond_6

    :cond_2
    iget-object v13, v3, LX/04ON;->A04:LX/0Mar;

    iget-object v0, v3, LX/04ON;->A09:LX/0Nch;

    invoke-interface {v0}, LX/0Nch;->Dxd()Ljava/lang/String;

    move-result-object v23

    iget-object v7, v3, LX/04ON;->A0C:LX/0Mvf;

    iget-object v6, v3, LX/04ON;->A0B:LX/0Mve;

    iget-boolean v0, v3, LX/04ON;->A0J:Z

    if-nez v0, :cond_3

    iget-boolean v0, v15, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0R:Z

    const/16 v27, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v27, 0x1

    :cond_4
    iget-boolean v5, v3, LX/04ON;->A0K:Z

    iget-boolean v4, v3, LX/04ON;->A0H:Z

    iget-object v2, v3, LX/04ON;->A0D:LX/04Mq;

    iget-object v1, v3, LX/04ON;->A0E:LX/0Mzr;

    iget-object v0, v3, LX/04ON;->A0A:LX/0rzq;

    iget-object v10, v3, LX/04ON;->A02:LX/0ceo;

    iget-object v3, v3, LX/04ON;->A08:LX/0BuK;

    new-instance v8, LX/067k;

    move-object/from16 v9, p1

    move-object/from16 v16, p3

    move-wide/from16 v24, p4

    move/from16 v26, p6

    move-object v14, v11

    move-object/from16 v22, v1

    move/from16 v28, v5

    move/from16 v29, v4

    move-object/from16 v21, v2

    move-object/from16 v20, v7

    move-object/from16 v19, v6

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v29}, LX/067k;-><init>(LX/00iC;LX/0ceo;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0BuG;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Mpd;LX/0BuK;LX/0rzq;LX/0Mve;LX/0Mvf;LX/04Mq;LX/0Mzr;Ljava/lang/String;JZZZZ)V

    return-object v8

    :cond_5
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_6
    iget-boolean v0, v3, LX/04ON;->A0M:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x215

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00v6;

    invoke-virtual {v0, v12}, LX/00v6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v11
.end method

.method private final A0A(LX/00iO;LX/04Nr;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 23

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, p3

    if-eq v3, v1, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v7, 0x1

    move-object/from16 v15, p0

    move-object/from16 v10, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p4

    if-eqz v2, :cond_8

    if-eq v3, v1, :cond_2

    const/4 v11, 0x0

    :cond_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_9

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    instance-of v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v0, :cond_5

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    add-int/lit8 v0, v2, 0x1

    rem-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, v14

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v8, 0x0

    iget-wide v0, v5, LX/00iP;->A00:J

    sget-object v7, LX/02Il;->A0A:LX/02Il;

    new-instance v5, LX/0HEY;

    invoke-direct {v5, v7, v0, v1}, LX/0HEY;-><init>(LX/02Il;J)V

    new-instance v1, LX/00iC;

    invoke-direct {v1, v8, v5}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object/from16 v17, v4

    check-cast v17, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v0, v15, LX/04ON;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4, v2}, LX/04Mo;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;I)J

    move-result-wide v19

    rem-int/lit8 v0, v2, 0x2

    const/16 v21, 0x0

    if-nez v0, :cond_3

    const/16 v21, 0x1

    :cond_3
    iget-object v0, v6, LX/04Nr;->A00:LX/0Mpd;

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    invoke-direct/range {v15 .. v21}, LX/04ON;->A02(LX/00iC;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Mpd;JZ)LX/067k;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_4

    iget-object v0, v10, LX/00iO;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eq v2, v3, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    instance-of v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_7

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    add-int/lit8 v0, v2, 0x1

    rem-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, v11

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v8, 0x0

    iget-wide v0, v5, LX/00iP;->A00:J

    sget-object v7, LX/02Il;->A0A:LX/02Il;

    new-instance v5, LX/0HEY;

    invoke-direct {v5, v7, v0, v1}, LX/0HEY;-><init>(LX/02Il;J)V

    new-instance v1, LX/00iC;

    invoke-direct {v1, v8, v5}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object/from16 v17, v4

    check-cast v17, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v0, v15, LX/04ON;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4, v2}, LX/04Mo;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;I)J

    move-result-wide v20

    rem-int/lit8 v0, v2, 0x2

    const/16 v22, 0x0

    if-nez v0, :cond_6

    const/16 v22, 0x1

    :cond_6
    iget-object v0, v6, LX/04Nr;->A00:LX/0Mpd;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v22}, LX/04ON;->A00(LX/00iC;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0Mpd;LX/04Nr;JZ)LX/04Od;

    move-result-object v1

    goto :goto_1

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_12

    check-cast v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v2, :cond_12

    iget-object v1, v15, LX/04ON;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v15, LX/04ON;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/04OY;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    :goto_2
    iget v4, v0, LX/05QA;->A00:I

    iget v3, v0, LX/05QA;->A01:I

    iget v2, v0, LX/05QA;->A02:I

    if-lez v2, :cond_a

    if-le v4, v3, :cond_b

    :cond_9
    return-void

    :cond_a
    if-gt v3, v4, :cond_9

    :cond_b
    :goto_3
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    instance-of v0, v5, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_c

    move-object v0, v5

    check-cast v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-boolean v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    const/high16 v1, 0x41d00000    # 26.0f

    if-nez v0, :cond_d

    :cond_c
    const/high16 v1, 0x41800000    # 16.0f

    :cond_d
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v0, v1

    sub-float/2addr v0, v14

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v11, v8}, LX/01Of;->A0A(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v16

    move-object/from16 v17, v5

    check-cast v17, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v0, v15, LX/04ON;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5, v4}, LX/04Mo;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;I)J

    move-result-wide v19

    rem-int/lit8 v0, v4, 0x2

    const/16 v21, 0x0

    if-nez v0, :cond_e

    const/16 v21, 0x1

    :cond_e
    iget-object v0, v6, LX/04Nr;->A00:LX/0Mpd;

    move-object/from16 v18, v0

    invoke-direct/range {v15 .. v21}, LX/04ON;->A02(LX/00iC;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Mpd;JZ)LX/067k;

    move-result-object v0

    :goto_4
    invoke-virtual {v10, v0}, LX/00iO;->A00(LX/06Tl;)V

    if-eq v4, v3, :cond_9

    add-int/2addr v4, v2

    goto :goto_3

    :cond_f
    instance-of v0, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_13

    move-object v8, v5

    check-cast v8, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v11, v15, LX/04ON;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v15, LX/04ON;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v8, v0}, LX/04OY;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;Ljava/lang/String;)Z

    move-result v0

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    :cond_10
    sget-object v12, LX/00iC;->A02:LX/01Fd;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v13, LX/00iP;

    invoke-direct {v13, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v12, v13}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v16

    invoke-static {v11, v5, v4}, LX/04Mo;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;I)J

    move-result-wide v20

    rem-int/lit8 v0, v4, 0x2

    const/16 v22, 0x0

    if-nez v0, :cond_11

    const/16 v22, 0x1

    :cond_11
    iget-object v0, v6, LX/04Nr;->A00:LX/0Mpd;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v22}, LX/04ON;->A00(LX/00iC;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0Mpd;LX/04Nr;JZ)LX/04Od;

    move-result-object v0

    goto :goto_4

    :cond_12
    invoke-static {v9}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/019l;->A0K(LX/05QA;)LX/05QA;

    move-result-object v0

    goto/16 :goto_2

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x239df112

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    move-object/from16 v15, p0

    iget-object v3, v15, LX/04ON;->A06:LX/04Mj;

    iget-object v0, v15, LX/04ON;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04Mo;->A07(LX/04Mj;Ljava/lang/String;)Z

    move-result v4

    const v0, 0x239df113

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x35

    new-instance v0, LX/09NB;

    invoke-direct {v0, v1}, LX/09NB;-><init>(I)V

    invoke-static {v5, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, 0x239df114

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V

    const/4 v12, 0x1

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0JjI;

    invoke-direct {v0, v12, v14, v4}, LX/0JjI;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, 0x239df115

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v14}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v11, LX/0Isr;

    move/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/0Isr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v11, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    iget-object v5, v3, LX/04Mj;->A02:LX/0Mvd;

    invoke-interface {v5}, LX/0Mvd;->Cgh()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-interface {v5}, LX/0Mvd;->Cgh()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v12, 0x0

    :goto_1
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    sget-object v0, LX/01Ue;->A07:LX/01Ue;

    invoke-static {v7, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v8

    if-eqz v4, :cond_2

    invoke-static {v13, v8}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v8

    :cond_2
    if-eqz v9, :cond_3

    invoke-static {v8, v2}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v8

    :cond_3
    if-eqz v12, :cond_4

    invoke-static {}, LX/07bM;->A0I()J

    move-result-wide v0

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v8, v4}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    :cond_4
    const-string v0, "friendly_bubbles_container"

    invoke-static {v8, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v1

    iget-object v0, v15, LX/04ON;->A01:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    iget-object v4, v15, LX/04ON;->A07:LX/0Mpe;

    sget-object v0, LX/04OZ;->A00:LX/04OZ;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    return-object v12

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    instance-of v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    invoke-static {v1}, LX/04OY;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0M:Z

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/04Mj;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    instance-of v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_9
    const-string v0, "null cannot be cast to non-null type com.instagram.friendlysystem.ui.animator.NonMinimizedFriendlyBubblesInteractionState"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/04Nr;

    instance-of v0, v5, LX/04Mi;

    if-eqz v0, :cond_b

    iget-object v6, v3, LX/04Mj;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v6, v0, :cond_f

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v6, v0, :cond_f

    iget-object v1, v3, LX/04Mj;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    sget-object v12, LX/01Ue;->A05:LX/01Ue;

    :cond_a
    new-instance v1, LX/00iO;

    invoke-direct {v1}, LX/00iO;-><init>()V

    check-cast v5, LX/04Mi;

    iget-object v0, v5, LX/04Mi;->A00:Ljava/util/List;

    invoke-direct {v15, v1, v4, v6, v0}, LX/04ON;->A0A(LX/00iO;LX/04Nr;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v1, LX/00iO;->A00:Ljava/util/List;

    const/4 v15, 0x0

    new-instance v10, LX/01Fk;

    move-object v13, v10

    move-object v14, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v12

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move/from16 v21, v2

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v10

    :cond_b
    instance-of v0, v5, LX/0AwQ;

    if-eqz v0, :cond_12

    iget-object v3, v3, LX/04Mj;->A05:Ljava/lang/Integer;

    const/4 v8, 0x0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v1, :cond_c

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_d

    :cond_c
    const/4 v8, 0x1

    :cond_d
    new-instance v3, LX/00iO;

    invoke-direct {v3}, LX/00iO;-><init>()V

    check-cast v5, LX/0AwQ;

    iget-object v0, v5, LX/0AwQ;->A01:Ljava/util/List;

    if-eqz v8, :cond_10

    if-eqz v0, :cond_e

    invoke-direct {v15, v3, v4, v1, v0}, LX/04ON;->A0A(LX/00iO;LX/04Nr;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :cond_e
    sget-object v0, LX/01Ue;->A06:LX/01Ue;

    invoke-static {v7, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v8

    add-int/lit8 v0, v6, 0x1

    rem-int/2addr v0, v10

    int-to-float v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v8, v7}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v16

    iget-object v7, v5, LX/0AwQ;->A00:LX/0JuM;

    int-to-long v0, v6

    const-wide/16 v5, 0x96

    mul-long/2addr v0, v5

    add-long/2addr v0, v5

    iget-object v4, v4, LX/04Nr;->A00:LX/0Mpd;

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-wide/from16 v19, v0

    invoke-direct/range {v15 .. v20}, LX/04ON;->A01(LX/00iC;LX/0JuM;LX/0Mpd;J)LX/0Cup;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto :goto_2

    :cond_f
    new-instance v3, LX/00iO;

    invoke-direct {v3}, LX/00iO;-><init>()V

    check-cast v5, LX/04Mi;

    iget-object v0, v5, LX/04Mi;->A00:Ljava/util/List;

    invoke-direct {v15, v3, v4, v6, v0}, LX/04ON;->A0A(LX/00iO;LX/04Nr;Ljava/lang/Integer;Ljava/util/List;)V

    :goto_2
    iget-object v0, v3, LX/00iO;->A00:Ljava/util/List;

    new-instance v10, LX/01Wd;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move/from16 v20, v2

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10

    :cond_10
    if-eqz v0, :cond_11

    invoke-direct {v15, v3, v4, v1, v0}, LX/04ON;->A0A(LX/00iO;LX/04Nr;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_11
    invoke-static {}, LX/07bM;->A0I()J

    move-result-wide v0

    new-instance v6, LX/00iP;

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v7, v6}, LX/01Of;->A0A(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v16

    iget-object v1, v5, LX/0AwQ;->A00:LX/0JuM;

    iget-object v0, v4, LX/04Nr;->A00:LX/0Mpd;

    const-wide/16 v19, 0x12c

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v15 .. v20}, LX/04ON;->A01(LX/00iC;LX/0JuM;LX/0Mpd;J)LX/0Cup;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v0, v3, LX/00iO;->A00:Ljava/util/List;

    new-instance v10, LX/01Fk;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    move/from16 v18, v2

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v10

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
