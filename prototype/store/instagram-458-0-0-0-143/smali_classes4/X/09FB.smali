.class public final LX/09FB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;
.implements LX/0NAf;


# instance fields
.field public A00:Landroid/view/accessibility/AccessibilityManager;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Msl;

.field public final A03:LX/09Dq;

.field public final A04:LX/01To;

.field public final A05:LX/04Xh;

.field public final A06:LX/06Jl;

.field public final A07:LX/04Xo;

.field public final A08:Z

.field public final A09:LX/09FD;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;Z)V
    .locals 11

    const/4 v1, 0x1

    move-object v8, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09FB;->A02:LX/0Msl;

    move-object v5, p1

    iput-object p1, p0, LX/09FB;->A01:Lcom/instagram/common/session/UserSession;

    move-object v7, p4

    iput-object p4, p0, LX/09FB;->A05:LX/04Xh;

    move/from16 v0, p5

    iput-boolean v0, p0, LX/09FB;->A08:Z

    new-instance v0, LX/09FC;

    invoke-direct {v0, v1}, LX/09FC;-><init>(Z)V

    new-instance v9, LX/09FD;

    invoke-direct {v9, p4, v0}, LX/09FD;-><init>(LX/04Xh;LX/09FC;)V

    iput-object v9, p0, LX/09FB;->A09:LX/09FD;

    new-instance v0, LX/06Jl;

    invoke-direct {v0, p1}, LX/06Jl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/09FB;->A06:LX/06Jl;

    new-instance v0, LX/04Xo;

    invoke-direct {v0, p1}, LX/04Xo;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/09FB;->A07:LX/04Xo;

    const/4 v3, 0x0

    move-object v0, p2

    check-cast v0, LX/0Nat;

    new-instance v1, LX/09FE;

    invoke-direct {v1, v0, p3}, LX/09FE;-><init>(LX/0Nat;LX/04VD;)V

    const/4 v0, 0x4

    new-instance v10, LX/0C43;

    invoke-direct {v10, p0, v0}, LX/0C43;-><init>(Ljava/lang/Object;I)V

    move-object v6, p2

    check-cast v6, LX/0Mym;

    new-instance v4, LX/09FG;

    invoke-direct/range {v4 .. v10}, LX/09FG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mym;LX/04Xh;LX/09FB;LX/09FD;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v1, v4}, [LX/0PtX;

    move-result-object v0

    new-instance v2, LX/09FH;

    invoke-direct {v2, v0}, LX/09FH;-><init>([LX/0PtX;)V

    move-object v1, p2

    check-cast v1, LX/0Mso;

    new-instance v0, LX/07OZ;

    invoke-direct {v0, v1}, LX/07OZ;-><init>(LX/0Mso;)V

    invoke-static {v0, v2, p2, p3, v3}, LX/09Dp;->A00(LX/07OZ;LX/0PtX;LX/0Msl;LX/04VD;Lkotlin/jvm/functions/Function1;)LX/09Dp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/09Dq;

    invoke-direct {v0, v1}, LX/09Dq;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/09FB;->A03:LX/09Dq;

    invoke-static {p1}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iput-object v0, p0, LX/09FB;->A04:LX/01To;

    return-void
.end method

.method public static final A00(LX/09FB;LX/0T4C;)V
    .locals 4

    iget-object v0, p0, LX/09FB;->A05:LX/04Xh;

    if-eqz v0, :cond_0

    iget v1, p1, LX/0T4C;->A00:F

    iget-object v0, v0, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Ncj;->HTG(F)V

    :cond_0
    iget-object p0, p0, LX/09FB;->A04:LX/01To;

    iget v3, p1, LX/0T4C;->A00:F

    iget-object v2, p0, LX/01To;->A0k:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x16

    aget-object v1, v1, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 40

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    check-cast v8, LX/09w4;

    check-cast v7, LX/09r7;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/09r7;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v5, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 v9, p0

    if-eqz v2, :cond_0

    iget-object v1, v9, LX/09FB;->A02:LX/0Msl;

    check-cast v1, LX/0Mta;

    invoke-virtual {v7}, LX/09c8;->EPp()Z

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0Mta;->Elu(Ljava/lang/CharSequence;Z)V

    :cond_0
    iget-object v4, v9, LX/09FB;->A05:LX/04Xh;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v5}, LX/04Xh;->A0F(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v4}, LX/04Xh;->A0D()Z

    move-result v0

    const/16 v28, 0x1

    if-eq v0, v11, :cond_2

    :cond_1
    :goto_0
    const/16 v28, 0x0

    :cond_2
    iget-object v0, v9, LX/09FB;->A04:LX/01To;

    invoke-virtual {v0}, LX/01To;->A03()F

    move-result v0

    invoke-static {v0}, LX/0T4C;->A00(F)LX/0T4C;

    move-result-object v25

    iget-object v10, v7, LX/09r7;->A03:LX/01GN;

    iget-boolean v14, v10, LX/01GN;->A06:Z

    if-nez v14, :cond_3

    iget-object v0, v5, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/09FB;->A02:LX/0Msl;

    check-cast v0, LX/0NAW;

    invoke-interface {v0}, LX/0NAW;->EcL()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const/4 v2, 0x0

    if-eqz v0, :cond_11

    const/4 v0, 0x2

    new-instance v3, LX/0C4c;

    invoke-direct {v3, v9, v0}, LX/0C4c;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0C4c;

    invoke-direct {v0, v9, v1}, LX/0C4c;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, LX/0NhA;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NhA;

    if-eqz v14, :cond_10

    iget-object v0, v7, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->BV6()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object/from16 v16, v2

    :goto_2
    iget-object v0, v9, LX/09FB;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, v0

    if-eqz v4, :cond_f

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v0, v4, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_e

    invoke-interface {v0, v5, v3}, LX/0Ncj;->Csv(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;F)F

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v4, v5}, LX/04Xh;->A0F(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v14, :cond_c

    iget-object v0, v7, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->BV6()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_5
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_5
    iget-boolean v0, v9, LX/09FB;->A08:Z

    move/from16 v17, v0

    const/16 v12, 0x9

    new-instance v27, LX/0T3x;

    move-object/from16 v0, v27

    invoke-direct {v0, v9, v12}, LX/0T3x;-><init>(Ljava/lang/Object;I)V

    check-cast v1, LX/1aXn;

    iput-object v7, v8, LX/09w4;->A0J:LX/09r7;

    if-eqz v1, :cond_6

    iput-object v1, v8, LX/09w4;->A0P:LX/1aXn;

    :cond_6
    const/4 v0, 0x0

    invoke-static {v3, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_7

    iget v1, v7, LX/09r7;->A01:I

    if-lez v1, :cond_7

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_7
    iget-object v15, v8, LX/09w4;->A0E:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-static {v3, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_8

    iget v0, v7, LX/09r7;->A01:I

    if-nez v0, :cond_8

    const/4 v0, 0x1

    if-eqz v13, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, v15, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A09:Z

    iget-object v1, v7, LX/09r7;->A0H:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget v0, v7, LX/09r7;->A00:I

    div-int/lit8 v12, v0, 0x64

    sget-object v1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v12, v0, :cond_b

    invoke-interface {v1, v6, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    :cond_b
    invoke-static {v1}, LX/0T39;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v15, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v1, v15, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v15, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v11, v15, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A07:Z

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v0, v9, LX/09FB;->A02:LX/0Msl;

    check-cast v0, LX/0Mym;

    invoke-interface {v0, v5}, LX/0Mym;->BGa(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v3, v0

    :goto_7
    iget v0, v7, LX/09r7;->A00:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_4

    :cond_d
    const/4 v3, 0x0

    goto :goto_7

    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_10
    iget-object v0, v9, LX/09FB;->A02:LX/0Msl;

    check-cast v0, LX/0Mym;

    invoke-interface {v0, v5}, LX/0Mym;->BGa(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_2

    :cond_11
    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v15, v3}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->setPlaybackPercentage(F)V

    invoke-virtual {v15}, Landroid/view/View;->requestLayout()V

    iget v12, v7, LX/09r7;->A00:I

    move v0, v12

    if-eqz v16, :cond_14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, v12, v0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_14
    int-to-long v0, v0

    iget-object v3, v8, LX/09w4;->A0M:Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;

    invoke-virtual {v3, v0, v1}, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->setTimerValueMs(J)V

    iget-object v1, v8, LX/09w4;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x22c75982

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7}, LX/09c8;->EPp()Z

    move-result v24

    if-eqz v24, :cond_15

    const/4 v3, 0x1

    if-eqz v17, :cond_16

    :cond_15
    const/4 v3, 0x0

    :cond_16
    int-to-float v1, v12

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    div-int/lit8 v12, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    move/from16 v16, v0

    const/16 v23, 0x2

    iget-object v0, v8, LX/09w4;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v22

    if-lez v12, :cond_33

    if-lez v16, :cond_32

    const v1, 0x7f13378d

    iget-object v0, v7, LX/09r7;->A0F:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v0, v15, v12}, [Ljava/lang/Object;

    move-result-object v12

    :goto_8
    move-object/from16 v0, v22

    invoke-virtual {v0, v1, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v10, LX/01GN;->A03:LX/05Mq;

    move-object/from16 v29, v0

    if-eqz v14, :cond_31

    invoke-static {v0, v3}, LX/07MI;->A00(LX/05Mq;Z)I

    move-result v12

    :goto_9
    if-nez v3, :cond_30

    iget v0, v7, LX/09r7;->A01:I

    if-nez v0, :cond_30

    iget-object v0, v8, LX/09w4;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/01GN;->A07:Z

    invoke-static {v1, v10, v6, v14, v0}, LX/0APB;->A02(Landroid/graphics/drawable/Drawable;LX/01GN;ZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    xor-int/lit8 v15, v14, 0x1

    :goto_a
    move-object/from16 v0, v29

    invoke-static {v0, v3}, LX/07MI;->A05(LX/05Mq;Z)LX/05MM;

    move-result-object v1

    iget-object v0, v0, LX/05Mq;->A03:LX/05Mp;

    move-object/from16 v17, v0

    if-nez v15, :cond_2f

    filled-new-array {v12}, [I

    move-result-object v16

    :goto_b
    const v0, 0x7f08068d

    move-object/from16 v15, v17

    move v1, v0

    move-object/from16 v0, v16

    invoke-virtual {v15, v0, v1}, LX/05Mp;->A01([II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v8, LX/09w4;->A05:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f08068c

    move v1, v0

    move-object/from16 v0, v16

    invoke-virtual {v15, v0, v1}, LX/05Mp;->A01([II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v8, LX/09w4;->A04:Landroid/graphics/drawable/Drawable;

    const/16 v19, 0x0

    invoke-virtual {v8, v2, v13}, LX/09w4;->A05(LX/0T4C;Z)V

    sget-object v0, LX/07Jr;->A02:Ljava/util/Set;

    iget-object v0, v7, LX/09r7;->A0B:Ljava/lang/String;

    move-object/from16 v18, v0

    sget-object v0, LX/0S32;->A00:Ljava/util/Map;

    if-eqz v18, :cond_2e

    sget-object v1, LX/0S32;->A00:Ljava/util/Map;

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/09w5;

    :goto_c
    move-object/from16 v0, v39

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v17

    const-wide v15, 0x810a7600173bb6L

    check-cast v17, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide v0, v15

    move-object/from16 v15, v17

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v13, :cond_25

    if-nez v14, :cond_25

    if-eqz v0, :cond_2d

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, v39

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v15, 0x810a7600373bc6L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide v0, v15

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v1, LX/0KeC;->A00:LX/0KeC;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v10, v3}, LX/0KeC;->A02(Landroid/content/Context;LX/01GN;Z)LX/0Hag;

    move-result-object v10

    iget-object v0, v13, LX/09w5;->A01:Ljava/lang/String;

    move-object/from16 v29, v0

    const v16, 0x7f080be6

    iget v1, v13, LX/09w5;->A00:I

    iget-object v0, v10, LX/0Hag;->A02:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0Hag;->A03:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0Hag;->A04:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget v15, v10, LX/0Hag;->A01:I

    iget v14, v10, LX/0Hag;->A00:I

    new-instance v13, LX/0Hzo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v13, LX/0Hzo;->A07:Ljava/lang/String;

    move/from16 v0, v16

    iput v0, v13, LX/0Hzo;->A00:I

    iput v1, v13, LX/0Hzo;->A01:I

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0Hzo;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0Hzo;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0Hzo;->A06:Ljava/lang/Integer;

    iput v15, v13, LX/0Hzo;->A03:I

    iput v14, v13, LX/0Hzo;->A02:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/09w4;->A0L:LX/0Hzo;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v14, 0x8

    if-eqz v0, :cond_24

    iget v0, v8, LX/09w4;->A01:I

    if-gtz v0, :cond_17

    iget-object v0, v8, LX/09w4;->A0C:LX/04w3;

    if-eqz v0, :cond_24

    iget-object v0, v8, LX/09w4;->A0D:LX/04w3;

    if-eqz v0, :cond_24

    :cond_17
    iget-object v0, v8, LX/09w4;->A0H:LX/0Nbn;

    invoke-interface {v0, v14}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v8, LX/09w4;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07014e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iget-object v1, v8, LX/09w4;->A07:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/07sq;->A0J(Landroid/view/View;)I

    move-result v0

    if-eq v0, v10, :cond_18

    invoke-static {v1, v10}, LX/07sq;->A0s(Landroid/view/View;I)V

    :cond_18
    iget-object v1, v8, LX/09w4;->A0G:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v8, LX/09w4;->A0C:LX/04w3;

    if-eqz v0, :cond_19

    iget-object v0, v8, LX/09w4;->A0D:LX/04w3;

    if-eqz v0, :cond_19

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x5b62e3c6

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_19
    move/from16 v0, v28

    invoke-static {v8, v0}, LX/09w4;->A02(LX/09w4;Z)V

    :cond_1a
    :goto_d
    const v1, 0x7f0408b0

    if-eqz v3, :cond_1b

    const v1, 0x7f04087a

    :cond_1b
    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    iput v12, v8, LX/09w4;->A03:I

    iput v0, v8, LX/09w4;->A02:I

    iget-object v3, v8, LX/09w4;->A07:Landroid/widget/FrameLayout;

    const v1, 0x24b1274f

    move-object/from16 v0, v20

    invoke-static {v0, v3, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    move-object/from16 v0, v21

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/09w4;->A0E:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-virtual {v0, v12}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->setSegmentColor(I)V

    const v1, 0x7f040766

    if-eqz v24, :cond_1c

    const v1, 0x7f04077c

    :cond_1c
    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v14

    new-instance v3, LX/0HkN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v12, v3, LX/0HkN;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x0

    if-eqz v26, :cond_23

    iget-object v11, v7, LX/09r7;->A04:LX/0XYm;

    const/4 v10, 0x5

    new-instance v1, LX/0Miu;

    move-object/from16 v0, v26

    invoke-direct {v1, v10, v7, v0, v8}, LX/0Miu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0HoL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v12, v10, LX/0HoL;->A00:I

    iput-object v1, v10, LX/0HoL;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_1d

    invoke-virtual {v8, v11, v5}, LX/09w4;->A03(LX/0XYm;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :cond_1d
    :goto_e
    new-instance v13, LX/0HvN;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v12, v13, LX/0HvN;->A01:I

    iput v14, v13, LX/0HvN;->A00:I

    move-object/from16 v0, v25

    iput-object v0, v13, LX/0HvN;->A02:LX/0T4C;

    move-object/from16 v0, v27

    iput-object v0, v13, LX/0HvN;->A03:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Jqq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Jqq;->A00:LX/0HvN;

    iput-object v3, v1, LX/0Jqq;->A01:LX/0HkN;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/09w4;->A0M:Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;

    invoke-virtual {v0, v1}, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->setupView(LX/0Jqq;)V

    iget-object v3, v8, LX/09w4;->A0I:LX/0Nbn;

    if-eqz v10, :cond_22

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;

    iget v0, v8, LX/09w4;->A03:I

    invoke-virtual {v1, v0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->setTranscribedMessageTextColor(I)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;

    iget v0, v8, LX/09w4;->A02:I

    invoke-virtual {v1, v0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->setContextMessageTextColor(I)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x46196284

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;

    if-eqz v11, :cond_21

    invoke-static {v11, v8}, LX/09w4;->A00(LX/0XYm;LX/09w4;)LX/0GgL;

    move-result-object v0

    :goto_f
    invoke-virtual {v1, v0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->setStatus(LX/0GgL;)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;

    invoke-virtual {v0, v10}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->setupTranscriptionButton(LX/0HoL;)V

    :cond_1e
    :goto_10
    if-eqz v4, :cond_20

    iget-object v0, v7, LX/09r7;->A06:LX/06oj;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v2

    :cond_1f
    invoke-virtual {v4, v8, v5, v2}, LX/04Xh;->A08(LX/0qmB;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/00wH;)V

    iget-object v0, v4, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_20

    invoke-interface {v0, v5}, LX/0Ncj;->ELl(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static/range {v39 .. v39}, LX/05Mt;->A00(Lcom/instagram/common/session/UserSession;)LX/05Mt;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/05Mt;->A04(Z)V

    :cond_20
    iget-object v0, v9, LX/09FB;->A03:LX/09Dq;

    invoke-virtual {v0, v8, v7}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_21
    sget-object v0, LX/0FYl;->A00:LX/0FYl;

    goto :goto_f

    :cond_22
    invoke-interface {v3}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0xfa97c05

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;

    sget-object v0, LX/0FYl;->A00:LX/0FYl;

    invoke-virtual {v1, v0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->setStatus(LX/0GgL;)V

    goto :goto_10

    :cond_23
    move-object v11, v2

    goto/16 :goto_e

    :cond_24
    invoke-static {v8, v6}, LX/09w4;->A01(LX/09w4;Z)V

    iput-object v13, v8, LX/09w4;->A0L:LX/0Hzo;

    iget v0, v8, LX/09w4;->A00:I

    add-int/lit8 v15, v0, 0x1

    iput v15, v8, LX/09w4;->A00:I

    move/from16 v0, v23

    iput v0, v8, LX/09w4;->A01:I

    move/from16 v0, v28

    iput-boolean v0, v8, LX/09w4;->A0Q:Z

    iget-object v0, v8, LX/09w4;->A0H:LX/0Nbn;

    invoke-interface {v0, v14}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v8, LX/09w4;->A0G:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v13

    const v0, 0x7f0b4755

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v29

    check-cast v29, Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b4757

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v34

    check-cast v34, Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x302c9ca2

    invoke-static {v13, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    new-instance v0, LX/0KlI;

    move-object/from16 v28, v0

    move-object/from16 v30, v8

    move-object/from16 v31, v10

    move/from16 v32, v15

    move/from16 v33, v11

    invoke-direct/range {v28 .. v33}, LX/0KlI;-><init>(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/09w4;LX/0Hag;IZ)V

    iput-object v0, v8, LX/09w4;->A08:LX/0PUt;

    new-instance v0, LX/0KlI;

    move-object/from16 v33, v0

    move-object/from16 v35, v8

    move-object/from16 v36, v10

    move/from16 v37, v15

    move/from16 v38, v6

    invoke-direct/range {v33 .. v38}, LX/0KlI;-><init>(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/09w4;LX/0Hag;IZ)V

    iput-object v0, v8, LX/09w4;->A09:LX/0PUt;

    iget-object v0, v8, LX/09w4;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/04tC;->A01(Landroid/content/Context;I)LX/02CX;

    move-result-object v13

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    iput-boolean v11, v13, LX/02CX;->A00:Z

    iget-object v0, v8, LX/09w4;->A08:LX/0PUt;

    const-string v10, "Required value was null."

    if-eqz v0, :cond_35

    invoke-virtual {v13, v0}, LX/0Avi;->A04(LX/0PUt;)V

    iput-object v13, v8, LX/09w4;->A0A:LX/02CX;

    iget-object v0, v8, LX/09w4;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/04tC;->A01(Landroid/content/Context;I)LX/02CX;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    iput-boolean v11, v1, LX/02CX;->A00:Z

    iget-object v0, v8, LX/09w4;->A09:LX/0PUt;

    if-eqz v0, :cond_34

    invoke-virtual {v1, v0}, LX/0Avi;->A04(LX/0PUt;)V

    iput-object v1, v8, LX/09w4;->A0B:LX/02CX;

    iget-object v0, v8, LX/09w4;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07014e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iget-object v1, v8, LX/09w4;->A07:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/07sq;->A0J(Landroid/view/View;)I

    move-result v0

    if-eq v0, v10, :cond_1a

    invoke-static {v1, v10}, LX/07sq;->A0s(Landroid/view/View;I)V

    goto/16 :goto_d

    :cond_25
    if-eqz v0, :cond_2d

    :cond_26
    const-string v1, "cupid"

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v13, LX/07Jr;->A00:LX/07Js;

    :goto_11
    invoke-static/range {v22 .. v22}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v11

    move-object/from16 v0, v29

    iget-object v1, v0, LX/05Mq;->A0A:Ljava/lang/String;

    if-nez v13, :cond_28

    const/4 v11, 0x0

    :goto_12
    iget-object v0, v10, LX/01GN;->A02:LX/04VD;

    iget-object v0, v0, LX/04VD;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05MY;

    invoke-static {v8, v6}, LX/09w4;->A01(LX/09w4;Z)V

    if-eqz v11, :cond_2c

    if-eqz v19, :cond_2c

    iget-object v0, v8, LX/09w4;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v10, v0}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    :goto_13
    iget-object v0, v8, LX/09w4;->A0H:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x38804b75

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v10, v8, LX/09w4;->A07:Landroid/widget/FrameLayout;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v10, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    goto/16 :goto_d

    :cond_27
    const/4 v10, 0x0

    goto :goto_13

    :cond_28
    sget-object v0, LX/07Jr;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v24, :cond_2a

    :goto_14
    iget-object v11, v13, LX/07Js;->A02:Ljava/lang/Integer;

    :goto_15
    iget-object v0, v13, LX/07Js;->A00:LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_12

    :cond_29
    if-eqz v11, :cond_2a

    goto :goto_14

    :cond_2a
    iget-object v11, v13, LX/07Js;->A01:Ljava/lang/Integer;

    goto :goto_15

    :cond_2b
    const/4 v13, 0x0

    goto :goto_11

    :cond_2c
    iget-object v1, v8, LX/09w4;->A0H:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v8, LX/09w4;->A07:Landroid/widget/FrameLayout;

    invoke-static {v0, v6}, LX/07sq;->A0s(Landroid/view/View;I)V

    goto/16 :goto_d

    :cond_2d
    iget-object v1, v8, LX/09w4;->A0H:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-static {v8, v11}, LX/09w4;->A01(LX/09w4;Z)V

    goto/16 :goto_d

    :cond_2e
    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_2f
    iget-object v0, v1, LX/05MM;->A0G:[I

    move-object/from16 v16, v0

    goto/16 :goto_b

    :cond_30
    iget-object v0, v8, LX/09w4;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v10, v6, v14, v3}, LX/0APB;->A02(Landroid/graphics/drawable/Drawable;LX/01GN;ZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_31
    invoke-static {v0, v3}, LX/07MI;->A01(LX/05Mq;Z)I

    move-result v12

    goto/16 :goto_9

    :cond_32
    const v1, 0x7f13378c

    iget-object v15, v7, LX/09r7;->A0F:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_16

    :cond_33
    const v1, 0x7f13378e

    iget-object v15, v7, LX/09r7;->A0F:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_16
    filled-new-array {v15, v0}, [Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_8

    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0e04f1

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v5, LX/09w3;

    invoke-direct {v5, p0}, LX/09w3;-><init>(LX/09FB;)V

    iget-object v2, p0, LX/09FB;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x3e

    new-instance v0, LX/0HJq;

    invoke-direct {v0, v2, v1}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/09w4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/09w4;->A0K:LX/09w3;

    iput-object v0, v2, LX/09w4;->A0O:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0b476d

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/09w4;->A0I:LX/0Nbn;

    const v0, 0x7f0b4768

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;

    iput-object v0, v2, LX/09w4;->A0M:Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;

    const/high16 v0, -0x1000000

    iput v0, v2, LX/09w4;->A03:I

    iput v0, v2, LX/09w4;->A02:I

    const v0, 0x7f0b4767

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/09w4;->A06:Landroid/view/View;

    const v0, 0x7f0b271f

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, LX/09w4;->A07:Landroid/widget/FrameLayout;

    const v0, 0x7f0b2dfa

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/09w4;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2721

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    iput-object v0, v2, LX/09w4;->A0E:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    const/16 v1, 0x16

    new-instance v0, LX/0RE0;

    invoke-direct {v0, v1}, LX/0RE0;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/09w4;->A0N:LX/0VUU;

    const v0, 0x7f0b476b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/09w4;->A0H:LX/0Nbn;

    const v0, 0x7f0b476a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/09w4;->A0G:LX/0Nbn;

    const/16 v1, 0x9

    new-instance v0, LX/0HHr;

    invoke-direct {v0, v1}, LX/0HHr;-><init>(I)V

    iput-object v0, v2, LX/09w4;->A0P:LX/1aXn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/09FB;->A03:LX/09Dq;

    invoke-virtual {v0, v2}, LX/09Dq;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09FB;->A00:Landroid/view/accessibility/AccessibilityManager;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/09w4;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, LX/09FB;->A00:Landroid/view/accessibility/AccessibilityManager;

    :cond_0
    return-object v2
.end method

.method public final F5v(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/09FB;->A09:LX/09FD;

    invoke-virtual {v0}, LX/09FD;->A00()V

    iget-object v1, p0, LX/09FB;->A02:LX/0Msl;

    move-object v0, v1

    check-cast v0, LX/0NAd;

    invoke-interface {v0, p1}, LX/0NAd;->ErZ(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    check-cast v1, LX/0Mym;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0Mym;->Hxk(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;I)V

    :cond_0
    return-void
.end method

.method public final bridge Gd7()V
    .locals 0

    return-void
.end method

.method public final bridge GdG()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 2

    check-cast p1, LX/09w4;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09FB;->A05:LX/04Xh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04Xh;->A06(LX/0qmB;)V

    :cond_0
    iget-object v1, p1, LX/09w4;->A0H:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/09w4;->A01(LX/09w4;Z)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/09w4;->A0J:LX/09r7;

    iget-object v0, p0, LX/09FB;->A03:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    return-void
.end method
