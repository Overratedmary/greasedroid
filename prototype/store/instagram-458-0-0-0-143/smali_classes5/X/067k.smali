.class public final LX/067k;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0ceo;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/0BuG;

.field public final A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

.field public final A05:LX/0rzq;

.field public final A06:LX/0Mve;

.field public final A07:LX/0Mvf;

.field public final A08:LX/04Mq;

.field public final A09:LX/0Mzr;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:J

.field public final A0E:LX/00iC;

.field public final A0F:LX/0C6e;

.field public final A0G:LX/0Mpd;

.field public final A0H:LX/0BuK;

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(LX/00iC;LX/0ceo;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0BuG;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Mpd;LX/0BuK;LX/0rzq;LX/0Mve;LX/0Mvf;LX/04Mq;LX/0Mzr;Ljava/lang/String;JZZZZ)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {p13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p6, p0, LX/067k;->A03:LX/0BuG;

    iput-object p7, p0, LX/067k;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iput-object p4, p0, LX/067k;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/067k;->A02:LX/0Mar;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/067k;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/067k;->A0F:LX/0C6e;

    iput-object p1, p0, LX/067k;->A0E:LX/00iC;

    iput-object p12, p0, LX/067k;->A07:LX/0Mvf;

    iput-object p11, p0, LX/067k;->A06:LX/0Mve;

    iput-object p8, p0, LX/067k;->A0G:LX/0Mpd;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/067k;->A0D:J

    move/from16 v0, p18

    iput-boolean v0, p0, LX/067k;->A0J:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/067k;->A0B:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/067k;->A0C:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/067k;->A0I:Z

    iput-object p13, p0, LX/067k;->A08:LX/04Mq;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/067k;->A09:LX/0Mzr;

    iput-object p10, p0, LX/067k;->A05:LX/0rzq;

    iput-object p2, p0, LX/067k;->A00:LX/0ceo;

    iput-object p9, p0, LX/067k;->A0H:LX/0BuK;

    return-void
.end method

.method private final A00(Landroid/animation/AnimatorSet;LX/00aK;Ljava/lang/String;)LX/068j;
    .locals 8

    iget-object v1, p0, LX/067k;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-boolean v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0f:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-boolean v6, p0, LX/067k;->A0B:Z

    iget-boolean v7, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0g:Z

    iget-object v3, p0, LX/067k;->A08:LX/04Mq;

    new-instance v0, LX/068j;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, LX/068j;-><init>(Landroid/animation/Animator;LX/00aK;LX/04Mq;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_0
    iget-boolean v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0j:Z

    if-eqz v0, :cond_1

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(Landroid/animation/ValueAnimator;LX/00aK;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final A02(LX/00aK;LX/00iI;LX/00iI;LX/00iO;)V
    .locals 6

    invoke-virtual {p2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/067k;->A03:LX/0BuG;

    iget-object v0, p0, LX/067k;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v2, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    invoke-virtual {p2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v0, 0x24

    new-instance v3, LX/0HLJ;

    invoke-direct {v3, p1, v0}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v4, LX/0HLJ;

    invoke-direct {v4, p3, v0}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Rwa;

    invoke-direct/range {v0 .. v5}, LX/0Rwa;-><init>(LX/0BuG;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p4, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_0
    return-void
.end method

.method private final A0A(LX/0E9r;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)V
    .locals 14

    move-object/from16 v3, p3

    iget-object v11, v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v6, p2

    invoke-static {v6}, LX/05YW;->A00(Lcom/instagram/common/session/UserSession;)LX/05YW;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/05YW;->A0S(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/067k;->A09:LX/0Mzr;

    invoke-static {v3, v4}, LX/04Os;->A01(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Mzr;)Lcom/instagram/reposts/data/metadata/RepostMetadata;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    invoke-static {v6, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/067k;->A05:LX/0rzq;

    iget-object v0, p0, LX/067k;->A02:LX/0Mar;

    invoke-interface {v1, v0, v3, v2}, LX/0rzq;->GGd(LX/0Mar;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Lcom/instagram/reposts/data/metadata/RepostMetadata;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v5, LX/06Qw;->A00:LX/06Qw;

    iget-object v8, v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    iget-object v10, v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0H:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0Mzr;->BKB()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, LX/0Mzr;->BKI()Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    iget-object v13, v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    invoke-virtual/range {v5 .. v13}, LX/06Qw;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, p0, LX/067k;->A05:LX/0rzq;

    invoke-interface {p1}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    invoke-static {v3}, LX/04Os;->A00(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)LX/0BQU;

    move-result-object v0

    invoke-static {v1, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A09:Ljava/lang/Long;

    invoke-interface {v4, v2, v0, v1}, LX/0rzq;->FwQ(Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v12, v7

    goto :goto_0
.end method

.method public static final A0B(LX/0E9r;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/067k;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p3, LX/067k;->A0H:LX/0BuK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BuK;->A00()V

    :cond_0
    iget-object v5, p3, LX/067k;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p3, LX/067k;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v3, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    invoke-static {v5, v3}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    iget-boolean v1, p2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    if-eqz v1, :cond_8

    iget-object v1, p2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p1}, LX/05YW;->A00(Lcom/instagram/common/session/UserSession;)LX/05YW;

    move-result-object v2

    iget-object v1, p2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/05YW;->A0S(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v6, p3, LX/067k;->A05:LX/0rzq;

    iget-object v2, p3, LX/067k;->A09:LX/0Mzr;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0Mzr;->BKB()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0Mzr;->BKI()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v6, p2, v0, v1}, LX/0rzq;->GGi(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    iget-object v1, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    iget p0, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A01:I

    iget-object v10, p3, LX/067k;->A0A:Ljava/lang/String;

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    :goto_2
    iget v8, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A00:I

    iget-boolean v7, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Z:Z

    iget-object p1, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    iget-object v9, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0H:Ljava/lang/String;

    iget-object v6, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "instagram_clips_bubble_tap"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x470

    new-instance v3, LX/06ua;

    invoke-direct {v3, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v5, p1}, LX/06Qw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v3, v1}, LX/06ua;->A1s(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v0, 0x5f

    invoke-static {p4, v0, v4}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p4, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    :cond_2
    invoke-static {p4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    invoke-virtual {v3, v10}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810d7b00004c8aL    # 3.0354738971497E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    invoke-virtual {v3, v9}, LX/06ua;->A2K(Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "facepile_user_ids"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1b(Ljava/lang/Integer;)V

    invoke-virtual {v3, v6}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x5d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/06RF;->A0A:LX/06RF;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "floating_context_item_types"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "repost"

    const-string v0, "social_context_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "note_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_6
    const-wide/16 p2, 0x0

    goto/16 :goto_2

    :cond_7
    move-object v1, v0

    goto/16 :goto_0

    :cond_8
    invoke-static {v5, v3}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v1, p2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    if-nez v1, :cond_b

    iget-object v1, p2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p1}, LX/05YW;->A00(Lcom/instagram/common/session/UserSession;)LX/05YW;

    move-result-object v2

    iget-object v1, p2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/05YW;->A0S(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v5, p3, LX/067k;->A05:LX/0rzq;

    iget-object v1, p3, LX/067k;->A09:LX/0Mzr;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0Mzr;->BKB()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0Mzr;->BKI()Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    iget-object v2, p2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A05:Lcom/instagram/friendlysystem/domain/uicontract/RepostTextContent;

    instance-of v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;

    if-eqz v1, :cond_9

    check-cast v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;

    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;->A00:Ljava/lang/String;

    :cond_9
    invoke-interface {v5, p2, v3, v4, v0}, LX/0rzq;->GGh(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    move-object v4, v0

    move-object v3, v0

    goto :goto_4

    :cond_b
    invoke-static {v5, v3}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    :cond_c
    invoke-direct {p3, p0, p1, p2}, LX/067k;->A0A(LX/0E9r;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)V

    goto/16 :goto_1
.end method

.method public static final A0C(Landroid/content/Context;LX/01Gj;LX/01Gj;LX/0E9r;LX/00iI;LX/067k;)Z
    .locals 16

    move-object/from16 v5, p5

    iget-object v7, v5, LX/067k;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v12, v5, LX/067k;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/04Os;->A03(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v12}, LX/0HBC;->A00(LX/07Dc;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v7, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :cond_1
    const/4 v3, 0x0

    if-eqz v2, :cond_c

    iget-object v0, v7, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    invoke-static {v12, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, LX/00bG;->A00()V

    move-object/from16 v1, p1

    iget-object v11, v1, LX/01Gj;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    if-eqz v11, :cond_c

    move-object/from16 v0, p3

    invoke-direct {v5, v0, v12, v7}, LX/067k;->A0A(LX/0E9r;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)V

    return v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_c

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A08()Z

    invoke-static {v12}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    iget-object v1, v7, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    sget-object v0, LX/0Bs8;->A00:LX/0EFV;

    invoke-virtual {v2, v0, v1}, LX/02ha;->A03(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    iget-boolean v0, v7, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    xor-int/lit8 v10, v0, 0x1

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    sget-object v0, LX/0NfJ;->A07:LX/0NfJ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81087d003c302eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0NfJ;->A09:LX/0NfJ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v1, LX/0NfJ;->A0A:LX/0NfJ;

    sget-object v0, LX/0NfJ;->A06:LX/0NfJ;

    filled-new-array {v1, v0}, [LX/0NfJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v6, :cond_a

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x36ebcb

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0NfJ;->A05:LX/0NfJ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v10, :cond_7

    sget-object v0, LX/0NfJ;->A08:LX/0NfJ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v13

    new-instance v2, LX/0Wk2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3b

    new-instance v15, LX/0BWI;

    invoke-direct {v15, v5, v0}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v14, LX/0BY3;

    move-object/from16 v6, p2

    move-object/from16 v5, p4

    invoke-direct {v14, v0, v2, v5, v6}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x26

    new-instance v0, LX/0HLJ;

    invoke-direct {v0, v6, v1}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    move-object/from16 p0, v0

    invoke-static/range {v10 .. v16}, LX/0Vm5;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v11}, LX/0Wk2;->A01(Landroid/view/View;)V

    invoke-virtual {v5}, LX/00iI;->A00()V

    return v4

    :cond_8
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v6, LX/0KkP;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v6

    invoke-interface {v9, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00d27

    const-string v0, "Failed to show drop-down menu for longpress"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_c
    return v3
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 85

    const-string v8, "cn_move_up_transition_key"

    const-string v10, "_"

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x25055110

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v4}, LX/04Og;->A00(LX/00r0;)LX/04Oo;

    move-result-object v45
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, 0x25055111

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v1, p0

    iget-boolean v2, v1, LX/067k;->A0B:Z

    move/from16 v17, v2

    const/16 v20, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v17, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v2}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v44
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v2, v1, LX/067k;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    iget-object v5, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    move-object/from16 v79, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    const v5, 0x25055112

    invoke-virtual {v4, v5, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v4, v7}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v43
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v5, 0x25055113

    invoke-virtual {v4, v5, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v4, v7}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v42
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v5, 0x25055114

    invoke-virtual {v4, v5, v0}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static {v4, v7}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v51
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v5, 0x25055115

    invoke-virtual {v4, v5, v0}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-static {v4, v7}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v52
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v5, 0x25055116

    invoke-virtual {v4, v5, v0}, LX/00r0;->A0C(II)V

    :try_start_6
    iget-object v5, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    move-object/from16 v69, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    iget-wide v5, v1, LX/067k;->A0D:J

    new-instance v18, LX/0Iuy;

    move-object/from16 v11, v18

    move-object/from16 v9, v44

    invoke-direct {v11, v1, v9, v0}, LX/0Iuy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x1

    new-instance v14, LX/0Iuy;

    move-object/from16 v9, v43

    invoke-direct {v14, v1, v9, v15}, LX/0Iuy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v16, 0x2

    new-instance v11, LX/0Iuy;

    move-object/from16 v12, v42

    move/from16 v9, v16

    invoke-direct {v11, v1, v12, v9}, LX/0Iuy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v9, v1, LX/067k;->A0J:Z

    move/from16 v21, v9

    const v9, -0x4796b556

    invoke-virtual {v4, v9, v0}, LX/00r0;->A0C(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v25, 0x2c

    new-instance v12, LX/09NB;

    move/from16 v9, v25

    invoke-direct {v12, v9}, LX/09NB;-><init>(I)V

    invoke-static {v4, v12, v13}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Landroid/animation/AnimatorSet;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v4}, LX/00r0;->A09()V

    const v9, -0x4796b555

    invoke-virtual {v4, v9, v0}, LX/00r0;->A0C(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v24, 0x2d

    new-instance v12, LX/09NB;

    move/from16 v9, v24

    invoke-direct {v12, v9}, LX/09NB;-><init>(I)V

    invoke-static {v4, v12, v13}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Landroid/animation/AnimatorSet;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v4}, LX/00r0;->A09()V

    const v9, -0x4796b554

    invoke-virtual {v4, v9, v0}, LX/00r0;->A0C(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v13, 0x2e

    new-instance v9, LX/09NB;

    invoke-direct {v9, v13}, LX/09NB;-><init>(I)V

    invoke-static {v4, v9, v12}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Landroid/animation/AnimatorSet;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v4}, LX/00r0;->A09()V

    const v9, -0x4796b553

    invoke-virtual {v4, v9, v0}, LX/00r0;->A0C(II)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v9, LX/04Op;

    move-object/from16 v26, v9

    move-object/from16 v27, v41

    move-object/from16 v28, v40

    move-object/from16 v29, v39

    move-object/from16 v30, v18

    move-object/from16 v31, v14

    move-object/from16 v32, v11

    move-wide/from16 v33, v5

    move/from16 v35, v21

    invoke-direct/range {v26 .. v35}, LX/04Op;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;JZ)V

    invoke-static {v4, v9, v12}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v4}, LX/00r0;->A09()V

    move-object/from16 v9, v41

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, v40

    invoke-static {v9, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, v39

    move/from16 v9, v16

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget v12, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A00:I

    new-instance v38, LX/04Oq;

    move-object/from16 v11, v38

    move-object/from16 v9, v79

    invoke-direct {v11, v9, v12}, LX/04Oq;-><init>(Ljava/lang/String;I)V

    const v9, 0x25055117

    invoke-virtual {v4, v9, v0}, LX/00r0;->A0C(II)V

    :try_start_f
    const/16 v11, 0x2b

    new-instance v9, LX/0Ir2;

    invoke-direct {v9, v11}, LX/0Ir2;-><init>(I)V

    invoke-static {v4, v9}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v37
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v9, 0x25055118

    invoke-virtual {v4, v9, v0}, LX/00r0;->A0C(II)V

    :try_start_10
    new-instance v9, LX/0Ir2;

    invoke-direct {v9, v13}, LX/0Ir2;-><init>(I)V

    invoke-static {v4, v9}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v36
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v9, 0x25055119

    invoke-virtual {v4, v9, v0}, LX/00r0;->A0C(II)V

    if-nez v17, :cond_1

    const/high16 v20, 0x3f800000    # 1.0f

    :cond_1
    :try_start_11
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v4, v9}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v21
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v9, 0x7ba4d13f

    invoke-virtual {v4, v9, v0}, LX/00r0;->A0C(II)V

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v17, :cond_2

    const/4 v9, 0x0

    :cond_2
    :try_start_12
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v4, v9}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v22
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v9, 0x7ba4d140

    invoke-virtual {v4, v9, v0}, LX/00r0;->A0C(II)V

    :try_start_13
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v69

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const/16 v19, 0x4

    new-instance v12, LX/0Iuy;

    move-object/from16 v11, v21

    move/from16 v9, v19

    invoke-direct {v12, v1, v11, v9}, LX/0Iuy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v4, v13, v5, v6}, LX/067l;->A00(Landroid/animation/ValueAnimator$AnimatorUpdateListener;LX/00r0;Ljava/lang/String;J)Landroid/animation/AnimatorSet;

    move-result-object v26
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v9, 0x7ba4d141

    invoke-virtual {v4, v9, v0}, LX/00r0;->A0C(II)V

    :try_start_14
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v69

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x5

    new-instance v12, LX/0Iuy;

    move-object/from16 v11, v21

    move/from16 v9, v20

    invoke-direct {v12, v1, v11, v9}, LX/0Iuy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v4, v13, v5, v6}, LX/067l;->A00(Landroid/animation/ValueAnimator$AnimatorUpdateListener;LX/00r0;Ljava/lang/String;J)Landroid/animation/AnimatorSet;

    move-result-object v67
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v9, 0x7ba4d142

    invoke-virtual {v4, v9, v0}, LX/00r0;->A0C(II)V

    :try_start_15
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v69

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x3

    new-instance v9, LX/0Iuy;

    move-object/from16 v11, v22

    move/from16 v10, v18

    invoke-direct {v9, v1, v11, v10}, LX/0Iuy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, -0x40c973b4

    invoke-virtual {v4, v10, v0}, LX/00r0;->A0C(II)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x30

    new-instance v10, LX/09NB;

    invoke-direct {v10, v11}, LX/09NB;-><init>(I)V

    invoke-static {v4, v10, v12}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroid/animation/AnimatorSet;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :try_start_17
    invoke-virtual {v4}, LX/00r0;->A09()V

    const v10, -0x40c973b3

    invoke-virtual {v4, v10, v0}, LX/00r0;->A0C(II)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :try_start_18
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v10, LX/0Iuj;

    invoke-direct {v10, v5, v6, v0}, LX/0Iuj;-><init>(JI)V

    invoke-static {v4, v10, v11}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Landroid/animation/ValueAnimator;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :try_start_19
    invoke-virtual {v4}, LX/00r0;->A09()V

    const v5, -0x40c973b2

    invoke-virtual {v4, v5, v0}, LX/00r0;->A0C(II)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :try_start_1a
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v5, 0x2f

    new-instance v6, LX/09NB;

    invoke-direct {v6, v5}, LX/09NB;-><init>(I)V

    invoke-static {v4, v6, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroid/animation/ValueAnimator;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :try_start_1b
    invoke-virtual {v4}, LX/00r0;->A09()V

    const v6, -0x40c973b1

    invoke-virtual {v4, v6, v0}, LX/00r0;->A0C(II)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :try_start_1c
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v6, LX/09Or;

    move-object/from16 v29, v6

    move/from16 v30, v0

    move-object/from16 v32, v9

    invoke-direct/range {v29 .. v34}, LX/09Or;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6, v10}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    :try_start_1d
    invoke-virtual {v4}, LX/00r0;->A09()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v6, 0x7ba4d143

    invoke-virtual {v4, v6, v0}, LX/00r0;->A0C(II)V

    :try_start_1e
    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v10, LX/0Ivq;

    move-object/from16 v9, v26

    move-object/from16 v6, v23

    invoke-direct {v10, v9, v1, v6, v15}, LX/0Ivq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v10, v11}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v6, 0x7ba4d144

    invoke-virtual {v4, v6, v0}, LX/00r0;->A0C(II)V

    :try_start_1f
    iget-object v6, v1, LX/067k;->A00:LX/0ceo;

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/0ceo;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :goto_0
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v6, LX/0Its;

    move-object/from16 v27, v6

    move-object/from16 v29, v39

    move-object/from16 v30, v26

    move-object/from16 v32, v1

    move-object/from16 v33, v23

    move/from16 v34, v0

    invoke-direct/range {v27 .. v34}, LX/0Its;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v6, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :goto_1
    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v6, v1, LX/067k;->A0G:LX/0Mpd;

    move-object/from16 v68, v6

    move-object v9, v6

    move-object/from16 v6, v79

    invoke-static {v2, v9, v6}, LX/04Os;->A05(Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;LX/0Mpd;Ljava/lang/String;)Z

    move-result v35

    const v6, 0x7ba4d145

    invoke-virtual {v4, v6, v0}, LX/00r0;->A0C(II)V

    :try_start_20
    const/16 v9, 0x2a

    new-instance v6, LX/0Ir2;

    invoke-direct {v6, v9}, LX/0Ir2;-><init>(I)V

    invoke-static {v4, v6}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v34
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v6, 0x7ba4d146

    invoke-virtual {v4, v6, v0}, LX/00r0;->A0C(II)V

    :try_start_21
    const/16 v9, 0x29

    new-instance v6, LX/0Ir2;

    invoke-direct {v6, v9}, LX/0Ir2;-><init>(I)V

    invoke-static {v4, v6}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v33
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v6, 0x7ba4d147

    invoke-virtual {v4, v6, v0}, LX/00r0;->A0C(II)V

    :try_start_22
    new-instance v9, LX/0Ir2;

    move/from16 v6, v25

    invoke-direct {v9, v6}, LX/0Ir2;-><init>(I)V

    invoke-static {v4, v9}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v62
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v6, 0x7ba4d148

    invoke-virtual {v4, v6, v0}, LX/00r0;->A0C(II)V

    :try_start_23
    new-instance v9, LX/0Ir2;

    move/from16 v6, v24

    invoke-direct {v9, v6}, LX/0Ir2;-><init>(I)V

    invoke-static {v4, v9}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v63
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v6, 0x7ba4d15e

    invoke-virtual {v4, v6, v0}, LX/00r0;->A0C(II)V

    :try_start_24
    invoke-static {v4, v7}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v32
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v6, 0x7ba4d15f

    invoke-virtual {v4, v6, v0}, LX/00r0;->A0C(II)V

    :try_start_25
    filled-new-array/range {v79 .. v79}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0Ir2;

    invoke-direct {v6, v5}, LX/0Ir2;-><init>(I)V

    invoke-static {v4, v6, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/00aK;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v5, 0x7ba4d160

    invoke-virtual {v4, v5, v0}, LX/00r0;->A0C(II)V

    :try_start_26
    sget-object v5, LX/00cj;->A04:LX/01Uh;

    invoke-static {v5, v8}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v9

    sget-object v5, LX/01c2;->A0A:LX/0Lwy;

    invoke-virtual {v9, v5}, LX/01bW;->A03(LX/0Lwy;)V

    const/16 v7, 0x12c

    sget-object v6, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v5, LX/01Wi;

    invoke-direct {v5, v6, v7}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v5, v9, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v4, v9}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    iget-object v11, v4, LX/00r0;->A0G:LX/02or;

    iget-boolean v5, v1, LX/067k;->A0I:Z

    if-eqz v5, :cond_4

    const/4 v8, 0x0

    :cond_4
    const/16 v24, 0x0

    const/16 v78, 0x0

    sget-object v5, LX/01Uh;->A03:LX/01Uh;

    invoke-static {v11, v7, v5, v8}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v30

    const v5, 0x7ba4d161

    invoke-virtual {v4, v5, v0}, LX/00r0;->A0C(II)V

    :try_start_27
    iget-object v14, v1, LX/067k;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v45

    filled-new-array {v3, v2, v14, v5}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/067x;

    move-object/from16 v56, v5

    move-object/from16 v57, v4

    move-object/from16 v58, v37

    move-object/from16 v59, v36

    move-object/from16 v60, v34

    move-object/from16 v61, v33

    move-object/from16 v64, v45

    move-object/from16 v65, v1

    move-object/from16 v66, v3

    invoke-direct/range {v56 .. v66}, LX/067x;-><init>(LX/00r0;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/04Oo;LX/067k;Ljava/lang/String;)V

    invoke-static {v4, v5, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/00dV;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    new-instance v28, LX/068b;

    move-object/from16 v6, v28

    move-object/from16 v5, v37

    invoke-direct {v6, v5, v1}, LX/068b;-><init>(LX/01Gj;LX/067k;)V

    new-instance v27, LX/068d;

    move-object/from16 v8, v27

    move-object/from16 v6, v36

    invoke-direct {v8, v5, v6, v1}, LX/068d;-><init>(LX/01Gj;LX/01Gj;LX/067k;)V

    invoke-virtual/range {v33 .. v33}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const v5, 0x7ba4d162

    invoke-virtual {v4, v5, v0}, LX/00r0;->A0C(II)V

    :try_start_28
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/0JjI;

    move/from16 v6, v18

    move-object/from16 v5, v32

    invoke-direct {v8, v6, v5, v10}, LX/0JjI;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v8, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v9, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A08:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v9, v8, :cond_5

    move-object/from16 v6, v68

    move-object/from16 v5, v38

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v12, 0x0

    if-eqz v5, :cond_6

    :cond_5
    const/4 v12, 0x1

    :cond_6
    const/4 v6, 0x0

    if-ne v9, v8, :cond_7

    const/16 v6, 0x8

    :cond_7
    sget-object v46, LX/04PF;->A00:LX/04PF;

    iget-boolean v10, v1, LX/067k;->A0C:Z

    if-nez v12, :cond_8

    invoke-virtual/range {v63 .. v63}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v61, 0x0

    if-eqz v5, :cond_9

    :cond_8
    const/16 v61, 0x1

    :cond_9
    iget-object v5, v1, LX/067k;->A08:LX/04Mq;

    move-object/from16 v64, v5

    iget-boolean v5, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0g:Z

    move/from16 v62, v5

    const/16 v9, 0x45

    new-instance v5, LX/09NB;

    invoke-direct {v5, v9}, LX/09NB;-><init>(I)V

    move-object/from16 v47, v41

    move-object/from16 v48, v40

    move-object/from16 v49, v39

    move-object/from16 v50, v44

    move-object/from16 v53, v43

    move-object/from16 v54, v42

    move-object/from16 v55, v38

    move-object/from16 v56, v64

    move-object/from16 v57, v23

    move-object/from16 v58, v5

    move/from16 v59, v17

    move/from16 v60, v10

    invoke-virtual/range {v46 .. v62}, LX/04PF;->A01(Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/0Mpd;LX/04Mq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/00iC;

    move-result-object v9

    iget-object v5, v1, LX/067k;->A0E:LX/00iC;

    invoke-virtual {v9, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v13

    iget-object v5, v11, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v11, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A06:LX/02gl;

    const-string v10, "ig4a-instagram-schema"

    const v9, 0x26d3c06c

    invoke-virtual {v11, v9, v10}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v11, 0x7f132317

    const v9, -0xfd6772a

    invoke-interface {v10, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    const-string v10, ""

    :cond_a
    invoke-static {v2}, LX/04Os;->A00(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)LX/0BQU;

    move-result-object v9

    invoke-virtual {v9, v12}, LX/0BQU;->A05(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v9

    filled-new-array {v10, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v12, v11, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v13, v9}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v9

    invoke-static {v2}, LX/04Os;->A03(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)Ljava/lang/Integer;

    move-result-object v11

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v11, v10, :cond_10

    new-instance v10, LX/0bbA;

    move/from16 v8, v20

    invoke-direct {v10, v4, v1, v3, v8}, LX/0bbA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v10}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    :goto_2
    invoke-virtual {v9, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    const/16 v9, 0x16

    new-instance v4, LX/09NF;

    invoke-direct {v4, v1, v9}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v7, v4, v10, v10}, LX/01Vl;->A05(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    if-eqz v35, :cond_f

    invoke-static {v7, v10}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v4

    invoke-static {v4, v0}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v4

    :goto_3
    invoke-virtual {v8, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    int-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    new-instance v6, LX/00iP;

    invoke-direct {v6, v8, v9}, LX/00iP;-><init>(J)V

    iget-wide v8, v6, LX/00iP;->A00:J

    sget-object v6, LX/01Ux;->A04:LX/01Ux;

    new-instance v11, LX/0HEY;

    invoke-direct {v11, v6, v8, v9}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v8, LX/00iC;

    move-object/from16 v6, v24

    invoke-direct {v8, v6, v11}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    invoke-virtual {v4, v8}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {v14}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v4

    sget-object v11, LX/068g;->A00:LX/068h;

    invoke-virtual {v4, v11, v3}, LX/02ha;->A03(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_b

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x14

    new-instance v8, LX/0Irw;

    invoke-direct {v8, v4}, LX/0Irw;-><init>(I)V

    const v4, 0x712d1c64

    invoke-static {v9, v8, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v15, :cond_b

    sget-object v4, LX/01Yy;->A0d:LX/01Yy;

    invoke-static {v4}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v4

    invoke-static {v4, v7}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    :cond_b
    invoke-static {v14}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v4

    invoke-virtual {v4, v11, v3}, LX/02ha;->A03(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_c

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x14

    new-instance v4, LX/0Irw;

    invoke-direct {v4, v3}, LX/0Irw;-><init>(I)V

    const v3, 0x712d1c64

    invoke-static {v8, v4, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v15, :cond_c

    sget-object v3, LX/01Yy;->A0d:LX/01Yy;

    invoke-static {v3}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v3

    invoke-static {v3, v7}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    :cond_c
    move-object/from16 v3, v68

    invoke-static {v2, v3}, LX/04Os;->A04(Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;LX/0Mpd;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/high16 v3, 0x42280000    # 42.0f

    invoke-static {v3}, LX/07bM;->A0M(F)J

    move-result-wide v3

    iget-object v8, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0M:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-instance v2, LX/00iP;

    invoke-direct {v2, v3, v4}, LX/00iP;-><init>(J)V

    invoke-static {v7, v2}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    new-instance v3, LX/00iO;

    invoke-direct {v3}, LX/00iO;-><init>()V

    iget-object v4, v1, LX/067k;->A02:LX/0Mar;

    invoke-static/range {v69 .. v69}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v14, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810bcd000042fcL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v11, 0x1

    if-gt v10, v15, :cond_e

    :cond_d
    const/4 v11, 0x0

    :cond_e
    invoke-static {v14, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810bcd000142fdL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    new-instance v7, LX/0WmK;

    invoke-direct/range {v7 .. v12}, LX/0WmK;-><init>(Ljava/util/List;Ljava/util/List;IZZ)V

    new-instance v1, LX/0RfW;

    invoke-direct {v1, v4, v7}, LX/0RfW;-><init>(LX/0C6e;LX/0WmK;)V

    invoke-virtual {v3, v1}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v1, v3, LX/00iO;->A00:Ljava/util/List;

    new-instance v5, LX/01Fk;

    move-object/from16 v7, v24

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v1

    move v13, v0

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_10
    invoke-static {v5}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_11

    new-instance v8, LX/0bdk;

    move-object/from16 v37, v8

    move/from16 v38, v16

    move-object/from16 v39, v45

    move-object/from16 v40, v63

    move-object/from16 v41, v1

    move-object/from16 v42, v36

    move-object/from16 v43, v4

    invoke-direct/range {v37 .. v43}, LX/0bdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v11

    const/4 v10, 0x6

    new-instance v8, LX/0bbA;

    invoke-direct {v8, v4, v1, v3, v10}, LX/0bbA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11, v8}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    goto/16 :goto_2

    :cond_11
    invoke-static {v2}, LX/04Os;->A03(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)Ljava/lang/Integer;

    move-result-object v10

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v10, v4, :cond_14

    invoke-static {v2}, LX/04Os;->A03(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)Ljava/lang/Integer;

    move-result-object v4

    if-eq v4, v8, :cond_14

    iget-boolean v4, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0P:Z

    if-nez v4, :cond_12

    iget-boolean v4, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Q:Z

    const/4 v8, 0x0

    if-eqz v4, :cond_13

    :cond_12
    const/4 v8, 0x1

    :cond_13
    move-object/from16 v4, v29

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v8, :cond_15

    new-instance v4, LX/01UV;

    move-object/from16 v36, v4

    move-object/from16 v37, v29

    move-object/from16 v38, v68

    move-object/from16 v39, v45

    move-object/from16 v40, v27

    move-object/from16 v41, v28

    move-object/from16 v42, v24

    invoke-direct/range {v36 .. v42}, LX/01UV;-><init>(LX/00dV;LX/0Mpd;LX/04Oo;LX/0Mve;LX/0Mvf;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v4}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    goto/16 :goto_2

    :cond_14
    move-object/from16 v4, v29

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :cond_15
    const/4 v12, 0x6

    new-instance v11, LX/0C2g;

    move-object v10, v4

    move-object/from16 v8, v45

    move-object/from16 v4, v24

    invoke-direct {v11, v12, v10, v8, v4}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v11}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    goto/16 :goto_2

    :cond_16
    invoke-static {v7, v0}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v7, v0}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    iget-boolean v6, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0V:Z

    const/high16 v4, 0x41000000    # 8.0f

    if-eqz v6, :cond_26

    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0P:Z

    if-nez v3, :cond_25

    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Q:Z

    if-nez v3, :cond_25

    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    if-eqz v3, :cond_24

    invoke-static {v4}, LX/07bM;->A0M(F)J

    move-result-wide v3

    :goto_4
    new-instance v9, LX/00iP;

    invoke-direct {v9, v3, v4}, LX/00iP;-><init>(J)V

    move-object/from16 v35, v7

    move-object/from16 v36, v24

    move-object/from16 v37, v9

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    invoke-static/range {v35 .. v44}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    :goto_5
    invoke-virtual {v8, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    move-object/from16 v3, v30

    invoke-virtual {v4, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v77

    if-eqz v6, :cond_17

    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    if-eqz v3, :cond_17

    iget-object v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0I:Ljava/lang/String;

    const/16 v84, 0x0

    if-eqz v3, :cond_18

    :cond_17
    const/16 v84, 0x1

    :cond_18
    sget-object v81, LX/01Ue;->A05:LX/01Ue;

    sget-object v82, LX/01Uf;->A04:LX/01Uf;

    new-instance v8, LX/00iO;

    invoke-direct {v8}, LX/00iO;-><init>()V

    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    if-nez v3, :cond_20

    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0P:Z

    if-nez v3, :cond_20

    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Q:Z

    if-nez v3, :cond_20

    new-instance v6, LX/00iO;

    invoke-direct {v6}, LX/00iO;-><init>()V

    invoke-static {v2}, LX/068i;->A01(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)LX/04PB;

    move-result-object v3

    iget-object v11, v3, LX/04PB;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget v9, v3, LX/04PB;->A00:F

    iget-object v4, v1, LX/067k;->A0F:LX/0C6e;

    if-nez v4, :cond_19

    iget-object v4, v1, LX/067k;->A02:LX/0Mar;

    :cond_19
    const-string v43, "repost_thought_bubble"

    new-instance v3, LX/04PK;

    move-object/from16 v35, v3

    move-object/from16 v36, v31

    move-object/from16 v37, v22

    move-object/from16 v38, v4

    move-object/from16 v39, v11

    move-object/from16 v40, v64

    move-object/from16 v41, v23

    move-object/from16 v42, v24

    move-object/from16 v44, v24

    move/from16 v45, v9

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v17

    move/from16 v52, v62

    move/from16 v53, v0

    invoke-direct/range {v35 .. v53}, LX/04PK;-><init>(Landroid/animation/Animator;LX/00aK;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/04Mq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V

    invoke-virtual {v6, v3}, LX/00iO;->A00(LX/06Tl;)V

    move-object/from16 v9, v31

    move-object/from16 v4, v22

    move-object/from16 v3, v23

    invoke-direct {v1, v9, v4, v3}, LX/067k;->A00(Landroid/animation/AnimatorSet;LX/00aK;Ljava/lang/String;)LX/068j;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v4, v6, LX/00iO;->A00:Ljava/util/List;

    new-instance v3, LX/01Fk;

    move-object/from16 v35, v3

    move-object/from16 v36, v7

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v4

    move/from16 v43, v0

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v3}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v3, v1, LX/067k;->A09:LX/0Mzr;

    invoke-static {v2, v3}, LX/04Os;->A02(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Mzr;)LX/0BvU;

    move-result-object v42

    iget-object v3, v1, LX/067k;->A03:LX/0BuG;

    const/16 v45, 0x0

    if-eqz v3, :cond_1a

    const/16 v45, 0x1

    :cond_1a
    iget-object v4, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    new-instance v3, LX/0BvV;

    move-object/from16 v35, v3

    move-object/from16 v36, v26

    move-object/from16 v37, v21

    move-object/from16 v38, v29

    move-object/from16 v39, v14

    move-object/from16 v40, v4

    move-object/from16 v41, v64

    move-object/from16 v43, v23

    move/from16 v44, v17

    invoke-direct/range {v35 .. v45}, LX/0BvV;-><init>(Landroid/animation/Animator;LX/00aK;LX/00dV;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/04Mq;LX/0BvU;Ljava/lang/String;ZZ)V

    invoke-virtual {v8, v3}, LX/00iO;->A00(LX/06Tl;)V

    move-object/from16 v6, v32

    move-object/from16 v4, v34

    move-object/from16 v3, v33

    invoke-direct {v1, v6, v4, v3, v8}, LX/067k;->A02(LX/00aK;LX/00iI;LX/00iI;LX/00iO;)V

    :cond_1b
    :goto_6
    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0d:Z

    iget-boolean v2, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0e:Z

    if-nez v3, :cond_1f

    if-eqz v2, :cond_1e

    :cond_1c
    if-eqz v2, :cond_1d

    move/from16 v2, v20

    new-array v4, v2, [Landroid/graphics/drawable/Drawable;

    const v2, 0x7f0808be

    invoke-static {v5, v2}, LX/02Td;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v4, v0

    invoke-static {v5, v2}, LX/02Td;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v4, v15

    invoke-static {v5, v2}, LX/02Td;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v4, v16

    invoke-static {v5, v2}, LX/02Td;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v4, v18

    invoke-static {v5, v2}, LX/02Td;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_7
    aput-object v2, v4, v19

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    :cond_1d
    invoke-static {v7}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    const/16 v4, 0x1d

    new-instance v3, LX/0BXb;

    move-object/from16 v2, v25

    invoke-direct {v3, v2, v1, v4}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v3, v10, v1}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v12

    sget-object v15, LX/018G;->A00:LX/018G;

    const/16 v17, 0x18

    new-instance v1, LX/0ESE;

    move-object v10, v1

    move-object v11, v2

    move-object v13, v14

    move-object/from16 v14, v79

    move-object/from16 v16, v24

    move/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/0ESE;-><init>(LX/00aK;LX/00iC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    invoke-virtual {v8, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_1e
    iget-object v0, v8, LX/00iO;->A00:Ljava/util/List;

    new-instance v5, LX/01Fk;

    move-object/from16 v76, v5

    move-object/from16 v79, v78

    move-object/from16 v80, v78

    move-object/from16 v83, v0

    invoke-direct/range {v76 .. v84}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5

    :cond_1f
    if-eqz v2, :cond_1c

    move/from16 v2, v20

    new-array v4, v2, [Landroid/graphics/drawable/Drawable;

    sget-object v3, LX/0Jfo;->A01:LX/0Jfo;

    invoke-virtual {v3, v5, v14}, LX/0Jfo;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02Nd;

    move-result-object v2

    aput-object v2, v4, v0

    const v2, 0x7f0808be

    invoke-static {v5, v2}, LX/02Td;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aput-object v6, v4, v15

    invoke-virtual {v3, v5, v14}, LX/0Jfo;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02Nd;

    move-result-object v6

    aput-object v6, v4, v16

    invoke-static {v5, v2}, LX/02Td;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v4, v18

    invoke-virtual {v3, v5, v14}, LX/0Jfo;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02Nd;

    move-result-object v2

    goto :goto_7

    :cond_20
    if-eqz v6, :cond_23

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    :goto_8
    new-instance v9, LX/00iP;

    invoke-direct {v9, v3, v4}, LX/00iP;-><init>(J)V

    new-instance v6, LX/00iP;

    invoke-direct {v6, v3, v4}, LX/00iP;-><init>(J)V

    move-object/from16 v35, v7

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v9

    move-object/from16 v40, v6

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    invoke-static/range {v35 .. v44}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v54

    sget-object v58, LX/01Ue;->A06:LX/01Ue;

    sget-object v59, LX/01Uf;->A05:LX/01Uf;

    new-instance v9, LX/00iO;

    invoke-direct {v9}, LX/00iO;-><init>()V

    invoke-static {v2}, LX/068i;->A01(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)LX/04PB;

    move-result-object v3

    iget-object v11, v3, LX/04PB;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget v6, v3, LX/04PB;->A00:F

    iget-object v3, v1, LX/067k;->A0F:LX/0C6e;

    if-nez v3, :cond_21

    iget-object v3, v1, LX/067k;->A02:LX/0Mar;

    :cond_21
    const-string v43, "repost_thought_bubble"

    new-instance v4, LX/04PK;

    move-object/from16 v35, v4

    move-object/from16 v36, v31

    move-object/from16 v37, v22

    move-object/from16 v38, v3

    move-object/from16 v39, v11

    move-object/from16 v40, v64

    move-object/from16 v41, v23

    move/from16 v45, v6

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v17

    move/from16 v52, v62

    move/from16 v53, v0

    invoke-direct/range {v35 .. v53}, LX/04PK;-><init>(Landroid/animation/Animator;LX/00aK;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/04Mq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V

    invoke-virtual {v9, v4}, LX/00iO;->A00(LX/06Tl;)V

    move-object/from16 v6, v32

    move-object/from16 v4, v34

    move-object/from16 v3, v33

    invoke-direct {v1, v6, v4, v3, v9}, LX/067k;->A02(LX/00aK;LX/00iI;LX/00iI;LX/00iO;)V

    move-object/from16 v6, v31

    move-object/from16 v4, v22

    move-object/from16 v3, v23

    invoke-direct {v1, v6, v4, v3}, LX/067k;->A00(Landroid/animation/AnimatorSet;LX/00aK;Ljava/lang/String;)LX/068j;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v4, v9, LX/00iO;->A00:Ljava/util/List;

    new-instance v3, LX/01Fk;

    move-object/from16 v53, v3

    move-object/from16 v55, v24

    move-object/from16 v56, v24

    move-object/from16 v57, v24

    move-object/from16 v60, v4

    move/from16 v61, v0

    invoke-direct/range {v53 .. v61}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v3}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_1b

    iget-object v3, v1, LX/067k;->A09:LX/0Mzr;

    invoke-static {v2, v3}, LX/04Os;->A02(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Mzr;)LX/0BvU;

    move-result-object v73

    iget-object v3, v1, LX/067k;->A03:LX/0BuG;

    const/16 v76, 0x0

    if-eqz v3, :cond_22

    const/16 v76, 0x1

    :cond_22
    iget-object v4, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    new-instance v3, LX/0BvV;

    move-object/from16 v66, v3

    move-object/from16 v68, v21

    move-object/from16 v69, v29

    move-object/from16 v70, v14

    move-object/from16 v71, v4

    move-object/from16 v72, v64

    move-object/from16 v74, v23

    move/from16 v75, v17

    invoke-direct/range {v66 .. v76}, LX/0BvV;-><init>(Landroid/animation/Animator;LX/00aK;LX/00dV;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/04Mq;LX/0BvU;Ljava/lang/String;ZZ)V

    invoke-virtual {v8, v3}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_6

    :cond_23
    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v3

    goto/16 :goto_8

    :cond_24
    invoke-static {}, LX/07bM;->A0E()J

    move-result-wide v3

    goto/16 :goto_4

    :cond_25
    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, LX/07bM;->A0M(F)J

    move-result-wide v3

    goto/16 :goto_4

    :cond_26
    move-object/from16 v3, v24

    goto/16 :goto_5

    :catchall_0
    :try_start_29
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
