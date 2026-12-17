.class public final LX/0lMG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0pQN;

.field public A02:LX/0qND;

.field public A03:LX/0hq8;

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/view/ViewGroup;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0C6e;

.field public final A0B:LX/0qND;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lMG;->A06:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0lMG;->A0A:LX/0C6e;

    iput-object p3, p0, LX/0lMG;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1a5

    new-instance v0, LX/0S89;

    invoke-direct {v0, p0, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0lMG;->A09:LX/0VUU;

    const/16 v1, 0x62

    new-instance v0, LX/0W2J;

    invoke-direct {v0, p0, v1}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0lMG;->A08:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0mTK;

    invoke-direct {v0, p0, v1}, LX/0mTK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0lMG;->A0B:LX/0qND;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0pQN;Ljava/lang/Integer;)V
    .locals 37

    const/4 v2, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-static {v2, v4, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0lMG;->A01:LX/0pQN;

    const/4 v6, 0x0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0lMG;->A06:Landroid/view/ViewGroup;

    iget-object v0, v5, LX/0lMG;->A03:LX/0hq8;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0hq8;->A00:Landroid/view/View;

    :goto_1
    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v6, v5, LX/0lMG;->A03:LX/0hq8;

    iput-object v6, v5, LX/0lMG;->A01:LX/0pQN;

    iput-boolean v2, v5, LX/0lMG;->A05:Z

    :cond_0
    iget-object v0, v5, LX/0lMG;->A03:LX/0hq8;

    if-nez v0, :cond_2

    sget-object v7, LX/0fiz;->A00:LX/0fiz;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v11, v5, LX/0lMG;->A06:Landroid/view/ViewGroup;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e005c

    :goto_2
    invoke-static {v1, v11, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/0Rv3;->A0Y(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    iput v8, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v9, v0

    invoke-static {v4}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v9, v0

    float-to-int v0, v9

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v11, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    const/16 v9, 0xa

    new-instance v0, LX/0nJE;

    invoke-direct {v0, v5, v9}, LX/0nJE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    instance-of v0, v3, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    if-eqz v0, :cond_1d

    new-instance v6, LX/0g6L;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0hq8;->A00:Landroid/view/View;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b4330

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v6, LX/0g6L;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b432d

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0g6L;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b432e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v6, LX/0g6L;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b432c

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0g6L;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0281

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v6, LX/0g6L;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b03db

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v6, LX/0g6L;->A03:Lcom/instagram/common/ui/base/IgTextView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    check-cast v6, LX/0hq8;

    :cond_1
    iput-object v6, v5, LX/0lMG;->A03:LX/0hq8;

    :cond_2
    iget-object v1, v5, LX/0lMG;->A03:LX/0hq8;

    if-eqz v1, :cond_4

    iget-boolean v0, v5, LX/0lMG;->A05:Z

    if-eqz v0, :cond_a

    iget-object v7, v5, LX/0lMG;->A01:LX/0pQN;

    if-eqz v7, :cond_3

    instance-of v0, v7, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    if-eqz v0, :cond_7

    instance-of v0, v3, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    if-eqz v0, :cond_7

    check-cast v7, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    invoke-virtual {v7}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A05()Ljava/lang/String;

    move-result-object v6

    move-object v9, v3

    check-cast v9, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A04()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->EWm()Z

    move-result v6

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->EWm()Z

    move-result v0

    if-ne v6, v0, :cond_a

    invoke-virtual {v7}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->Ct3()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->Ct3()Ljava/lang/Integer;

    move-result-object v0

    if-ne v6, v0, :cond_a

    invoke-virtual {v7}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A07()Z

    move-result v6

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A07()Z

    move-result v0

    if-ne v6, v0, :cond_a

    invoke-virtual {v7}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A02()I

    move-result v6

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A02()I

    move-result v0

    if-ne v6, v0, :cond_a

    invoke-virtual {v7}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A06()Z

    move-result v6

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A06()Z

    move-result v0

    :goto_5
    if-ne v6, v0, :cond_a

    :cond_3
    :goto_6
    iget-object v2, v5, LX/0lMG;->A01:LX/0pQN;

    if-eqz v2, :cond_6

    move-object v4, v3

    instance-of v0, v2, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    if-eqz v0, :cond_5

    instance-of v0, v3, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    if-eqz v0, :cond_5

    check-cast v2, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    invoke-virtual {v2}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->Ct3()Ljava/lang/Integer;

    move-result-object v2

    check-cast v4, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    invoke-virtual {v4}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->Ct3()Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    if-ne v2, v0, :cond_6

    :cond_4
    :goto_8
    iput-object v3, v5, LX/0lMG;->A01:LX/0pQN;

    return-void

    :cond_5
    instance-of v0, v2, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    if-eqz v0, :cond_6

    instance-of v0, v3, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    if-eqz v0, :cond_6

    check-cast v2, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    invoke-virtual {v2}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->Ct3()Ljava/lang/Integer;

    move-result-object v2

    check-cast v4, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    invoke-virtual {v4}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->Ct3()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_6
    instance-of v0, v1, LX/0tma;

    if-eqz v0, :cond_4

    instance-of v0, v3, LX/0toa;

    if-eqz v0, :cond_4

    move-object v2, v3

    check-cast v2, LX/0toa;

    invoke-interface {v2}, LX/0toa;->EWm()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v1, LX/0tma;

    invoke-interface {v2}, LX/0toa;->Ct3()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tma;->Hxi(Ljava/lang/Integer;)V

    goto :goto_8

    :cond_7
    instance-of v0, v7, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    if-eqz v0, :cond_8

    instance-of v0, v3, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    if-eqz v0, :cond_8

    check-cast v7, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    invoke-virtual {v7}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A05()Ljava/lang/String;

    move-result-object v6

    move-object v9, v3

    check-cast v9, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A04()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->EWm()Z

    move-result v6

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->EWm()Z

    move-result v0

    if-ne v6, v0, :cond_a

    invoke-virtual {v7}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->Ct3()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->Ct3()Ljava/lang/Integer;

    move-result-object v0

    if-ne v6, v0, :cond_a

    invoke-virtual {v7}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A02()I

    move-result v6

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A02()I

    move-result v0

    goto/16 :goto_5

    :cond_8
    instance-of v0, v7, LX/0fiz;

    if-eqz v0, :cond_9

    instance-of v0, v3, LX/0fiz;

    if-eqz v0, :cond_9

    goto/16 :goto_6

    :cond_9
    instance-of v0, v7, LX/0fjN;

    if-eqz v0, :cond_a

    instance-of v0, v3, LX/0fjN;

    if-eqz v0, :cond_a

    goto/16 :goto_6

    :cond_a
    iget-object v0, v5, LX/0lMG;->A0B:LX/0qND;

    iget-object v6, v5, LX/0lMG;->A0A:LX/0C6e;

    move-object/from16 v25, v6

    iget-object v6, v5, LX/0lMG;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0lMG;->A08:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v7, LX/0Vqr;->A03:LX/0Vqr;

    invoke-static {v9, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    instance-of v7, v3, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    if-eqz v7, :cond_13

    move-object v9, v1

    check-cast v9, LX/0g6P;

    move-object v15, v3

    check-cast v15, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    invoke-virtual {v15}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    iget-object v13, v9, LX/0hq8;->A00:Landroid/view/View;

    const/16 v10, 0x15

    new-instance v12, LX/0Tu3;

    invoke-direct {v12, v0, v10}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x0

    const/16 v20, 0x1f4

    invoke-static/range {v20 .. v20}, LX/04ex;->A02(I)J

    move-result-wide v10

    invoke-static {v13, v12, v10, v11}, LX/0eDb;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    if-eqz v7, :cond_12

    invoke-virtual {v15}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A06()Z

    move-result v10

    if-eqz v10, :cond_11

    iget-object v12, v9, LX/0g6P;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f070029

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v24

    invoke-static {v4}, LX/0F7B;->A02(Landroid/content/Context;)I

    move-result v25

    const/16 v10, 0x8

    const/16 v29, -0x1

    new-instance v11, LX/0HlA;

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v30, v2

    invoke-direct/range {v22 .. v30}, LX/0HlA;-><init>(Landroid/content/Context;IIIIIIZ)V

    invoke-virtual {v12, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v11, -0x2bbf0fc4

    invoke-static {v12, v2, v11}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v11, LX/0itQ;

    invoke-direct {v11, v4, v9}, LX/0itQ;-><init>(Landroid/content/Context;LX/0g6P;)V

    invoke-static {v12, v7, v11}, LX/0FBb;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/0PuQ;)V

    :goto_9
    const/16 v12, 0xc

    if-eqz v21, :cond_f

    invoke-static {v4}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v11

    const/4 v7, -0x1

    invoke-static {v4, v11, v7}, LX/07o4;->A00(Landroid/content/Context;II)LX/07o4;

    move-result-object v13

    invoke-virtual {v15}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->Ct3()Ljava/lang/Integer;

    move-result-object v11

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v7}, LX/07o4;->A03(Z)V

    iget-object v11, v9, LX/0g6P;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v7, -0x54f38087

    invoke-static {v11, v2, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v15}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A05()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v15}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A04()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v11, v7

    add-int/lit8 v7, v11, 0x3

    if-le v7, v12, :cond_e

    iget-object v11, v9, LX/0g6P;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v15}, LX/0mzZ;->A01(Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;)LX/01Rl;

    move-result-object v7

    invoke-static {v4, v6, v7}, LX/0mzZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01Rl;)LX/04x2;

    move-result-object v7

    invoke-static {v7, v6, v11}, LX/0mzZ;->A02(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;)V

    const v6, -0x5347e49e

    invoke-static {v11, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v9, LX/0g6P;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v6, 0x142533dd

    :goto_a
    invoke-static {v7, v10, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v9, LX/0g6P;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v6, -0x72ab83a

    invoke-static {v7, v10, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_b
    iget-object v11, v9, LX/0g6P;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v11, :cond_c

    invoke-virtual {v15}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A07()Z

    move-result v7

    const v6, 0x7f0814d8

    if-eqz v7, :cond_b

    const v6, 0x7f080e64

    :cond_b
    invoke-static {v4, v11, v6}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/16 v6, 0x16

    new-instance v10, LX/0Tu3;

    invoke-direct {v10, v0, v6}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/04ex;->A02(I)J

    move-result-wide v6

    invoke-static {v11, v10, v6, v7}, LX/0eDb;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    :cond_c
    invoke-virtual {v15}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->EWm()Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v9, v9, LX/0g6P;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v15}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->Ct3()Ljava/lang/Integer;

    move-result-object v6

    :goto_c
    new-instance v11, LX/0Hnu;

    invoke-direct {v11, v4}, LX/0Hnu;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v7, 0x7f07002f

    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v11, v7}, LX/0Hnu;->A02(I)V

    invoke-virtual {v11}, LX/0Hnu;->A01()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v11, LX/0Hnu;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v11, LX/0Hnu;->A09:Ljava/lang/Integer;

    invoke-virtual {v11}, LX/0Hnu;->A00()LX/0Hny;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v2, -0x2d0bda01

    invoke-static {v9, v2}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v9, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/View;

    const/16 v4, 0x42

    new-instance v2, LX/0ePL;

    invoke-direct {v2, v6, v0, v4}, LX/0ePL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/04ex;->A02(I)J

    move-result-wide v6

    :goto_d
    invoke-static {v9, v2, v6, v7}, LX/0eDb;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    :cond_d
    iput-boolean v8, v5, LX/0lMG;->A05:Z

    goto/16 :goto_6

    :cond_e
    iget-object v12, v9, LX/0g6P;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v7, 0x7f138988

    filled-new-array {v14, v13}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v11, v7, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, LX/0mzZ;->A03(Landroid/widget/TextView;Ljava/lang/String;)V

    const v6, 0x6ff4fb35

    invoke-static {v12, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v9, LX/0g6P;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v6, -0x55c1f296

    goto/16 :goto_a

    :cond_f
    iget-object v11, v9, LX/0g6P;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v7, 0x45706912

    invoke-static {v11, v10, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v15}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A05()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v12, :cond_10

    iget-object v11, v9, LX/0g6P;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v15}, LX/0mzZ;->A01(Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;)LX/01Rl;

    move-result-object v7

    invoke-static {v4, v6, v7}, LX/0mzZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01Rl;)LX/04x2;

    move-result-object v7

    invoke-static {v7, v6, v11}, LX/0mzZ;->A02(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;)V

    const v6, 0x79ba0c33

    invoke-static {v11, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v9, LX/0g6P;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v6, 0x8d86840

    :goto_e
    invoke-static {v7, v10, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v9, LX/0g6P;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v15}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A04()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/0mzZ;->A03(Landroid/widget/TextView;Ljava/lang/String;)V

    const v6, 0x66832372

    invoke-static {v7, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_b

    :cond_10
    iget-object v7, v9, LX/0g6P;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v7, v11}, LX/0mzZ;->A03(Landroid/widget/TextView;Ljava/lang/String;)V

    const v6, 0x65332f38

    invoke-static {v7, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v9, LX/0g6P;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v6, 0x4e3441ba    # 7.560516E8f

    goto :goto_e

    :cond_11
    const/16 v10, 0x8

    iget-object v12, v9, LX/0g6P;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v28, LX/04wq;->A06:LX/04wq;

    new-instance v11, LX/02qP;

    move-object/from16 v22, v11

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v7

    move-object/from16 v29, v23

    move/from16 v30, v8

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-direct/range {v22 .. v33}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v7, 0x48497a02

    invoke-static {v12, v2, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_9

    :cond_12
    const/16 v10, 0x8

    iget-object v11, v9, LX/0g6P;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v7, -0x2bf9fc49

    invoke-static {v11, v7}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_9

    :cond_13
    instance-of v7, v3, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    if-eqz v7, :cond_1b

    move-object v11, v1

    check-cast v11, LX/0g6L;

    move-object/from16 v19, v3

    check-cast v19, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    invoke-virtual/range {v19 .. v19}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v27

    iget-object v13, v11, LX/0hq8;->A00:Landroid/view/View;

    const/16 v7, 0x17

    new-instance v14, LX/0Tu3;

    invoke-direct {v14, v0, v7}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object v12, v7

    const/16 v20, 0x1f4

    invoke-static/range {v20 .. v20}, LX/04ex;->A02(I)J

    move-result-wide v9

    invoke-static {v13, v14, v9, v10}, LX/0eDb;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v10, 0x7f138985

    invoke-virtual/range {v19 .. v19}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A05()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v19 .. v19}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A04()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x2

    const/16 v16, 0x0

    move-object/from16 v9, v18

    filled-new-array {v9, v15}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v14, v10, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v8}, Landroid/view/View;->setFocusable(Z)V

    if-eqz v27, :cond_1a

    iget-object v13, v11, LX/0g6L;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v9, 0x8

    sget-object v28, LX/04wq;->A06:LX/04wq;

    new-instance v10, LX/02qP;

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v26, v7

    move-object/from16 v29, v7

    move/from16 v30, v8

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-direct/range {v22 .. v33}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v13, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v10, 0x15b20639

    invoke-static {v13, v2, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_f
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v13, v10

    add-int/lit8 v13, v13, 0x3

    invoke-virtual/range {v19 .. v19}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A07()Z

    move-result v32

    if-nez v32, :cond_14

    const/16 v17, 0x0

    :cond_14
    add-int v13, v13, v17

    const/16 v10, 0xc

    if-le v13, v10, :cond_17

    iget-object v10, v11, LX/0g6L;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v28, 0x7f07003d

    new-instance v12, LX/01Rl;

    move-object/from16 v24, v7

    move-object/from16 v25, v15

    move-object/from16 v26, v18

    move-object/from16 v27, v7

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v33, v8

    move/from16 v34, v2

    move/from16 v35, v8

    move/from16 v36, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    invoke-direct/range {v22 .. v36}, LX/01Rl;-><init>(LX/04TM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    invoke-static {v4, v6, v12}, LX/0mzZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01Rl;)LX/04x2;

    move-result-object v7

    invoke-static {v7, v6, v10}, LX/0mzZ;->A02(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;)V

    const v6, -0x45de2cc5

    invoke-static {v10, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v11, LX/0g6L;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v6, -0x68af0279

    :goto_10
    invoke-static {v7, v9, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v11, LX/0g6L;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v21, :cond_15

    const/16 v16, 0x8

    :cond_15
    const v7, 0x5a02ff9f

    move/from16 v6, v16

    invoke-static {v9, v6, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v11, LX/0g6L;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_16

    invoke-virtual/range {v19 .. v19}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A06()Z

    move-result v6

    invoke-static {v6}, LX/0066;->A08(I)I

    move-result v7

    const v6, -0x245d5164

    invoke-static {v9, v7, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_16
    invoke-virtual/range {v19 .. v19}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->EWm()Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v9, v11, LX/0g6L;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual/range {v19 .. v19}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->Ct3()Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_c

    :cond_17
    iget-object v14, v11, LX/0g6L;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v10, 0x7f138988

    move-object/from16 v6, v18

    filled-new-array {v6, v15}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v13, v10, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v6}, LX/0mzZ;->A03(Landroid/widget/TextView;Ljava/lang/String;)V

    if-eqz v32, :cond_18

    const v6, 0x7f08053a

    invoke-virtual {v4, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_19

    const v6, 0x7f0408b4

    invoke-static {v4, v6}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v10

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v12, v10, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_18
    :goto_11
    invoke-virtual {v14, v12, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v6, 0x14ebf11e

    invoke-static {v14, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v11, LX/0g6L;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v6, -0x5fd2fee2

    goto :goto_10

    :cond_19
    const/4 v12, 0x0

    goto :goto_11

    :cond_1a
    const/16 v9, 0x8

    iget-object v13, v11, LX/0g6L;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v10, 0x43b3bc6f

    invoke-static {v13, v10}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_f

    :cond_1b
    instance-of v2, v3, LX/0fiz;

    if-eqz v2, :cond_1c

    iget-object v9, v1, LX/0hq8;->A00:Landroid/view/View;

    const/16 v4, 0x14

    new-instance v2, LX/0Tu3;

    invoke-direct {v2, v0, v4}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v6

    goto/16 :goto_d

    :cond_1c
    instance-of v0, v3, LX/0fjN;

    if-nez v0, :cond_d

    instance-of v0, v3, LX/0fjM;

    if-nez v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v6, LX/0g5n;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0hq8;->A00:Landroid/view/View;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_1e
    instance-of v0, v3, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    if-eqz v0, :cond_1f

    new-instance v6, LX/0g6P;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0hq8;->A00:Landroid/view/View;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b08fb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0g6P;->A00:Landroid/view/View;

    const v0, 0x7f0b4330

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v6, LX/0g6P;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b432d

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0g6P;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b432e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v6, LX/0g6P;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b432c

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0g6P;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b4328

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v6, LX/0g6P;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0281

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v6, LX/0g6P;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b432f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v6, LX/0g6P;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_1f
    sget-object v0, LX/0fjN;->A00:LX/0fjN;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v6, LX/0g6A;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0hq8;->A00:Landroid/view/View;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_20
    sget-object v0, LX/0fjM;->A00:LX/0fjM;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    sget-object v0, LX/0fjN;->A00:LX/0fjN;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v5, LX/0lMG;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vqr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_23

    if-eq v1, v2, :cond_23

    if-eq v1, v8, :cond_22

    const/4 v0, 0x3

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v11, v5, LX/0lMG;->A06:Landroid/view/ViewGroup;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f53

    goto/16 :goto_2

    :cond_23
    iget-object v11, v5, LX/0lMG;->A06:Landroid/view/ViewGroup;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f54

    goto/16 :goto_2

    :cond_24
    instance-of v0, v3, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    if-eqz v0, :cond_28

    iget-object v0, v5, LX/0lMG;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vqr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_27

    const/4 v0, 0x1

    if-eq v1, v0, :cond_26

    const/4 v0, 0x2

    if-eq v1, v0, :cond_27

    const/4 v0, 0x3

    if-eq v1, v0, :cond_25

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v11, v5, LX/0lMG;->A06:Landroid/view/ViewGroup;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00b8

    goto/16 :goto_2

    :cond_26
    iget-object v11, v5, LX/0lMG;->A06:Landroid/view/ViewGroup;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00b9

    goto/16 :goto_2

    :cond_27
    iget-object v11, v5, LX/0lMG;->A06:Landroid/view/ViewGroup;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00ba

    goto/16 :goto_2

    :cond_28
    instance-of v0, v3, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    if-eqz v0, :cond_2a

    iget-object v0, v5, LX/0lMG;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vqr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_29

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v11, v5, LX/0lMG;->A06:Landroid/view/ViewGroup;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00b9

    :goto_12
    invoke-static {v1, v11, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :cond_29
    iget-object v11, v5, LX/0lMG;->A06:Landroid/view/ViewGroup;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00ba

    goto :goto_12

    :cond_2a
    sget-object v0, LX/0fjM;->A00:LX/0fjM;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2b
    move-object v0, v6

    goto/16 :goto_1

    :cond_2c
    move-object v1, v6

    goto/16 :goto_0
.end method
