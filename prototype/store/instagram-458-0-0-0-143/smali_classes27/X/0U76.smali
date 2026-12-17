.class public final LX/0U76;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0U76;->$t:I

    iput-object p1, p0, LX/0U76;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/03iY;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0cfI;

    invoke-direct {v0, p1, p2}, LX/0cfI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {p0}, LX/03iY;->A00()LX/03it;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0U76;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A10()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jZt;

    iget-object v0, v0, LX/0jZt;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    return-object v3

    :pswitch_2
    iget-object v0, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    return-object v3

    :pswitch_3
    iget-object v1, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f13294c

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_5
    iget-object v2, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    const v1, 0x7f0e1020

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/transition/Scene;->getSceneForLayout(Landroid/view/ViewGroup;ILandroid/content/Context;)Landroid/transition/Scene;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    const v1, 0x7f0e1021

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/transition/Scene;->getSceneForLayout(Landroid/view/ViewGroup;ILandroid/content/Context;)Landroid/transition/Scene;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v3

    :pswitch_7
    iget-object v2, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GXr;

    iget-object v0, v2, LX/0GXr;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0GXr;->A00:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0IjC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0IjC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0IjC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_8
    iget-object v0, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0S()V

    goto/16 :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UH8;

    iget-object v0, v0, LX/0UH8;->A05:LX/0ZT2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0ZT2;->A0B:Z

    :goto_0
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHY;

    iget-object v0, v0, LX/0dHY;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131455

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_d
    iget-object v2, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v2, LX/0s4c;

    iget-object v0, v2, LX/0s4c;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0f86

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v3}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0U76;->A00(LX/03iY;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v0, LX/0s4c;

    iget-object v0, v0, LX/0s4c;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2dfd

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v0, LX/0s4c;

    iget-object v0, v0, LX/0s4c;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0o0W;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0o0W;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_10
    iget-object v2, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v2, LX/0s4c;

    iget-object v0, v2, LX/0s4c;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2cd2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v3}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0U76;->A00(LX/03iY;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_11
    iget-object v2, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v2, LX/0s4c;

    iget-object v0, v2, LX/0s4c;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b39bc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/SeekBar;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0jLs;

    invoke-direct {v0, v2, v1}, LX/0jLs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v0, LX/0s4c;

    iget-object v0, v0, LX/0s4c;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b42dc

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v2, LX/0s4c;

    iget-object v0, v2, LX/0s4c;->A01:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/SeekBar;

    const/4 v1, 0x1

    new-instance v0, LX/0jLs;

    invoke-direct {v0, v2, v1}, LX/0jLs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-object v3

    :pswitch_14
    iget-object v1, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iC7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0iC7;->A00(Z)V

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v0, LX/0s4L;

    iget-object v0, v0, LX/0s4L;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0o0W;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0o0W;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_16
    iget-object v2, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WYS;

    iget-object v1, v2, LX/0WYS;->A02:Landroid/view/ViewGroup;

    new-instance v0, LX/0hPJ;

    invoke-direct {v0, v2}, LX/0hPJ;-><init>(LX/0WYS;)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0s4c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0s4c;->A03:LX/0hPJ;

    const v0, 0x7f0b2dfe

    invoke-static {v1, v0, v2}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0s4c;->A00:LX/0Nbn;

    const v0, 0x7f0b2e00

    invoke-static {v1, v0, v2}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0s4c;->A01:LX/0Nbn;

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0S61;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0s4c;->A05:LX/0VUU;

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/0S61;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0s4c;->A0F:LX/0VUU;

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/0S61;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0s4c;->A07:LX/0VUU;

    const/16 v0, 0x13

    invoke-static {v3, v0}, LX/0S61;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0s4c;->A0C:LX/0VUU;

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0S61;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0s4c;->A04:LX/0VUU;

    const/16 v0, 0x15

    invoke-static {v3, v0}, LX/0S61;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0s4c;->A0I:LX/0VUU;

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0s4c;->A0G:LX/0VUU;

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0s4c;->A0H:LX/0VUU;

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0s4c;->A09:LX/0VUU;

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0s4c;->A0B:LX/0VUU;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0s4c;->A0D:LX/0VUU;

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0s4c;->A0E:LX/0VUU;

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0s4c;->A08:LX/0VUU;

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/0SSU;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0s4c;->A0A:LX/0VUU;

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/0S61;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0s4c;->A06:LX/0VUU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_17
    iget-object v0, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WYS;

    iget-object v1, v0, LX/0WYS;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b2110

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WYS;

    iget-object v1, v0, LX/0WYS;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b2111

    goto/16 :goto_1

    :pswitch_19
    iget-object v2, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WYS;

    iget-object v6, v2, LX/0WYS;->A02:Landroid/view/ViewGroup;

    iget-object v4, v2, LX/0WYS;->A03:LX/0C6e;

    iget-object v1, v2, LX/0WYS;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0hP1;

    invoke-direct {v0, v2}, LX/0hP1;-><init>(LX/0WYS;)V

    invoke-static {v6, v4, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0s4L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0s4L;->A03:Landroid/view/View;

    iput-object v4, v3, LX/0s4L;->A08:LX/0C6e;

    iput-object v1, v3, LX/0s4L;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0s4L;->A0E:LX/0hP1;

    const v0, 0x7f0b2dff

    invoke-static {v6, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v3, LX/0s4L;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b0f96

    invoke-static {v6, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0s4L;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b0f84

    invoke-static {v6, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0s4L;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b0f82

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v3, LX/0s4L;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b29a1

    invoke-static {v6, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/07Z7;

    invoke-direct {v0, v4, v1, v1}, LX/07Z7;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewStub;)V

    iput-object v5, v0, LX/07Z7;->A03:Landroid/widget/TextView;

    iput-object v0, v3, LX/0s4L;->A0C:LX/07Z7;

    const v0, 0x7f0b0f8d

    invoke-static {v6, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0s4L;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b0f92

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0s4L;->A02:Landroid/view/View;

    const v0, 0x7f0b0f85

    invoke-static {v6, v0}, LX/0T43;->A0a(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0s4L;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0814ba

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0s4L;->A01:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0814b4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0s4L;->A00:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1323d0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0s4L;->A0F:Ljava/lang/String;

    const v0, 0x7f1323d1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0s4L;->A0G:Ljava/lang/String;

    const/16 v0, 0x17

    invoke-static {v3, v0}, LX/0S61;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0s4L;->A0H:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0WYS;->A07:LX/0iC7;

    iput-object v0, v3, LX/0s4L;->A0D:LX/0iC7;

    iget-object v0, v3, LX/0s4L;->A05:Landroid/widget/TextView;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v0, 0x2

    invoke-static {v1, v3, v0}, LX/0U76;->A00(LX/03iY;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0s4L;->A02:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v0}, LX/0U76;->A00(LX/03iY;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0s4L;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v0, 0x4

    invoke-static {v1, v3, v0}, LX/0U76;->A00(LX/03iY;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0s4L;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v0, 0x5

    invoke-static {v1, v3, v0}, LX/0U76;->A00(LX/03iY;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0s4L;->A06:Landroid/widget/TextView;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v0, 0x6

    invoke-static {v1, v3, v0}, LX/0U76;->A00(LX/03iY;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_1a
    iget-object v2, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iEc;

    invoke-virtual {v2}, LX/0iEc;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2201

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v3}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/0U76;->A00(LX/03iY;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_1b
    iget-object v0, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEc;

    invoke-virtual {v0}, LX/0iEc;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b21fc

    goto :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEc;

    invoke-virtual {v0}, LX/0iEc;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2202

    goto :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEc;

    invoke-virtual {v0}, LX/0iEc;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3bc5

    goto :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEc;

    invoke-virtual {v0}, LX/0iEc;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3bc6

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    return-object v3

    :pswitch_1f
    iget-object v1, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/SeekBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    goto/16 :goto_2

    :pswitch_20
    iget-object v0, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F2w;

    invoke-virtual {v0}, LX/0F2w;->getMultiSelectCarouselEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_21
    iget-object v0, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F2w;

    invoke-static {v0}, LX/0F2w;->A0g(LX/0F2w;)V

    goto/16 :goto_2

    :pswitch_22
    iget-object v0, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0jyL;->A00(Landroid/content/Context;)V

    goto :goto_2

    :pswitch_23
    iget-object v1, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F2w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0F2w;->A0S:Z

    iget-object v0, v1, LX/0F2w;->A1R:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0F2w;->A0W(LX/0F2w;)V

    goto :goto_2

    :pswitch_24
    iget-object v0, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F2w;

    invoke-static {v0}, LX/0F2w;->A0c(LX/0F2w;)V

    goto :goto_2

    :pswitch_25
    iget-object v2, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f0e1157

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.base.ui.feedcolorfilterpicker.FeedColorFilterPicker"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :pswitch_26
    iget-object v0, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ffr;

    iget-object v1, v0, LX/0Ffr;->A0T:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b1fee

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewStub;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v3

    return-object v3

    :pswitch_27
    iget-object v2, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qti;

    iget-object v0, v2, LX/0Qti;->A00:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x7f137b80

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0RKk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0RKk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0RKk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_28
    iget-object v2, p0, LX/0U76;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VA9;

    iget-object v0, v2, LX/0VA9;->A06:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0VA9;->A07:LX/11yf;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0VA9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11yf;->F1G(Landroid/content/Context;)V

    :cond_1
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_a
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
    .end packed-switch
.end method
