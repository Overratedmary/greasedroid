.class public final LX/0lhs;
.super LX/0pRU;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0UHF;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0lhs;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p2, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    const-string v0, ""

    .line 268435462
    .line 268435463
    :goto_0
    iput-object p1, p0, LX/0lhs;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0}, LX/0pRU;-><init>(Ljava/lang/Object;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :pswitch_1
    const/4 v0, 0x0

    .line 268435470
    goto :goto_0

    .line 268435471
    nop

    .line 268435472
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0lhs;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x0

    .line 536870915
    iput-object p1, p0, LX/0lhs;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, v0}, LX/0pRU;-><init>(Ljava/lang/Object;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0lhs;->$t:I

    iput-object p1, p0, LX/0lhs;->A00:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0pRU;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public static A00()V
    .locals 1

    const-string v0, "navigationBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V
    .locals 17

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v5, p0

    iget v0, v5, LX/0lhs;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v2, LX/0gEN;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0gEN;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v1, :cond_3

    iget-object v7, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v6, 0x0

    const-string v9, ""

    iget-object v8, v2, LX/0gEN;->A06:Ljava/lang/String;

    if-nez v8, :cond_0

    move-object v8, v9

    :cond_0
    iget v0, v2, LX/0gEN;->A00:I

    int-to-long v15, v0

    iget-object v0, v2, LX/0gEN;->A04:LX/0W3O;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_1
    iget-object v0, v2, LX/0gEN;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v9, v0

    :cond_2
    iget-object v0, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    iget-object v10, v0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->viewerSessionId:Ljava/lang/String;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v4

    iget-object v11, v2, LX/0gEN;->A09:Ljava/lang/String;

    iget-object v12, v2, LX/0gEN;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/060y;

    move-result-object v0

    iget-object v13, v0, LX/060y;->A00:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static/range {v4 .. v16}, LX/0PeD;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    return-void

    :pswitch_0
    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eXc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0eXc;->A0L:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_1
    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebookpay/widget/navibar/NavigationBar;

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A01(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A02(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    if-eqz v2, :cond_3

    iget-object v0, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A04:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    const-string v0, "leftIconButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2
    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v1, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebookpay/widget/navibar/NavigationBar;

    invoke-virtual {v1}, Lcom/facebookpay/widget/navibar/NavigationBar;->getLeftTextButtonOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0B:Landroid/widget/TextView;

    if-nez v1, :cond_22

    const-string v0, "leftTextButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebookpay/widget/navibar/NavigationBar;

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A01(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A03(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    if-eqz v2, :cond_3

    iget-object v0, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A05:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    const-string v0, "rightIconButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v1, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebookpay/widget/navibar/NavigationBar;

    invoke-virtual {v1}, Lcom/facebookpay/widget/navibar/NavigationBar;->getRightTextButtonOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0C:Landroid/widget/TextView;

    if-nez v1, :cond_22

    const-string v0, "rightTextButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v2, Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_3

    iget-object v1, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebookpay/widget/navibar/NavigationBar;

    iget-object v3, v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0B:Landroid/widget/TextView;

    const-string v0, "leftTextButton"

    if-nez v3, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v2, Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_3

    iget-object v1, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebookpay/widget/navibar/NavigationBar;

    iget-object v3, v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0C:Landroid/widget/TextView;

    const-string v0, "rightTextButton"

    if-nez v3, :cond_6

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_7
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebookpay/widget/navibar/NavigationBar;

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A01(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A02(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    iget-object v8, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A04:Landroid/widget/ImageView;

    const-string v0, "leftIconButton"

    if-nez v8, :cond_7

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_8
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebookpay/widget/navibar/NavigationBar;

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A01(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A03(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    iget-object v8, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A05:Landroid/widget/ImageView;

    const-string v0, "rightIconButton"

    if-nez v8, :cond_7

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_9
    check-cast v2, LX/0a8e;

    iget-object v0, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kVZ;

    iget-object v3, v0, LX/0kVZ;->A0M:LX/0Y6V;

    check-cast v1, LX/019E;

    iget-object v1, v1, LX/019E;->name:Ljava/lang/String;

    iget-object v0, v2, LX/0a8e;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0Y6q;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    invoke-static {v2, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/facebookpay/widget/navibar/NavigationBar;->getLeftTextButtonHint()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {v2, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/facebookpay/widget/navibar/NavigationBar;->getRightTextButtonHint()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v2, v0}, LX/0o8a;->A00(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_7
    const v0, 0x7f1401c0

    invoke-static {v8, v0}, LX/0q1L;->A00(Landroid/view/View;I)V

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    move-result-object v3

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0xb

    const/16 v0, 0x12

    invoke-virtual {v3, v2, v1, v0}, LX/0aOQ;->A01(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/08hm;->A0B()LX/0YHF;

    move-result-object v0

    iget-object v0, v0, LX/0YHF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const/4 v7, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x11fcfe9c

    invoke-static {v2, v1, v0, v7}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-static {}, LX/08hm;->A0A()LX/0nw8;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_c

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v2, v4, :cond_b

    move v0, v4

    if-nez v1, :cond_8

    move v0, v2

    :cond_8
    invoke-static {v6, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_a

    if-nez v0, :cond_9

    const/4 v1, 0x1

    goto :goto_1

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    if-eqz v0, :cond_b

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_b
    invoke-static {v6, v4, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/07wa;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "ProfileIconButtonContextName"

    invoke-virtual {v5, v6, v0}, LX/0nw8;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0itE;

    move-result-object v0

    iput-boolean v3, v0, LX/0q0L;->A06:Z

    invoke-virtual {v0, v8}, LX/0q0L;->A02(Landroid/widget/ImageView;)V

    :cond_c
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_a
    check-cast v2, Landroid/view/View$OnClickListener;

    iget-object v0, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHF;

    iget-object v0, v0, LX/0UHF;->A06:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_d

    invoke-static {}, LX/0lhs;->A00()V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0, v2}, Lcom/facebookpay/widget/navibar/NavigationBar;->setRightTextButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_b
    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHF;

    iget-object v0, v0, LX/0UHF;->A06:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_e

    invoke-static {}, LX/0lhs;->A00()V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v0, v2}, Lcom/facebookpay/widget/navibar/NavigationBar;->setLeftTextButtonHint(Ljava/lang/String;)V

    return-void

    :pswitch_c
    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHF;

    iget-object v0, v0, LX/0UHF;->A06:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_f

    invoke-static {}, LX/0lhs;->A00()V

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v0, v2}, Lcom/facebookpay/widget/navibar/NavigationBar;->setLeftIconButtonLabel(Ljava/lang/String;)V

    return-void

    :pswitch_d
    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHF;

    iget-object v0, v0, LX/0UHF;->A06:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_10

    invoke-static {}, LX/0lhs;->A00()V

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v0, v2}, Lcom/facebookpay/widget/navibar/NavigationBar;->setRightIconButtonLabel(Ljava/lang/String;)V

    return-void

    :pswitch_e
    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHF;

    iget-object v0, v0, LX/0UHF;->A06:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_11

    invoke-static {}, LX/0lhs;->A00()V

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v0, v2}, Lcom/facebookpay/widget/navibar/NavigationBar;->setRightTextButtonHint(Ljava/lang/String;)V

    return-void

    :pswitch_f
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHF;

    iget-object v0, v0, LX/0UHF;->A06:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_12

    invoke-static {}, LX/0lhs;->A00()V

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v0, v1}, Lcom/facebookpay/widget/navibar/NavigationBar;->setBottomDividerVisible(Z)V

    return-void

    :pswitch_10
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHF;

    iget-object v0, v0, LX/0UHF;->A06:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_13

    invoke-static {}, LX/0lhs;->A00()V

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v0, v1}, Lcom/facebookpay/widget/navibar/NavigationBar;->setLandscape(Z)V

    return-void

    :pswitch_11
    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHF;

    iget-object v0, v0, LX/0UHF;->A06:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_14

    invoke-static {}, LX/0lhs;->A00()V

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v0, v2}, Lcom/facebookpay/widget/navibar/NavigationBar;->setTitle(Ljava/lang/String;)V

    return-void

    :pswitch_12
    check-cast v2, LX/0n18;

    iget-object v0, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHF;

    iget-object v0, v0, LX/0UHF;->A06:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_15

    invoke-static {}, LX/0lhs;->A00()V

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v0, v2}, Lcom/facebookpay/widget/navibar/NavigationBar;->setTitleIcon(LX/0n18;)V

    return-void

    :pswitch_13
    check-cast v2, LX/0n18;

    iget-object v0, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHF;

    iget-object v0, v0, LX/0UHF;->A06:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_16

    invoke-static {}, LX/0lhs;->A00()V

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v0, v2}, Lcom/facebookpay/widget/navibar/NavigationBar;->setLeftIconButtonIcon(LX/0n18;)V

    return-void

    :pswitch_14
    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHF;

    iget-object v0, v0, LX/0UHF;->A06:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_17

    invoke-static {}, LX/0lhs;->A00()V

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v0, v2}, Lcom/facebookpay/widget/navibar/NavigationBar;->setLeftTextButtonText(Ljava/lang/String;)V

    return-void

    :pswitch_15
    check-cast v2, LX/0n18;

    iget-object v0, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHF;

    iget-object v0, v0, LX/0UHF;->A06:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_18

    invoke-static {}, LX/0lhs;->A00()V

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v0, v2}, Lcom/facebookpay/widget/navibar/NavigationBar;->setRightIconButtonIcon(LX/0n18;)V

    return-void

    :pswitch_16
    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHF;

    iget-object v0, v0, LX/0UHF;->A06:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_19

    invoke-static {}, LX/0lhs;->A00()V

    goto/16 :goto_2

    :cond_19
    invoke-virtual {v0, v2}, Lcom/facebookpay/widget/navibar/NavigationBar;->setRightTextButtonText(Ljava/lang/String;)V

    return-void

    :pswitch_17
    check-cast v2, Landroid/view/View$OnClickListener;

    iget-object v0, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHF;

    iget-object v0, v0, LX/0UHF;->A06:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_1a

    invoke-static {}, LX/0lhs;->A00()V

    goto/16 :goto_2

    :cond_1a
    invoke-virtual {v0, v2}, Lcom/facebookpay/widget/navibar/NavigationBar;->setLeftIconButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_18
    check-cast v2, Landroid/view/View$OnClickListener;

    iget-object v0, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHF;

    iget-object v0, v0, LX/0UHF;->A06:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0lhs;->A00()V

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v0, v2}, Lcom/facebookpay/widget/navibar/NavigationBar;->setLeftTextButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_19
    check-cast v2, Landroid/view/View$OnClickListener;

    iget-object v0, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHF;

    iget-object v0, v0, LX/0UHF;->A06:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0lhs;->A00()V

    goto/16 :goto_2

    :cond_1c
    invoke-virtual {v0, v2}, Lcom/facebookpay/widget/navibar/NavigationBar;->setRightIconButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_1a
    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebookpay/widget/navibar/NavigationBar;

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A01(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A03(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    iget-object v1, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A0C:Landroid/widget/TextView;

    if-nez v1, :cond_1f

    const-string v0, "rightTextButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1b
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebookpay/widget/navibar/NavigationBar;

    iget-object v2, v3, Lcom/facebookpay/widget/navibar/NavigationBar;->A03:Landroid/view/View;

    if-nez v2, :cond_1d

    const-string v0, "bottomDivider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1d
    invoke-static {v4}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x52b9aa4e

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v3, v4}, Lcom/facebookpay/widget/navibar/NavigationBar;->A04(Lcom/facebookpay/widget/navibar/NavigationBar;Z)V

    return-void

    :pswitch_1c
    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebookpay/widget/navibar/NavigationBar;

    invoke-static {v3}, Lcom/facebookpay/widget/navibar/NavigationBar;->A01(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    iget-object v0, v3, Lcom/facebookpay/widget/navibar/NavigationBar;->A07:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1e

    const-string v0, "navbarCenterContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_1e
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v3, Lcom/facebookpay/widget/navibar/NavigationBar;->A0G:LX/0bqM;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, v3, Lcom/facebookpay/widget/navibar/NavigationBar;->A0D:Landroid/widget/TextView;

    if-nez v1, :cond_1f

    const-string v0, "titleTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1d
    check-cast v2, Landroid/view/View$OnClickListener;

    iget-object v0, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebookpay/widget/navibar/NavigationBar;

    iget-object v1, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A04:Landroid/widget/ImageView;

    const-string v0, "leftIconButton"

    const/4 v3, 0x0

    if-nez v1, :cond_21

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1e
    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebookpay/widget/navibar/NavigationBar;

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A01(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A02(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    iget-object v1, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A0B:Landroid/widget/TextView;

    if-nez v1, :cond_1f

    const-string v0, "leftTextButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_1f
    if-eqz v2, :cond_20

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x23bd3988

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_20
    const v0, -0x496af0d3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_1f
    check-cast v2, Landroid/view/View$OnClickListener;

    iget-object v0, v5, LX/0lhs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebookpay/widget/navibar/NavigationBar;

    iget-object v1, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A05:Landroid/widget/ImageView;

    const-string v0, "rightIconButton"

    const/4 v3, 0x0

    if-nez v1, :cond_21

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v2, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_22
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v3}, LX/0o8a;->A00(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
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
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1b
        :pswitch_1c
        :pswitch_7
        :pswitch_1d
        :pswitch_1e
        :pswitch_8
        :pswitch_1f
    .end packed-switch
.end method
