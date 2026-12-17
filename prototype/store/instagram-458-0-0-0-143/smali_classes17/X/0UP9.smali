.class public final LX/0UP9;
.super LX/0SHX;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kge;Ljava/lang/Integer;IIIJZZZZZ)V
    .locals 17

    const/4 v15, 0x1

    const/4 v1, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0YyK;->A00()LX/0XKS;

    move-result-object v3

    iput-boolean v15, v3, LX/0XKS;->A0D:Z

    iput-boolean v15, v3, LX/0XKS;->A0C:Z

    iput-boolean v15, v3, LX/0XKS;->A07:Z

    iput-boolean v15, v3, LX/0XKS;->A05:Z

    iput-boolean v15, v3, LX/0XKS;->A0A:Z

    move/from16 v6, p10

    xor-int/lit8 v2, p10, 0x1

    iput-boolean v2, v3, LX/0XKS;->A09:Z

    iput-boolean v6, v3, LX/0XKS;->A0F:Z

    const/4 v5, 0x0

    if-eqz p10, :cond_0

    const/4 v0, 0x1

    if-nez p11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, LX/0XKS;->A06:Z

    if-eqz p10, :cond_2

    const/4 v0, 0x1

    if-nez p12, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v3, LX/0XKS;->A0B:Z

    if-eqz p10, :cond_4

    const/4 v0, 0x1

    if-nez p13, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v3, LX/0XKS;->A04:Z

    if-eqz p10, :cond_6

    if-nez p11, :cond_7

    :cond_6
    const/4 v5, 0x1

    :cond_7
    iput-boolean v5, v3, LX/0XKS;->A08:Z

    iput-boolean v15, v3, LX/0XKS;->A0E:Z

    iput-boolean v15, v3, LX/0XKS;->A0G:Z

    if-nez p10, :cond_a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v3, LX/0XKS;->A03:Ljava/lang/Integer;

    new-instance v9, LX/0S6K;

    move-object/from16 v8, p1

    invoke-direct {v9, v8, v3}, LX/0S6K;-><init>(Landroid/content/Context;LX/0XKS;)V

    invoke-virtual {v9, v15}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f132006

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v8, v15, v15}, LX/0Z2N;->A00(Landroid/content/Context;ZZ)LX/0Twe;

    move-result-object v12

    const/4 v5, 0x0

    move-object/from16 v7, p0

    move-object/from16 v11, p3

    move-wide/from16 v13, p8

    move/from16 v16, p14

    move-object v10, v9

    invoke-direct/range {v7 .. v16}, LX/0SHX;-><init>(Landroid/content/Context;Landroid/view/View;LX/0S6K;LX/0kge;LX/0Twe;JZZ)V

    const/16 v3, 0x47

    new-instance v0, LX/0U14;

    invoke-direct {v0, v4, v3}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/0UP9;->A04:LX/0VUU;

    const/16 v3, 0x39

    new-instance v0, LX/0T7h;

    invoke-direct {v0, v8, v4, v3}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/0UP9;->A03:LX/0VUU;

    const/16 v3, 0x19

    new-instance v0, LX/0T9b;

    invoke-direct {v0, v7, v3}, LX/0T9b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/0UP9;->A06:LX/0VUU;

    const/16 v3, 0x18

    new-instance v0, LX/0T9b;

    invoke-direct {v0, v7, v3}, LX/0T9b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/0UP9;->A05:LX/0VUU;

    const/16 v3, 0x1a

    new-instance v0, LX/0T9b;

    invoke-direct {v0, v7, v3}, LX/0T9b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/0UP9;->A07:LX/0VUU;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v3, v7, LX/0SHX;->A01:LX/0S6K;

    move/from16 v0, p7

    iput v0, v3, LX/0S6K;->A06:I

    invoke-virtual {v3, v2}, LX/0S6K;->setTrimHandleAccessibilityEnabled(Z)V

    if-eqz p10, :cond_8

    if-eqz p4, :cond_9

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    const/4 v0, -0x2

    invoke-static {v3, v0, v2}, LX/0BTH;->A1B(Landroid/view/View;II)V

    :cond_8
    const v0, 0x7f0600ae

    invoke-virtual {v4, v0, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0S6K;->setInnerStroke(I)V

    const v0, 0x7f070021

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0S6K;->A0M:I

    move/from16 v0, p5

    iput v0, v3, LX/0S6K;->A0E:I

    move/from16 v0, p6

    iput v0, v3, LX/0S6K;->A0F:I

    iput-boolean v1, v3, LX/0S6K;->A0k:Z

    invoke-static {v3}, LX/0S6K;->A08(LX/0S6K;)V

    iput-boolean v15, v3, LX/0S6K;->A0g:Z

    iput-boolean v1, v3, LX/0S6K;->A0o:Z

    return-void

    :cond_9
    const v0, 0x7f040dba

    invoke-static {v8, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v2

    goto :goto_1

    :cond_a
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public static final A00(LX/0JpD;)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :cond_0
    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    return-object p0

    :pswitch_0
    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0008;->A0u:Ljava/lang/Integer;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0008;->A15:Ljava/lang/Integer;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0008;->A1G:Ljava/lang/Integer;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0008;->A1P:Ljava/lang/Integer;

    return-object p0

    :pswitch_9
    sget-object p0, LX/0008;->A02:Ljava/lang/Integer;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method


# virtual methods
.method public final A0J(LX/0Vsc;LX/0JpD;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZZZZZ)V
    .locals 9

    iget-object v2, p0, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {v2}, LX/0S6K;->A0K()Z

    move-result v0

    if-nez v0, :cond_0

    move/from16 v0, p8

    invoke-virtual {v2, v0}, LX/0S6K;->setEnableTrim(Z)V

    :cond_0
    move/from16 v0, p9

    iput-boolean v0, v2, LX/0S6K;->A0l:Z

    if-eqz p10, :cond_1b

    iget v3, v2, LX/0S6K;->A1F:I

    const/high16 v0, -0x1000000

    new-instance v1, LX/0DMG;

    invoke-direct {v1, v0, v3}, LX/0IcB;-><init>(II)V

    const/16 v0, 0x7f

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v2, LX/0S6K;->A0b:Ljava/util/List;

    iput-object v0, v1, LX/0DMG;->A00:Ljava/util/List;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/16 v0, 0x2d

    invoke-static {v2, v0}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v0

    iput-object v0, v1, LX/0DMG;->A01:Lkotlin/jvm/functions/Function1;

    :goto_0
    iput-object v1, v2, LX/0S6K;->A0V:LX/0DMG;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    move/from16 v0, p7

    invoke-virtual {v2, v0}, LX/0S6K;->setThumbnailSampleRateMs(I)V

    const/4 v3, 0x0

    if-eqz p14, :cond_1a

    iget-object v1, p0, LX/0SHX;->A00:Landroid/content/Context;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Z2L;->A00(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/BitmapShader;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0S6K;->setBackgroundShader(Landroid/graphics/Shader;)V

    :goto_1
    move/from16 v4, p12

    invoke-virtual {v2, v4}, LX/0S6K;->setIsInVideoAdjustMode(Z)V

    iget-object v8, p0, LX/0UP9;->A03:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move/from16 v0, p17

    iput-boolean v0, v2, LX/0S6K;->A0q:Z

    const/4 v1, 0x1

    if-nez p15, :cond_16

    if-nez p16, :cond_16

    iget-object v7, p0, LX/0UP9;->A04:LX/0VUU;

    invoke-static {v7}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0UP9;->A02:Z

    if-ne v0, v1, :cond_3

    :cond_1
    iget-object v6, p0, LX/0UP9;->A07:LX/0VUU;

    invoke-static {v6}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-static {v6}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :goto_2
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_14

    check-cast v5, Landroid/view/ViewGroup;

    :goto_3
    invoke-static {v6}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    if-nez p13, :cond_5

    if-eqz p11, :cond_10

    if-nez p12, :cond_10

    iget-object v4, p0, LX/0UP9;->A06:LX/0VUU;

    invoke-static {v4}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v4}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-boolean v1, p0, LX/0UP9;->A01:Z

    :cond_5
    :goto_4
    if-eqz p18, :cond_c

    iget-object v3, p0, LX/0UP9;->A05:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-boolean v1, p0, LX/0UP9;->A00:Z

    :cond_7
    :goto_5
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v1, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    const/4 v0, 0x3

    if-eq v3, v0, :cond_9

    const/4 v0, 0x4

    if-ne v3, v0, :cond_b

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_6
    invoke-static {p2}, LX/0UP9;->A00(LX/0JpD;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0XsT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XsT;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0XsT;->A02:Ljava/lang/Integer;

    iput-object p4, v1, LX/0XsT;->A00:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0S6K;->setSegmentGenerationData(LX/0XsT;)V

    if-eqz p5, :cond_8

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x1fc06607

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aUF;

    iget-object v1, v3, LX/0aUF;->A06:Landroid/os/Handler;

    iget-object v0, v3, LX/0aUF;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, v3, LX/0aUF;->A00:LX/0S6K;

    const/4 v0, 0x0

    iput-object p3, v3, LX/0aUF;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iput v0, v2, LX/0S6K;->A05:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0S6K;->setOnDrawMainTrackAudioWaveform(LX/01yd;)V

    iget-object v0, v3, LX/0aUF;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_a
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_b
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_c
    iget-object v0, p0, LX/0UP9;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/0UP9;->A00:Z

    if-eqz v0, :cond_7

    :cond_d
    iget-object v5, p0, LX/0UP9;->A05:LX/0VUU;

    invoke-static {v5}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_7
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    move-object v3, v4

    check-cast v3, Landroid/view/ViewGroup;

    :cond_e
    invoke-static {v5}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_5

    :cond_f
    move-object v4, v3

    goto :goto_7

    :cond_10
    invoke-static {v7}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/0UP9;->A01:Z

    if-ne v0, v1, :cond_5

    :cond_11
    iget-object v5, p0, LX/0UP9;->A06:LX/0VUU;

    invoke-static {v5}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_8
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    check-cast v4, Landroid/view/ViewGroup;

    :goto_9
    invoke-static {v5}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_4

    :cond_12
    move-object v4, v3

    goto :goto_9

    :cond_13
    move-object v4, v3

    goto :goto_8

    :cond_14
    move-object v5, v3

    goto/16 :goto_3

    :cond_15
    move-object v5, v3

    goto/16 :goto_2

    :cond_16
    iget-object v4, p0, LX/0UP9;->A07:LX/0VUU;

    invoke-static {v4}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    invoke-static {v4}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-boolean v1, p0, LX/0UP9;->A02:Z

    :cond_18
    if-eqz p16, :cond_19

    if-eqz p6, :cond_19

    invoke-static {v4}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 v0, 0x3d

    invoke-static {v4, p6, v0}, LX/0cBk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_19
    invoke-static {v4}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :cond_1a
    invoke-virtual {v2, v3}, LX/0S6K;->setBackgroundShader(Landroid/graphics/Shader;)V

    goto/16 :goto_1

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A0K(Z)V
    .locals 4

    iget-object v3, p0, LX/0SHX;->A01:LX/0S6K;

    iput-boolean p1, v3, LX/0S6K;->A0m:Z

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131a1b

    if-eqz p1, :cond_0

    const v0, 0x7f131a1d

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    sget-object v2, LX/00Xi;->A08:LX/00Xi;

    const v0, 0x7f131a1c

    if-eqz p1, :cond_1

    const v0, 0x7f131a1a

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/00UA;->A0J(Landroid/view/View;LX/00Xi;LX/00Yi;Ljava/lang/CharSequence;)V

    return-void
.end method
