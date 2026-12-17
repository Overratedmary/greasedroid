.class public final LX/0bte;
.super LX/0WYC;
.source ""


# instance fields
.field public A00:LX/0W3x;

.field public final A01:LX/0dKZ;

.field public final A02:Z

.field public final A03:LX/0C6e;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0dKZ;ZZ)V
    .locals 4

    iget-object v3, p2, LX/0TFc;->A00:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-direct {p0, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, p0, LX/0WYC;->A00:Landroid/view/View;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [LX/0gK1;

    iput-object v0, p0, LX/0WYC;->A02:[LX/0gK1;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0WYC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0bte;->A01:LX/0dKZ;

    iput-object p1, p0, LX/0bte;->A03:LX/0C6e;

    iput-boolean p4, p0, LX/0bte;->A02:Z

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final A0K(LX/0gMT;)V
    .locals 10

    iget-object v4, p0, LX/0bte;->A01:LX/0dKZ;

    iget-object v8, p0, LX/0bte;->A03:LX/0C6e;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0dKZ;->A01:LX/0gMT;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0dKZ;->A05:Landroid/view/View;

    invoke-static {v0}, LX/0S61;->A1X(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/0dKZ;->A06:Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;

    iget-object v2, v4, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0DNF;

    invoke-direct {v0, v2, v4}, LX/0DNF;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    iget-boolean v0, p1, LX/0gMT;->A0H:Z

    iget-object v1, v4, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_2

    const v0, 0x7f081180

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    iget-boolean v0, p1, LX/0gMT;->A0P:Z

    if-eqz v0, :cond_1a

    iget-object v5, v4, LX/0dKZ;->A06:Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;

    invoke-virtual {v5}, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A0E()V

    :goto_0
    iget-object v9, p1, LX/0gMT;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget v7, p1, LX/0gMT;->A00:F

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v9, v5, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v5, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v1, 0x2

    new-instance v0, LX/0JJY;

    invoke-direct {v0, v9, v5, v1}, LX/0JJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    invoke-static {v8, v9, v6, v2, v3}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v6, v5, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A0E:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01oO;

    iget v0, v1, LX/01oO;->A08:F

    cmpg-float v0, v0, v7

    if-eqz v0, :cond_5

    iput v7, v1, LX/01oO;->A08:F

    :cond_5
    iget-boolean v0, p1, LX/0gMT;->A0K:Z

    if-eqz v0, :cond_19

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-boolean v0, p1, LX/0gMT;->A0P:Z

    if-eqz v0, :cond_18

    iget-object v0, v5, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A0A:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v7, p1, LX/0gMT;->A0A:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_17

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, LX/0dKZ;->A05:Landroid/view/View;

    invoke-static {v0}, LX/0S61;->A1X(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->setTextColor(I)V

    :cond_7
    :goto_3
    iget-boolean v6, p1, LX/0gMT;->A0Q:Z

    if-eqz v6, :cond_16

    iget-object v0, v5, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A0G:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, LX/0dKZ;->A05:Landroid/view/View;

    invoke-static {v0}, LX/0S61;->A1X(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0KFw;->A0E:LX/0KFw;

    invoke-virtual {v5, v0}, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->setScreenShareButtonStyle(LX/0KFw;)V

    :cond_8
    :goto_4
    if-eqz v6, :cond_15

    if-eqz v7, :cond_15

    iget-object v1, v4, LX/0dKZ;->A05:Landroid/view/View;

    invoke-static {v1}, LX/0S61;->A1X(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f070017

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070016

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    :goto_5
    invoke-virtual {v5, v1}, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->setBottomOverlayClearance(I)V

    iget-boolean v0, p1, LX/0gMT;->A0M:Z

    if-eqz v0, :cond_14

    iget-object v0, v5, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A09:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-boolean v0, p1, LX/0gMT;->A0O:Z

    iget-object v1, v5, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_13

    const v0, 0x7f081180

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object v0, v5, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v6, 0x8

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, p1, LX/0gMT;->A0B:Lorg/webrtc/RendererCommon$ScalingType;

    iget-boolean v8, p1, LX/0gMT;->A0C:Z

    iget-object v1, v5, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A0H:LX/0jq4;

    invoke-static {v9}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v0, v1, LX/0jq4;->A07:Z

    if-eq v0, v7, :cond_9

    iput-boolean v7, v1, LX/0jq4;->A07:Z

    iget-object v0, v1, LX/0jq4;->A01:LX/0W71;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, LX/0W71;->setAutoAdjustScalingType(Z)V

    :cond_9
    iget-object v0, v1, LX/0jq4;->A05:Lorg/webrtc/RendererCommon$ScalingType;

    if-ne v0, v9, :cond_11

    iget-boolean v0, v1, LX/0jq4;->A06:Z

    if-ne v0, v8, :cond_11

    :goto_8
    const/4 v8, 0x0

    invoke-static {v4, p1, v3}, LX/0dKZ;->A00(LX/0dKZ;LX/0gMT;Z)V

    invoke-virtual {p1}, LX/0gMT;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p1, LX/0gMT;->A0D:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p1, LX/0gMT;->A0R:Z

    if-eqz v0, :cond_10

    iget-object v0, v5, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_a

    invoke-static {v5}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v0, 0x7f0e009b

    invoke-virtual {v6, v0, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, v5, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A02:Landroid/widget/TextView;

    const/4 v7, -0x1

    const/4 v6, -0x2

    new-instance v0, LX/01oO;

    invoke-direct {v0, v7, v6}, LX/01oO;-><init>(II)V

    iput v3, v0, LX/01oO;->A0u:I

    iput v3, v0, LX/01oO;->A0F:I

    invoke-virtual {v5, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v0, v5, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_9
    iget-boolean v0, p1, LX/0gMT;->A0J:Z

    if-eqz v0, :cond_c

    iget-object v7, v5, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A02:Landroid/widget/TextView;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f0700b0

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_c
    iget-boolean v0, p1, LX/0gMT;->A0G:Z

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0dKZ;->A04:Landroid/view/View$OnClickListener;

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    :goto_a
    iget-boolean v2, p1, LX/0gMT;->A0F:Z

    iget-object v0, v1, LX/0jq4;->A09:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x32bd085f

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, p1, LX/0gMT;->A08:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0dKZ;->A01:LX/0gMT;

    if-nez v0, :cond_d

    iget-boolean v0, v4, LX/0dKZ;->A02:Z

    if-nez v0, :cond_d

    iget-object v2, v4, LX/0dKZ;->A09:LX/1aXn;

    invoke-virtual {p1}, LX/0gMT;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0e5Q;->A03:LX/0e5Q;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-boolean v0, p1, LX/0gMT;->A0N:Z

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A0I:Lcom/meta/metaai/aistudio/immersivethread/fadingedge/FadingEdgeLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iput-object p1, v4, LX/0dKZ;->A01:LX/0gMT;

    return-void

    :cond_f
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setClickable(Z)V

    goto :goto_a

    :cond_10
    iget-object v0, v5, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_11
    iput-object v9, v1, LX/0jq4;->A05:Lorg/webrtc/RendererCommon$ScalingType;

    iput-boolean v8, v1, LX/0jq4;->A06:Z

    iget-object v0, v1, LX/0jq4;->A01:LX/0W71;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v9}, LX/0W71;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;)V

    :cond_12
    invoke-static {v1}, LX/0jq4;->A00(LX/0jq4;)V

    goto/16 :goto_8

    :cond_13
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    :cond_14
    iget-object v1, v5, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A09:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_16
    iget-object v1, v5, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A0G:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_17
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_18
    iget-object v1, v5, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A0A:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_19
    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_1a
    iget-boolean v1, p1, LX/0gMT;->A0L:Z

    if-eqz v1, :cond_1b

    iget-boolean v0, p1, LX/0gMT;->A0E:Z

    if-eqz v0, :cond_1b

    iget-object v5, v4, LX/0dKZ;->A06:Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;

    invoke-static {v5, v2, v3}, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A00(Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;ZZ)V

    goto/16 :goto_0

    :cond_1b
    iget-object v5, v4, LX/0dKZ;->A06:Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;

    if-eqz v1, :cond_1c

    invoke-static {v5, v3, v3}, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A00(Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;ZZ)V

    goto/16 :goto_0

    :cond_1c
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0
.end method
