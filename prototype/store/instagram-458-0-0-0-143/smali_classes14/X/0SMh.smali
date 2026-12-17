.class public final LX/0SMh;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A01:LX/04Ic;

.field public final A02:LX/09QR;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/07NQ;

.field public final A06:LX/0BQN;

.field public final A07:LX/0AR2;

.field public final A08:LX/0Chz;

.field public final A09:LX/0TAL;

.field public final A0A:LX/0Snm;

.field public final A0B:LX/078b;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Z


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07NQ;LX/0BQN;LX/0AR2;LX/0Chz;LX/0TAL;LX/0Snm;LX/078b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    invoke-static {p12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4, p10, p6, p9, p7}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p11}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v1, p15

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p12, p0, LX/0SMh;->A0B:LX/078b;

    iput-object p5, p0, LX/0SMh;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0SMh;->A07:LX/0AR2;

    iput-object p2, p0, LX/0SMh;->A01:LX/04Ic;

    iput-object p3, p0, LX/0SMh;->A02:LX/09QR;

    iput-object p1, p0, LX/0SMh;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p4, p0, LX/0SMh;->A03:LX/0C6e;

    iput-object p10, p0, LX/0SMh;->A09:LX/0TAL;

    iput-object p6, p0, LX/0SMh;->A05:LX/07NQ;

    iput-object p9, p0, LX/0SMh;->A08:LX/0Chz;

    iput-object p7, p0, LX/0SMh;->A06:LX/0BQN;

    iput-object p11, p0, LX/0SMh;->A0A:LX/0Snm;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0SMh;->A0F:Z

    iput-object p13, p0, LX/0SMh;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0SMh;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0SMh;->A0E:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 35

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x571178aa

    invoke-virtual {v6, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v3, 0x1e

    new-instance v2, LX/0SUx;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v3}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    const v2, 0x571178ab

    invoke-virtual {v6, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v3, v0, LX/0SMh;->A0B:LX/078b;

    iget-object v2, v0, LX/0SMh;->A01:LX/04Ic;

    move-object/from16 v34, v2

    const/16 v20, 0x3

    const/16 v18, 0x1

    const/16 v21, 0x2

    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x22

    invoke-static {v6, v5, v0, v3, v2}, LX/0C4a;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v2, 0x571178ac

    invoke-virtual {v6, v2, v1}, LX/00r0;->A0C(II)V

    const/16 v19, 0x0

    :try_start_2
    sget-object v10, LX/01Uh;->A03:LX/01Uh;

    const-string v2, "effect_cta"

    invoke-static {v10, v2}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    const/16 v9, 0x12c

    sget-object v8, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v8, v2, v9}, LX/0821;->A1R(Landroid/view/animation/Interpolator;LX/06Ub;I)V

    sget-object v3, LX/01c2;->A08:LX/0Lwy;

    invoke-virtual {v2, v3}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-static {v6, v2}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v2, 0x571178ad

    invoke-virtual {v6, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    const-string v2, "row_effect_cta"

    invoke-static {v10, v2}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    invoke-static {v8, v2, v9}, LX/0821;->A1R(Landroid/view/animation/Interpolator;LX/06Ub;I)V

    invoke-virtual {v2, v3}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-static {v6, v2}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v2, 0x571178ae

    invoke-virtual {v6, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    const-string v2, "row_effect_cta_1"

    invoke-static {v10, v2}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    invoke-static {v8, v2, v9}, LX/0821;->A1R(Landroid/view/animation/Interpolator;LX/06Ub;I)V

    sget-object v7, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v2, v7}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, LX/01bW;->A01(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, LX/01bW;->A02(F)V

    invoke-static {v6, v2}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v2, 0x571178af

    invoke-virtual {v6, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    const-string v2, "row_effect_cta_2"

    invoke-static {v10, v2}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    invoke-static {v8, v2, v9}, LX/0821;->A1R(Landroid/view/animation/Interpolator;LX/06Ub;I)V

    invoke-virtual {v2, v7}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v2, v4}, LX/01bW;->A01(F)V

    invoke-virtual {v2, v3}, LX/01bW;->A02(F)V

    invoke-static {v6, v2}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const/16 v2, 0x1f

    new-instance v3, LX/0SUx;

    invoke-direct {v3, v0, v2}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0SMh;->A07:LX/0AR2;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object v19

    :pswitch_1
    iget-object v5, v0, LX/0SMh;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f132038

    invoke-static {v6, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f08128b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v2, 0x11

    new-instance v8, LX/0baE;

    invoke-direct {v8, v0, v2}, LX/0baE;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x12

    goto/16 :goto_0

    :pswitch_2
    const-string v2, "android_purge_26_q2_ContextualLinkComponent_renderTryAudioFiltersLabel"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, v0, LX/0SMh;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f139495

    invoke-static {v6, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0811b3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v2, 0x18

    new-instance v8, LX/0baE;

    invoke-direct {v8, v0, v2}, LX/0baE;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x19

    goto :goto_0

    :pswitch_3
    iget-object v5, v0, LX/0SMh;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f132018

    invoke-static {v6, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f08123d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/4 v2, 0x7

    new-instance v8, LX/0baE;

    invoke-direct {v8, v0, v2}, LX/0baE;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    goto :goto_0

    :pswitch_4
    const-string v2, "android_purge_26_q2_ContextualLinkComponent_renderCreatorRequestedLabel"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, v0, LX/0SMh;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f13201a

    invoke-static {v6, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0812a7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v2, 0x9

    new-instance v8, LX/0baE;

    invoke-direct {v8, v0, v2}, LX/0baE;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    goto :goto_0

    :pswitch_5
    const-string v2, "android_purge_26_q2_ContextualLinkComponent_renderContextualHighlightSequence"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, v0, LX/0SMh;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f132051

    invoke-static {v6, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0812ad

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/4 v2, 0x5

    new-instance v8, LX/0baE;

    invoke-direct {v8, v0, v2}, LX/0baE;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    goto :goto_0

    :pswitch_6
    const-string v2, "android_purge_26_q2_ContextualLinkComponent_renderContextualHighlightRemix"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, v0, LX/0SMh;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f132050

    invoke-static {v6, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0812a9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    new-instance v8, LX/0baE;

    move/from16 v2, v20

    invoke-direct {v8, v0, v2}, LX/0baE;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    :goto_0
    new-instance v6, LX/0baE;

    invoke-direct {v6, v0, v2}, LX/0baE;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_7
    sget-object v3, LX/0QL3;->A00:LX/0ZLm;

    move-object/from16 v2, v34

    invoke-static {v2, v3}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v7

    if-eqz v7, :cond_0

    const/16 v2, 0x215

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00v6;

    iget-object v4, v7, LX/06Si;->A01:LX/08lS;

    const v2, 0x4cdcc34d    # 1.15743336E8f

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/00v7;

    invoke-direct {v2, v3}, LX/00v7;-><init>(LX/08lS;)V

    iget-object v5, v0, LX/0SMh;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v5, v2}, LX/00v6;->A01(Lcom/instagram/common/session/UserSession;LX/00v7;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x13de86f4

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0S11;

    invoke-direct {v2, v3}, LX/0S11;-><init>(LX/08lS;)V

    invoke-static {v5, v2}, LX/0ZKZ;->A00(Lcom/instagram/common/session/UserSession;LX/0S11;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v4, Lcom/instagram/api/schemas/HorizonAttribution;->A04:Ljava/lang/String;

    :goto_1
    const v2, 0x7f080ca8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v2, 0xb

    new-instance v8, LX/0bae;

    invoke-direct {v8, v7, v0, v2}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x1a

    new-instance v6, LX/0qpw;

    invoke-direct {v6, v2, v4, v0, v7}, LX/0qpw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    new-instance v20, LX/0SZy;

    move-object/from16 v21, v19

    move-object/from16 v22, v34

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v18

    move/from16 v34, v1

    invoke-direct/range {v20 .. v34}, LX/0SZy;-><init>(Landroid/graphics/drawable/Drawable;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v20

    :cond_1
    const v2, 0x7f132029

    invoke-static {v6, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :pswitch_8
    invoke-virtual {v3}, LX/0SUx;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    const/16 v21, 0x0

    if-eqz v7, :cond_0

    const/16 v2, 0x3ac

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02nR;

    iget-object v2, v6, LX/00r0;->A0G:LX/02or;

    iget-object v8, v2, LX/02or;->A0B:Landroid/content/Context;

    iget-object v5, v0, LX/0SMh;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v8, v5}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v17

    const/16 v3, 0x23

    new-instance v16, LX/0C4a;

    move-object/from16 v2, v16

    invoke-direct {v2, v7, v0, v3}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0QL4;->A00:LX/0ZLz;

    move-object/from16 v2, v34

    invoke-static {v2, v3}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v10

    if-nez v10, :cond_6

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    :cond_2
    :goto_3
    iget-object v9, v7, LX/06oj;->A09:LX/06ot;

    iget-object v2, v9, LX/06ot;->A8D:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xir;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0Xir;->D58()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRU()LX/01mS;

    move-result-object v21

    :cond_3
    sget-object v3, LX/01mS;->A05:LX/01mS;

    move-object/from16 v2, v21

    if-ne v2, v3, :cond_4

    const v6, 0x7f080f17

    const v3, 0x7f040808

    const v2, 0x7f0600c9

    invoke-static {v8, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v2

    invoke-static {v8, v6, v2}, LX/07zX;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    :goto_4
    const v2, 0x7f0b0c88

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/4 v2, 0x4

    new-instance v6, LX/0D1q;

    invoke-direct {v6, v0, v7, v2}, LX/0D1q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x5

    new-instance v2, LX/0D1q;

    invoke-direct {v2, v0, v7, v3}, LX/0D1q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v20, LX/0SZy;

    move-object/from16 v22, v34

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v28, v6

    move-object/from16 v29, v2

    move/from16 v30, v1

    move/from16 v31, v18

    move/from16 v32, v1

    move/from16 v33, v18

    move/from16 v34, v1

    invoke-direct/range {v20 .. v34}, LX/0SZy;-><init>(Landroid/graphics/drawable/Drawable;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v20

    :cond_4
    const-string v10, "itas-android"

    const v2, -0x47631741

    invoke-static {v7, v10, v2, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    sget-object v6, LX/018G;->A00:LX/018G;

    iget-object v2, v9, LX/06ot;->A8D:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xir;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0Xir;->D58()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRD()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x2b37b48

    invoke-virtual {v3, v2, v10}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/00w5;

    invoke-direct {v2, v3}, LX/00w5;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/01Vc;->A00(LX/00w5;)LX/01Vc;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    iget-object v2, v0, LX/0SMh;->A03:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    sget-object v10, LX/01mS;->A06:LX/01mS;

    move/from16 v2, v20

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v9, v8

    move-object/from16 v12, v17

    move-object v13, v3

    move-object v14, v6

    move v15, v1

    invoke-static/range {v9 .. v15}, LX/02nS;->A00(Landroid/content/Context;LX/01mS;LX/08lS;LX/02nS;Ljava/lang/String;Ljava/util/List;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    goto/16 :goto_4

    :cond_6
    const/16 v9, 0x14a

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v14, v10, LX/06Si;->A01:LX/08lS;

    const v2, -0x67d539c4

    invoke-static {v14, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v11

    const-string v3, "itas-android"

    const v2, -0x79057c1

    invoke-static {v3, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v4, LX/0K77;

    invoke-direct {v4, v2, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v0, LX/0SMh;->A03:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-virtual {v2, v8, v4, v3, v1}, LX/02nS;->A0M(Landroid/content/Context;LX/0K77;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v13, 0x3097b7c1

    invoke-interface {v14, v13, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v3, 0x0

    if-eqz v10, :cond_11

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_7

    move-object v10, v3

    :cond_7
    :goto_6
    check-cast v10, Lcom/google/common/collect/ImmutableList;

    if-eqz v10, :cond_10

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_10

    iget-object v13, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x58c1273c

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_e

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_8

    move-object v3, v10

    :cond_8
    :goto_7
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_10

    iget-object v15, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x16968c7a

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_8
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v3

    if-eqz v3, :cond_10

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const/4 v2, 0x0

    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_a
    move/from16 v2, v18

    invoke-static {v3, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v9}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v10

    const-wide v2, 0x8106b0003a227bL

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f0814d4

    invoke-virtual {v8, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070021

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v11, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v2, 0x7f040861

    invoke-static {v8, v2}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const-string v2, " "

    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v10, LX/01Nm;

    invoke-direct {v10, v11}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0xf

    iput v2, v10, LX/01Nm;->A00:I

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    sub-int v3, v3, v18

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v12, 0x21

    invoke-virtual {v4, v10, v3, v2, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v11, LX/0XO7;

    move-object/from16 v2, v16

    invoke-direct {v11, v6, v2, v1}, LX/0XO7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-static {v5, v9}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v6

    const-wide v2, 0x8206b0003c0f1bL

    invoke-static {v6, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    sub-int/2addr v10, v2

    invoke-static {v4, v11, v10, v12}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x1

    goto/16 :goto_9

    :cond_c
    invoke-interface {v15, v13}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v11, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v10

    new-instance v3, LX/0P1O;

    move-object/from16 v2, v19

    invoke-direct {v3, v2, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    invoke-static {v15, v14, v12, v13}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_8

    :cond_e
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v10, LX/0P1R;

    move-object/from16 v2, v19

    invoke-direct {v10, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v3, v10

    invoke-interface {v13, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_11
    invoke-interface {v14, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v11, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v10

    new-instance v3, LX/0P1T;

    move-object/from16 v2, v19

    invoke-direct {v3, v2, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    move-object v10, v3

    goto :goto_d

    :cond_13
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :goto_d
    invoke-interface {v14, v15, v10, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_9
    const-string v2, "android_purge_26_q2_ContextualLinkComponent_renderInteractionUpsell"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v2, 0xe

    new-instance v3, LX/0baE;

    invoke-direct {v3, v0, v2}, LX/0baE;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v34

    iget-object v2, v2, LX/04Ic;->A0g:LX/0JyQ;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0Aii;->A00(LX/0JyQ;)LX/0AXz;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x1

    if-eq v4, v2, :cond_15

    const/4 v2, 0x2

    if-eq v4, v2, :cond_14

    const/4 v2, 0x4

    if-eq v4, v2, :cond_43

    const/4 v2, 0x7

    if-ne v4, v2, :cond_0

    iget-object v5, v0, LX/0SMh;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f133574

    invoke-static {v6, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v24

    const v2, 0x7f080f0f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v4, 0xd

    :goto_e
    new-instance v2, LX/0baE;

    invoke-direct {v2, v0, v4}, LX/0baE;-><init>(Ljava/lang/Object;I)V

    new-instance v20, LX/0SZy;

    move-object/from16 v21, v19

    move-object/from16 v22, v34

    move-object/from16 v23, v5

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v18

    move/from16 v34, v1

    invoke-direct/range {v20 .. v34}, LX/0SZy;-><init>(Landroid/graphics/drawable/Drawable;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v20

    :cond_14
    iget-object v5, v0, LX/0SMh;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f1321a0

    invoke-static {v6, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v24

    const v2, 0x7f080e93

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v4, 0xb

    goto :goto_e

    :cond_15
    iget-object v5, v0, LX/0SMh;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f13217b

    invoke-static {v6, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v24

    const v2, 0x7f080e93

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v4, 0xc

    goto :goto_e

    :pswitch_a
    const-string v0, "android_purge_26_q2_ContextualLinkComponent_renderCreatorViewerInsightsRecipeSheet"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    return-object v19

    :pswitch_b
    iget-object v4, v0, LX/0SMh;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f13204d

    invoke-static {v6, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v5}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v30

    const v2, 0x7f08053a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v2, 0x7f0b0ca3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/4 v2, 0x7

    new-instance v5, LX/0CXC;

    invoke-direct {v5, v0, v2}, LX/0CXC;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x15

    goto/16 :goto_26

    :pswitch_c
    invoke-virtual {v3}, LX/0SUx;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    const/16 v26, 0x0

    if-eqz v2, :cond_44

    const/16 v3, 0x3ac

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02nR;

    iget-object v3, v6, LX/00r0;->A0G:LX/02or;

    move-object/from16 v25, v3

    iget-object v3, v3, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v22, v3

    iget-object v3, v0, LX/0SMh;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v3

    move-object/from16 v4, v22

    invoke-virtual {v5, v4, v3}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v30

    iget-object v3, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A8Z:Ljava/util/List;

    if-eqz v3, :cond_20

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0Gak;

    invoke-interface {v3}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v4

    sget-object v3, LX/05cO;->A03:LX/05cO;

    if-ne v4, v3, :cond_16

    :goto_f
    check-cast v7, LX/0Gak;

    if-eqz v7, :cond_21

    invoke-interface {v7}, LX/0Gak;->BBl()LX/0Xjg;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-interface {v3}, LX/0Xjg;->BBr()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xir;

    if-eqz v3, :cond_21

    invoke-interface {v3}, LX/0Xir;->D58()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-interface {v3}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRD()Ljava/util/List;

    move-result-object v8

    :goto_10
    invoke-interface {v7}, LX/0Gak;->BBl()LX/0Xjg;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-interface {v3}, LX/0Xjg;->BBj()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v9

    :goto_11
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    invoke-static/range {v23 .. v23}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v5

    if-eqz v9, :cond_17

    invoke-interface {v9}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->Dgm()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    :cond_17
    const-string v4, ""

    :cond_18
    check-cast v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v5, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v4

    iput-object v4, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, LX/05rF;->Dgr()LX/03m2;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v5, v4, LX/03m2;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v28

    :goto_12
    if-eqz v7, :cond_1d

    invoke-interface {v7}, LX/0Gak;->BxI()LX/05cQ;

    move-result-object v5

    :goto_13
    sget-object v4, LX/05cQ;->A03:LX/05cQ;

    if-eq v5, v4, :cond_1b

    iget-object v4, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ncn;

    if-eqz v4, :cond_19

    invoke-interface {v4}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1a

    :cond_19
    iget-object v4, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NaW;

    if-eqz v4, :cond_1b

    invoke-interface {v4}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v4, v18

    if-ne v5, v4, :cond_1b

    :cond_1a
    const/16 v5, 0x14a

    move-object/from16 v4, v23

    invoke-static {v4, v5}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v7

    const-wide v4, 0x8106b000442282L

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v17, 0x1

    if-nez v4, :cond_1c

    :cond_1b
    const/16 v17, 0x0

    :cond_1c
    if-eqz v8, :cond_23

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02gl;

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "itas-android"

    const v4, 0x2b37b48

    invoke-virtual {v8, v4, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/00w5;

    invoke-direct {v4, v5}, LX/00w5;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/01Vc;->A00(LX/00w5;)LX/01Vc;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1d
    move-object/from16 v5, v26

    goto :goto_13

    :cond_1e
    move-object/from16 v28, v26

    goto :goto_12

    :cond_1f
    move-object/from16 v7, v26

    goto/16 :goto_f

    :cond_20
    move-object/from16 v7, v26

    :cond_21
    move-object/from16 v8, v26

    if-eqz v7, :cond_22

    goto/16 :goto_10

    :cond_22
    move-object/from16 v9, v26

    goto/16 :goto_11

    :cond_23
    const-string v5, "ig4a-instagram-schema"

    const v4, -0x5d967bd5

    invoke-static {v2, v5, v4, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    sget-object v12, LX/018G;->A00:LX/018G;

    invoke-static {v5, v12, v4}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v8, LX/0P15;

    invoke-direct {v8, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v9, :cond_2a

    const v4, -0x3f3d5344

    invoke-static {v9, v5, v4, v1}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v5, v12, v4}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v4, LX/0OX1;

    invoke-direct {v4, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, -0x76000860

    invoke-interface {v11, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v13, 0x0

    if-eqz v4, :cond_26

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_24

    move-object v4, v13

    :cond_24
    :goto_15
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_2a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_25
    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v23

    iget-object v4, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_26
    invoke-interface {v11, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {v14, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v13

    new-instance v5, LX/0OW2;

    move-object/from16 v4, v19

    invoke-direct {v5, v4, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_27
    move-object v4, v13

    goto :goto_18

    :cond_28
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_18
    invoke-interface {v11, v10, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_15

    :cond_29
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-static {v10}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v7

    const v4, 0x2b37b48

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v4, LX/00w5;

    invoke-direct {v4, v7}, LX/00w5;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/01Vc;->A00(LX/00w5;)LX/01Vc;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2a
    move-object v5, v12

    :cond_2b
    invoke-static {v5}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-static/range {v23 .. v23}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v5

    move-object/from16 v4, v23

    iget-object v4, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v13

    iget-object v10, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x62cc98b7

    invoke-interface {v10, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x0

    if-eqz v4, :cond_31

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_2c

    move-object v4, v11

    :cond_2c
    :goto_1a
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_34

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2d
    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    iget-object v11, v7, LX/06Si;->A01:LX/08lS;

    sget-object v5, LX/05cO;->A0A:LX/05cO;

    const v4, -0x7c0fe1a3

    invoke-interface {v11, v5, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v4, LX/05cO;->A03:LX/05cO;

    if-ne v5, v4, :cond_2d

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x36ebcb

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_2f

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_2e

    move-object v4, v7

    :cond_2e
    :goto_1c
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_2d

    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2f
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_30

    new-instance v7, LX/0P0W;

    move-object/from16 v4, v19

    invoke-direct {v7, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_30
    move-object v4, v7

    invoke-interface {v11, v10, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1c

    :cond_31
    invoke-interface {v10, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-static {v14, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v11

    new-instance v5, LX/0P12;

    move-object/from16 v4, v19

    invoke-direct {v5, v4, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_32
    move-object v4, v11

    goto :goto_1e

    :cond_33
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_1e
    invoke-interface {v10, v8, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1a

    :cond_34
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/01Vc;

    iget-object v4, v4, LX/01Vc;->A01:Ljava/lang/String;

    if-eqz v4, :cond_36

    invoke-interface {v12, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_35
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_36
    const-string v0, "_id"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v8, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget-object v5, v4, LX/017L;->A00:Ljava/lang/Object;

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v13, :cond_38

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    move/from16 v4, v18

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v7

    const-string v8, "itas-android"

    const v4, 0x2b37b48

    invoke-virtual {v13, v4, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v4, LX/00w5;

    invoke-direct {v4, v8}, LX/00w5;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/01Vc;->A00(LX/00w5;)LX/01Vc;

    move-result-object v4

    invoke-virtual {v5, v7, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_38
    invoke-static {v5}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v32

    goto :goto_20

    :cond_39
    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v32

    :goto_20
    iget-object v4, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v4, :cond_3a

    if-eqz v17, :cond_3a

    if-eqz v9, :cond_3a

    invoke-interface {v9}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->Dgm()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3a

    invoke-static/range {v23 .. v23}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v7

    sget-object v9, LX/05PZ;->A0W:LX/05PZ;

    new-instance v5, LX/0icb;

    move/from16 v4, v21

    invoke-direct {v5, v3, v4}, LX/0icb;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v8, v23

    move-object v10, v5

    move v12, v1

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A05(Lcom/instagram/common/session/UserSession;LX/05PZ;LX/0qmJ;Ljava/lang/String;Z)V

    :cond_3a
    iget-object v5, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, LX/02Qx;

    if-eqz v17, :cond_3e

    if-eqz v5, :cond_3e

    invoke-interface {v5}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3b

    invoke-interface {v5}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3e

    invoke-static/range {v23 .. v23}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v5

    sget-object v4, LX/0QKQ;->A00:LX/0ZjK;

    invoke-virtual {v5, v4, v7}, LX/02ha;->A04(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_3e

    invoke-static {v4}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3e

    :cond_3b
    invoke-virtual/range {v25 .. v25}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f131941

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4, v5}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v24

    if-eqz v24, :cond_3e

    :goto_21
    if-eqz v28, :cond_3d

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, LX/00r0;->Hr0(J)I

    move-result v30

    const v5, 0x7f0600a9

    move-object/from16 v4, v22

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v33

    const/16 v4, 0xa2

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v29

    new-instance v21, LX/08cd;

    move-object/from16 v27, v21

    move/from16 v31, v1

    move/from16 v32, v1

    invoke-direct/range {v27 .. v33}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    :goto_22
    if-nez v17, :cond_3c

    const v4, 0x7f080e1f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :cond_3c
    iget-boolean v6, v0, LX/0SMh;->A0F:Z

    const v4, 0x7f0b0c88

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/4 v4, 0x4

    new-instance v5, LX/0bbf;

    invoke-direct {v5, v4, v3, v0, v2}, LX/0bbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x6

    new-instance v3, LX/0D1q;

    invoke-direct {v3, v0, v2, v4}, LX/0D1q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v20, LX/0SZy;

    move-object/from16 v22, v34

    move-object/from16 v25, v19

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move/from16 v30, v1

    move/from16 v31, v18

    move/from16 v32, v6

    move/from16 v33, v18

    move/from16 v34, v1

    invoke-direct/range {v20 .. v34}, LX/0SZy;-><init>(Landroid/graphics/drawable/Drawable;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v20

    :cond_3d
    const-string v5, "itas-android"

    const v4, -0x47631741

    invoke-static {v2, v5, v4, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v29

    iget-object v4, v0, LX/0SMh;->A03:LX/0C6e;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    sget-object v28, LX/01mS;->A06:LX/01mS;

    move/from16 v4, v20

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v27, v22

    move-object/from16 v31, v5

    move/from16 v33, v1

    invoke-static/range {v27 .. v33}, LX/02nS;->A00(Landroid/content/Context;LX/01mS;LX/08lS;LX/02nS;Ljava/lang/String;Ljava/util/List;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    goto :goto_22

    :cond_3e
    invoke-virtual/range {v25 .. v25}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f131940

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_d
    const-string v2, "android_purge_26_q2_ContextualLinkComponent_renderShoppingLabel"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v3, LX/0QFP;->A00:LX/0ZBg;

    move-object/from16 v2, v34

    invoke-virtual {v2, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QFP;

    if-eqz v3, :cond_42

    sget-object v2, LX/010a;->A00:LX/010a;

    invoke-virtual {v2, v3}, LX/010a;->A01(LX/0QFP;)Ljava/util/List;

    move-result-object v4

    :goto_23
    const-string v24, ""

    if-nez v4, :cond_40

    move-object/from16 v2, v24

    :cond_3f
    move-object/from16 v24, v2

    :goto_24
    iget-object v5, v0, LX/0SMh;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f08132f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v2, 0x7f0b0ca3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v2, 0x13

    new-instance v4, LX/0baE;

    invoke-direct {v4, v0, v2}, LX/0baE;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x14

    new-instance v2, LX/0baE;

    invoke-direct {v2, v0, v3}, LX/0baE;-><init>(Ljava/lang/Object;I)V

    new-instance v20, LX/0SZy;

    move-object/from16 v21, v19

    move-object/from16 v22, v34

    move-object/from16 v23, v5

    move-object/from16 v26, v19

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v18

    move/from16 v34, v1

    invoke-direct/range {v20 .. v34}, LX/0SZy;-><init>(Landroid/graphics/drawable/Drawable;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v20

    :cond_40
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v2, v18

    if-ne v3, v2, :cond_41

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x337a8b

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_25
    if-nez v2, :cond_3f

    goto :goto_24

    :cond_41
    iget-object v2, v6, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v2}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110217

    invoke-static {v3, v4, v2}, LX/0293;->A0b(Landroid/content/res/Resources;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_25

    :cond_42
    const/4 v4, 0x0

    goto :goto_23

    :pswitch_e
    const-string v2, "android_purge_26_q2_ContextualLinkComponent_renderTrendsReportLabel"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v2, 0x7f131ee3

    invoke-static {v6, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v24

    iget-object v5, v0, LX/0SMh;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f08053a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v2, 0x7f0b0ca3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v2, 0x16

    new-instance v4, LX/0baE;

    invoke-direct {v4, v0, v2}, LX/0baE;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x17

    new-instance v2, LX/0baE;

    invoke-direct {v2, v0, v3}, LX/0baE;-><init>(Ljava/lang/Object;I)V

    new-instance v20, LX/0SZy;

    move-object/from16 v21, v19

    move-object/from16 v22, v34

    move-object/from16 v23, v5

    move-object/from16 v26, v19

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v18

    move/from16 v34, v1

    invoke-direct/range {v20 .. v34}, LX/0SZy;-><init>(Landroid/graphics/drawable/Drawable;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v20

    :pswitch_f
    iget-object v4, v0, LX/0SMh;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f131d33

    invoke-static {v6, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v5}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v30

    const v2, 0x7f0813cd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v2, 0x7f0b0f24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    new-instance v5, LX/0baE;

    move/from16 v2, v18

    invoke-direct {v5, v0, v2}, LX/0baE;-><init>(Ljava/lang/Object;I)V

    :goto_26
    new-instance v3, LX/0baE;

    move/from16 v2, v21

    invoke-direct {v3, v0, v2}, LX/0baE;-><init>(Ljava/lang/Object;I)V

    new-instance v20, LX/0SZy;

    move-object/from16 v21, v19

    move-object/from16 v22, v34

    move-object/from16 v23, v4

    move-object/from16 v26, v19

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v18

    move/from16 v34, v1

    invoke-direct/range {v20 .. v34}, LX/0SZy;-><init>(Landroid/graphics/drawable/Drawable;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v20

    :cond_43
    const-string v2, "android_purge_26_q2_ContextualLinkComponent_renderLikerUpsell"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v3, LX/0QL5;->A00:LX/0ZMA;

    move-object/from16 v2, v34

    invoke-static {v2, v3}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v2

    const/16 v26, 0x0

    if-eqz v2, :cond_44

    iget-object v5, v0, LX/0SMh;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v4

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x7c8b0eb0

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/00wS;

    invoke-direct {v2, v3}, LX/00wS;-><init>(LX/08lS;)V

    invoke-virtual {v4, v2}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v2

    if-nez v2, :cond_44

    const v2, 0x7f1352a1

    invoke-static {v6, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v24

    const v2, 0x7f08104a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v2, 0xf

    new-instance v4, LX/0baE;

    invoke-direct {v4, v0, v2}, LX/0baE;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x10

    new-instance v2, LX/0baE;

    invoke-direct {v2, v0, v3}, LX/0baE;-><init>(Ljava/lang/Object;I)V

    new-instance v20, LX/0SZy;

    move-object/from16 v21, v19

    move-object/from16 v22, v34

    move-object/from16 v23, v5

    move-object/from16 v27, v19

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v18

    move/from16 v34, v1

    invoke-direct/range {v20 .. v34}, LX/0SZy;-><init>(Landroid/graphics/drawable/Drawable;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v20

    :cond_44
    return-object v26

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_3
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_b
        :pswitch_8
        :pswitch_c
        :pswitch_7
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
