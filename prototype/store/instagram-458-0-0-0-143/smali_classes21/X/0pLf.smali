.class public final LX/0pLf;
.super LX/019C;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0pLf;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    const-class v4, LX/0cKM;

    if-eq p2, v0, :cond_0

    const-string v6, "handleEvent(Lcom/instagram/friendmap/common/viewmodel/uievent/FriendMapPresenceReplyUIEvent;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const/16 v0, 0x275

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v6, "handleState(Lcom/instagram/friendmap/presencereply/domain/FriendMapPresenceReplyViewModel$UIState;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "handleState"

    goto :goto_0

    :cond_1
    const-class v4, LX/0FoM;

    const-string v6, "updateServerHealthStatus(Lcom/instagram/debug/devoptions/sandboxselector/IgServerHealth;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "updateServerHealthStatus"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v1, v2, LX/0pLf;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast v6, LX/0rPg;

    iget-object v4, v2, LX/019C;->A03:Ljava/lang/Object;

    check-cast v4, LX/0cKM;

    instance-of v0, v6, LX/0kwV;

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0cKM;->A0E:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v6, LX/0kwT;

    if-eqz v0, :cond_2

    check-cast v6, LX/0kwT;

    sget-object v3, LX/06zu;->A01:LX/06zu;

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    iget-object v1, v6, LX/0kwT;->A02:Lcom/instagram/friendmap/data/MapText;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ggG;->A00(Landroid/content/Context;Lcom/instagram/friendmap/data/MapText;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iget-object v1, v6, LX/0kwT;->A01:Lcom/instagram/friendmap/data/MapText;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ggG;->A00(Landroid/content/Context;Lcom/instagram/friendmap/data/MapText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    iget-object v0, v6, LX/0kwT;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    const/4 v1, 0x2

    new-instance v0, LX/0ijU;

    invoke-direct {v0, v6, v4, v1}, LX/0ijU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-static {v3, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    goto :goto_0

    :cond_2
    instance-of v0, v6, LX/0kwX;

    if-eqz v0, :cond_14

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A06()V

    goto :goto_0

    :cond_3
    check-cast v6, LX/0kvW;

    iget-object v5, v2, LX/019C;->A03:Ljava/lang/Object;

    check-cast v5, LX/0cKM;

    iget-object v0, v5, LX/0cKM;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06IB;

    iget-boolean v0, v6, LX/0kvW;->A03:Z

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-virtual {v1, v4, v0, v8}, LX/06IB;->HyY(Ljava/lang/Boolean;ZZ)V

    iget-object v7, v6, LX/0kvW;->A00:LX/0jOy;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/0jOy;->A02()J

    move-result-wide v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v5, LX/0cKM;->A0G:LX/0VUU;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v9, v1, v2}, LX/0mSg;->A07(Landroid/content/Context;J)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v16

    instance-of v9, v7, LX/0d18;

    if-eqz v9, :cond_12

    move-object v0, v7

    check-cast v0, LX/0d18;

    iget-object v11, v0, LX/0d18;->A04:LX/02gl;

    :goto_1
    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v13, "itas-android"

    const v0, 0x2cc4b814

    invoke-static {v11, v13, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v12, LX/018G;->A00:LX/018G;

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    :cond_4
    const v0, 0x6a3948a4

    invoke-static {v1, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v15, v0, v14}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v5, LX/0cKM;->A0L:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setSingleAvatarUrlAndVisibility(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    invoke-static {v10}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v10

    const/4 v1, 0x4

    new-instance v0, LX/0jKr;

    invoke-direct {v0, v14, v5, v1}, LX/0jKr;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v10, -0x70f03133

    invoke-static {v11, v13, v10, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03AN;

    invoke-direct {v0, v12, v10, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0bHI;

    invoke-direct {v12, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v5, LX/0cKM;->A0N:LX/0VUU;

    invoke-static {v13}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v10

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x165

    invoke-static {v1, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v13}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0, v12, v5}, LX/0SV8;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v5, LX/0cKM;->A0C:LX/0VUU;

    invoke-static {v10}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v0, v11, v5}, LX/0SV8;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x384b4042

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v5, LX/0cKM;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d0G;

    invoke-virtual {v1}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v0

    check-cast v0, LX/0kvW;

    iget-object v11, v0, LX/0kvW;->A00:LX/0jOy;

    instance-of v0, v11, LX/0d1J;

    const/4 v14, 0x0

    if-eqz v0, :cond_11

    check-cast v11, LX/0d1J;

    :goto_2
    const/4 v13, 0x0

    if-eqz v11, :cond_6

    iget-object v0, v1, LX/0d0G;->A02:LX/02LM;

    iget-object v0, v0, LX/02LM;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0lbO;

    iget-object v0, v0, LX/0lbO;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0d1J;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v10, LX/0lbO;

    if-eqz v10, :cond_10

    iget-object v1, v10, LX/0lbO;->A00:LX/0Fk0;

    :goto_4
    sget-object v0, LX/0Fk0;->A04:LX/0Fk0;

    if-ne v1, v0, :cond_6

    const/4 v13, 0x1

    :cond_6
    iget-object v11, v5, LX/0cKM;->A0H:LX/0VUU;

    invoke-static {v11}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v10

    invoke-static {v13}, LX/0BXH;->A05(Z)I

    move-result v1

    const v0, 0x33c1c6cf

    invoke-static {v10, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v13, :cond_7

    invoke-static {v11}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v5, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_7
    const v1, 0x7f0408b0

    if-eqz v16, :cond_8

    const v1, 0x7f040741

    :cond_8
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v11

    const/16 v10, 0x21

    const-string v12, " \u2022 "

    if-eqz v9, :cond_d

    iget-object v8, v5, LX/0cKM;->A0A:LX/0VUU;

    invoke-static {v8}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x19430302

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v6, LX/0kvW;->A02:Z

    new-instance v6, LX/0f00;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v6, LX/0f00;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0cKM;->A03:LX/0VSx;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iget-object v0, v5, LX/0cKM;->A02:LX/0raR;

    move-object v15, v0

    move-object/from16 v16, v6

    move/from16 v18, v3

    move-object v13, v1

    move-object v14, v4

    invoke-virtual/range {v13 .. v18}, LX/0VSx;->A00(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0raR;LX/0f00;Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;Z)V

    iget-object v1, v5, LX/0cKM;->A0M:LX/0VUU;

    invoke-static {v1}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v6

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    check-cast v7, LX/0d18;

    iget-object v6, v7, LX/0d18;->A03:LX/01L9;

    if-eqz v6, :cond_9

    iget-object v0, v6, LX/01L9;->A06:LX/02Iw;

    if-eqz v0, :cond_9

    iget-object v8, v0, LX/02Iw;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v7

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v1}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    invoke-static/range {v19 .. v19}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v0, v5, LX/0cKM;->A06:Ljava/lang/String;

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-static/range {v13 .. v24}, LX/0BwX;->A00(Landroidx/fragment/app/FragmentActivity;LX/00dV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v7

    const v4, 0x7f0408ac

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    invoke-static {v1}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x6fc7ee03

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_b
    if-eqz v6, :cond_c

    iget-object v0, v6, LX/01L9;->A06:LX/02Iw;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/02Iw;->A03:LX/0Nej;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Nej;->CQo()Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-interface {v7}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CQn()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v5, LX/0cKM;->A09:LX/0VUU;

    invoke-static {v4}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1951

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5671558e

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v4}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0, v7, v5}, LX/0SV8;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13415a

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12, v2}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0cKM;->A0K:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v5

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_6
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v5, LX/0cKM;->A09:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x5b3db32

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_5

    :cond_d
    instance-of v0, v7, LX/0d1J;

    if-eqz v0, :cond_0

    iget-object v9, v5, LX/0cKM;->A05:LX/0lCk;

    iget-object v0, v5, LX/0cKM;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iget-boolean v1, v6, LX/0kvW;->A02:Z

    iget-object v0, v5, LX/0cKM;->A04:LX/0raa;

    invoke-virtual {v9, v0, v4, v1}, LX/0lCk;->A00(LX/0raa;Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;Z)V

    iget-object v4, v5, LX/0cKM;->A0M:LX/0VUU;

    invoke-static {v4}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    check-cast v7, LX/0d1J;

    iget-object v1, v7, LX/0d1J;->A06:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v12, v1}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v4}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v5

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v1, v3, v0, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_e
    move-object v0, v2

    goto :goto_7

    :cond_f
    move-object v10, v14

    goto/16 :goto_3

    :cond_10
    iget-object v1, v11, LX/0d1J;->A03:LX/0Fk0;

    goto/16 :goto_4

    :cond_11
    move-object v11, v14

    goto/16 :goto_2

    :cond_12
    instance-of v0, v7, LX/0d1J;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0d1J;

    iget-object v11, v0, LX/0d1J;->A04:LX/02gl;

    goto/16 :goto_1

    :cond_13
    check-cast v6, LX/0ezi;

    iget-object v0, v2, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FoM;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0FoM;->A01:LX/07Ub;

    iget-object v3, v6, LX/0ezi;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/07Ub;->A1U:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x71

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
