.class public final LX/0Qqa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Qqa;->$t:I

    iput-object p1, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0Qqa;

    invoke-direct {v0, p2, p3, p1}, LX/0Qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, LX/0Qqa;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x3b67e55e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MV3;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0MV3;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x4a451d85    # 3229537.2f

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x26631652

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v7, LX/0E46;

    iget-object v1, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XEC;

    iget-object v4, v1, LX/0XEC;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0E46;->A0Q:Ljava/lang/String;

    const-string v2, "bulkActionHandler"

    if-eqz v3, :cond_1

    const/16 v1, 0x14b0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v5, v7, LX/0E46;->A0G:LX/0QjT;

    if-nez v5, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1102fe

    invoke-static {v3, v5, v2}, LX/0QjT;->A01(Landroid/content/res/Resources;LX/0QjT;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f139643

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0QjT;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    iput-object v3, v4, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v3, 0x7f139642

    const/16 v1, 0x26

    invoke-static {v5, v1}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v2

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1, v3, v3}, LX/0T94;->A0Q(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;II)V

    invoke-virtual {v4}, LX/0T94;->A05()V

    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v6, v7, LX/0E46;->A0G:LX/0QjT;

    if-nez v6, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11026b

    invoke-static {v2, v6, v1}, LX/0QjT;->A01(Landroid/content/res/Resources;LX/0QjT;I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f137884

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, LX/0QjT;->A03:LX/0YPf;

    iget-object v2, v1, LX/0YPf;->A00:LX/02kA;

    const-string v1, "remove_follower_dialog_impression"

    invoke-static {v2, v1, v4}, LX/0293;->A1M(LX/02kA;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0QjT;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    iput-object v5, v4, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v3, 0x7f13787f

    const/16 v1, 0x25

    invoke-static {v6, v1}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v2

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1, v3, v3}, LX/0T94;->A0Q(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;II)V

    invoke-virtual {v4}, LX/0T94;->A05()V

    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_3
    const v1, -0x67b5421e

    goto/16 :goto_0

    :pswitch_1
    const v0, 0x4ddb6492    # 4.6010016E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QjT;

    iget-object v1, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    invoke-static {v1, v2}, LX/0QjT;->A02(LX/02gl;LX/0QjT;)V

    const v1, -0x266bb6db

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x28693831

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QjT;

    iget-object v2, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-static {v2, v1}, LX/0QjT;->A03(LX/02gl;LX/0QjT;)V

    iget-object v1, v1, LX/0QjT;->A03:LX/0YPf;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0YPf;->A00:LX/02kA;

    const-string v2, "remove_follower_dialog_confirmed"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "target_id"

    invoke-interface {v2, v1, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    const v1, 0x4c716ff4    # 6.3291344E7f

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x7d0ca533

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wym;

    iget-object v1, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Wym;->GaC(Ljava/lang/String;)V

    const v1, -0x16bb20d8

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x49638591

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wym;

    iget-object v1, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Wym;->GaC(Ljava/lang/String;)V

    const v1, -0x41aa0be

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x2e7027f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v4, LX/00gq;

    iget-object v1, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L8r;

    check-cast v1, LX/0JGW;

    iget-object v1, v1, LX/0JGW;->A00:LX/0CXK;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x19e14cb5

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xb

    invoke-static {v4, v3, v2, v1}, LX/0Vmk;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    const v1, 0x16cc9236

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x504046be

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v5, LX/0N9r;

    iget-object v1, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    if-eqz v3, :cond_4

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x63a47bb9

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0N9r;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_4

    const/16 v2, 0xcd

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v2}, LX/0SvI;-><init>(I)V

    invoke-static {v3, v1}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v5, LX/0N9r;->A02:Lcom/instagram/common/session/UserSession;

    const v1, -0x32a3448c

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v1, LX/0F0T;

    invoke-direct {v1, v4}, LX/0F0T;-><init>(LX/08lS;)V

    sget-object v8, LX/07dm;->A1t:LX/07dm;

    const/4 v11, 0x0

    move-object v9, v1

    move-object v10, v2

    invoke-static/range {v6 .. v11}, LX/011f;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;LX/0F0T;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    :goto_2
    new-instance v4, LX/0Q9c;

    invoke-direct {v4, v2}, LX/0Q9c;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x1b5

    invoke-static {v3, v1}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_3
    invoke-virtual {v4, v1, v2}, LX/0Q9c;->A02(J)V

    :cond_4
    const v1, -0x6467b8bd

    goto/16 :goto_0

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    invoke-static {v6}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {v6}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v1

    int-to-float v2, v2

    int-to-float v1, v1

    const/4 v4, 0x0

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v4, v4, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v4, v1}, Landroid/graphics/RectF;->offsetTo(FF)V

    iget-object v2, v5, LX/0N9r;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0x2800b

    invoke-static {v2, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fFo;

    const v1, -0x6cdfc7d

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v9, LX/0F0V;

    invoke-direct {v9, v1}, LX/0F0V;-><init>(LX/08lS;)V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v4, v4, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const-string v11, "ClipsVideoUploadProgressListenable.onTapShareToStory"

    move v13, v12

    invoke-virtual/range {v5 .. v13}, LX/0fFo;->A00(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0F0V;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V

    goto :goto_2

    :pswitch_7
    const v0, 0x38dde179

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v7, LX/0gio;

    iget-object v1, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x6b7f3845

    invoke-interface {v2, v1}, LX/08lS;->DAL(I)J

    move-result-wide v4

    const v1, 0x337a8b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const/16 v1, 0x13e

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x13f

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "entry_point"

    const-string v1, "EDIT_LIST_FROM_SHARESHEET"

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/0gio;->A03:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    iget-object v3, v7, LX/0gio;->A07:LX/0UZu;

    invoke-virtual {v3}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    const/16 v1, 0x31

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v6, v5, v4, v1}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    invoke-virtual {v2}, LX/08KJ;->A0B()V

    const v1, 0xe51de

    invoke-virtual {v2, v3, v1}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    const v1, 0x57695c39

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x3c151e10

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v3, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v1, LX/0Tya;

    invoke-direct {v1, p1, v3, v2}, LX/0Tya;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4, v4}, LX/0233;->A1U(LX/0rnJ;LX/02wS;Ljava/lang/Object;)V

    :cond_7
    const v1, 0x56b93c80

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x5c7a7fc8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ss2;

    invoke-static {v4}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v1

    iget-object v2, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0F3c;->A0H:LX/021X;

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    iget-object v3, v4, LX/0Ss2;->A0C:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0mb8;->A02:LX/0mb8;

    if-ne v2, v1, :cond_9

    iget-object v1, v4, LX/0Ss2;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HHO;

    invoke-static {v2}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v2, LX/0HHO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v1, "set_channel_duration_cancel"

    invoke-static {v3, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v1, "channel_duration_sheet"

    invoke-virtual {v3, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "chat_setup"

    invoke-virtual {v3, v1}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v1, "broadcast"

    invoke-virtual {v3, v1}, LX/06ua;->A21(Ljava/lang/String;)V

    iget-object v1, v2, LX/0HHO;->A01:Ljava/lang/String;

    :goto_4
    invoke-virtual {v3, v1}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_8
    const v1, -0x5f2f28e5

    goto/16 :goto_0

    :cond_9
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0mb8;->A03:LX/0mb8;

    if-ne v2, v1, :cond_8

    iget-object v1, v4, LX/0Ss2;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hga;

    invoke-static {v2}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v2, LX/0hga;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v1, "set_channel_duration_cancel"

    invoke-static {v3, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v1, "channel_duration_sheet"

    invoke-virtual {v3, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "chat_setup"

    invoke-static {v3, v1}, LX/0248;->A1J(LX/06ua;Ljava/lang/String;)V

    iget-object v1, v2, LX/0hga;->A00:Ljava/lang/String;

    goto :goto_4

    :pswitch_a
    const v0, 0x15811368

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J8k;

    iget-object v2, v1, LX/0J8k;->A03:LX/0Q2g;

    iget-object v1, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SMm;

    iget-object v4, v1, LX/0SMm;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/0SMm;->A03:Ljava/lang/Integer;

    iget v7, v1, LX/0SMm;->A00:I

    iget-object v5, v1, LX/0SMm;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/0SMm;->A06:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0Q2g;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x3ac7f1d3

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x6f8feca1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GWJ;

    iget-object v2, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v2, v1}, LX/0GWJ;->A00(LX/0GWJ;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v1, 0x19281348

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x69d1918e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GWJ;

    iget-object v2, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v2, v1}, LX/0GWJ;->A00(LX/0GWJ;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v1, -0x3eae984e

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x7ebf08ff

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GWJ;

    iget-object v2, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v2, v1}, LX/0GWJ;->A00(LX/0GWJ;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v1, -0x33e703b

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x1dde5cbd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GWJ;

    iget-object v2, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v2, v1}, LX/0GWJ;->A00(LX/0GWJ;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v1, 0x17478ca5

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x2ae076d9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GWJ;

    iget-object v2, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v2, v1}, LX/0GWJ;->A00(LX/0GWJ;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v1, -0x1975ec95

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x128d3be3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H0C;

    iget-object v2, v1, LX/0H0C;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/0H0C;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    iget-object v1, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N7T;

    iget-object v3, v1, LX/0N7T;->A00:LX/03ZE;

    iget-object v2, v1, LX/0N7T;->A01:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0YQb;->A00(LX/03ZE;Ljava/lang/String;Ljava/util/ArrayList;)LX/0YQb;

    move-result-object v1

    invoke-static {v1, v4}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    const v1, 0x6ba017a3

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x6eb14d9d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v7, LX/0JoH;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v2, v1, v4, v6}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    const-string v2, "channel_controls"

    const-string v1, "entry_point"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x5c0

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v4, v3}, LX/0293;->A0D(LX/0lpc;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0aNJ;

    move-result-object v1

    invoke-virtual {v1, v2, v5}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    const v1, -0x30fee7cc

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x78e758b7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XHH;

    iget-object v2, v5, LX/0XHH;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0WyR;->A04:LX/0WyR;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0XHH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v4, v5, LX/0XHH;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_b

    const/16 v1, 0x32d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v2}, LX/0GMd;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v3, v1}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0GMd;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0xe

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v2, v4}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    new-instance v6, LX/0DEE;

    invoke-direct {v6}, LX/0DEE;-><init>()V

    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v5, LX/0XHH;->A00:LX/07An;

    invoke-static {v1}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v1

    invoke-static {v1}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v5

    invoke-static {v4}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v7

    const/4 v2, 0x2

    new-instance v1, LX/0JTc;

    invoke-direct {v1, v6, v2}, LX/0JTc;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0DJs;->A0X:LX/0saZ;

    if-eqz v5, :cond_a

    const/4 v8, 0x1

    const/4 v11, 0x0

    move v9, v8

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/0DJt;->A0K(Landroidx/fragment/app/Fragment;LX/0DJs;ZZZZ)V

    :cond_a
    :goto_5
    const v1, 0x77ebc0d4

    goto/16 :goto_0

    :cond_b
    iget-object v1, v5, LX/0XHH;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x32d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/0P3N;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_13
    const v0, 0x2c588a14

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GJS;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v2, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v8, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v8, LX/0IAQ;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v1, 0x39

    new-instance v11, LX/0cq0;

    invoke-direct {v11, v2, v1}, LX/0cq0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v9, LX/0AxH;->A06:LX/0AxH;

    invoke-static/range {v4 .. v11}, LX/0geb;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IAQ;LX/0AxH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    const v1, -0x57822477

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x6c931032

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v6, LX/0leK;

    iget-object v1, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Iw;

    iget-object v5, v1, LX/02Iw;->A09:LX/02gl;

    iget-object v3, v6, LX/0leK;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v4

    const v2, 0x7f134144

    invoke-static {v5}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0T94;->A03:Ljava/lang/String;

    const v1, 0x7f134143

    invoke-virtual {v4, v1}, LX/0T94;->A09(I)V

    const v3, 0x7f134142

    const/16 v1, 0x34

    new-instance v2, LX/0Qog;

    invoke-direct {v2, v5, v6, v1}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1, v3}, LX/0T94;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v4}, LX/0T94;->A06()V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    const v1, -0x4f60b6b8

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x27541fa7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0k2D;

    iget-object v3, v1, LX/0k2D;->A01:LX/0bAt;

    iget-object v2, v3, LX/0bAt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/01hX;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v3, LX/0bAt;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, LX/0bAt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v1

    sget-object v3, LX/0hGP;->A07:LX/0hGP;

    const/4 v4, 0x0

    const-string v5, "direct_thread_people_page"

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v1 .. v7}, Lcom/instagram/hatch/IgHatchSession;->A0C(Landroid/content/Context;LX/0hGP;LX/0gFG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const v1, 0x8f94a96

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x1ce6a9e7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v7, LX/0NdA;

    instance-of v1, v7, LX/02Qx;

    if-eqz v1, :cond_10

    iget-object v9, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v9, LX/0YHu;

    iget-object v8, v9, LX/0YHu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v9, LX/0YHu;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object v2, v7

    check-cast v2, LX/0Nck;

    invoke-interface {v2}, LX/0Nck;->EaQ()Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_e

    invoke-interface {v2}, LX/0Nck;->BTm()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_f

    :cond_e
    const/4 v4, 0x1

    :cond_f
    const/16 v2, 0x53

    new-instance v1, LX/0ePL;

    invoke-direct {v1, v9, v7, v2}, LX/0ePL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v8, v1, v5, v4}, LX/0KdP;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;IZ)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    iget-object v3, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YHu;

    invoke-interface {v7}, LX/0NdA;->EQO()Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    :goto_6
    const/4 v1, 0x0

    invoke-static {v7, v3, v2, v1}, LX/0YHu;->A00(LX/0NdA;LX/0YHu;Ljava/lang/Integer;Z)V

    :cond_11
    const v1, -0x73cbf93e

    goto/16 :goto_0

    :cond_12
    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_17
    const v0, -0x35414df6    # -6248709.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v7, LX/0NdA;

    instance-of v1, v7, LX/0NaW;

    if-eqz v1, :cond_15

    move-object v1, v7

    check-cast v1, LX/0NaW;

    invoke-interface {v1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    if-eqz v4, :cond_15

    invoke-interface {v7}, LX/0NdA;->EQO()Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v6, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YHu;

    iget-object v1, v6, LX/0YHu;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05EE;

    iget-object v5, v4, LX/02gl;->A08:LX/02fj;

    iget-object v2, v5, LX/02fj;->A0v:LX/0Ner;

    const/4 v10, 0x0

    if-eqz v2, :cond_14

    const v1, -0x2d9af706

    invoke-static {v2, v1}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, 0x7baa193b

    invoke-static {v2, v1}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v1, 0x5912da0c

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0NUo;

    invoke-direct {v1, v2}, LX/0NUo;-><init>(LX/08lS;)V

    :goto_7
    iget-object v9, v6, LX/0YHu;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v9, v1, v11}, LX/05EE;->A01(Lcom/instagram/common/session/UserSession;LX/0NUo;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v6, LX/0YHu;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05EE;

    iget-object v8, v6, LX/0YHu;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v5, LX/02fj;->A0v:LX/0Ner;

    if-eqz v2, :cond_13

    const v1, -0x2d9af706

    invoke-static {v2, v1}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, 0x7baa193b

    invoke-static {v2, v1}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v1, -0x426dd241

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v10, LX/0NmJ;

    invoke-direct {v10, v1}, LX/0NmJ;-><init>(LX/08lS;)V

    :cond_13
    const-string v2, "itas-android"

    const v1, 0x7c28da23

    invoke-static {v4, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    const-string v13, ""

    invoke-virtual/range {v7 .. v13}, LX/05EE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NmJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    const v1, 0x5b610ac

    goto/16 :goto_0

    :cond_14
    move-object v1, v10

    goto :goto_7

    :cond_15
    iget-object v1, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YHu;

    iget-object v1, v1, LX/0YHu;->A07:LX/0Nbd;

    invoke-interface {v1, v7}, LX/0Nbd;->F11(LX/0NdA;)V

    goto :goto_8

    :pswitch_18
    const v0, -0x3c579b45

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dZI;

    iget-object v2, v1, LX/0dZI;->A02:LX/0Q2i;

    iget-object v1, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Q2i;->A00(Ljava/lang/String;)V

    const v1, -0x11dab8ed

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x2d7b388f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dZI;

    iget-object v2, v1, LX/0dZI;->A02:LX/0Q2i;

    iget-object v1, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Q2i;->A00(Ljava/lang/String;)V

    const v1, 0x4efcfeff

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x2fbab7b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pZ3;

    iget-object v2, v1, LX/0pZ3;->A03:LX/0Wrm;

    iget-object v1, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pYW;

    iget-object v1, v1, LX/0pYW;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-interface {v2, v1}, LX/0Wrm;->G6e(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    const v1, 0x13e681c2

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x265d2639

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x4f3d1a5

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x1a66636a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fXz;

    iget-object v1, v1, LX/0fXz;->A01:LX/0kt0;

    iget-object v8, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v8, LX/06oj;

    iget-object v2, v1, LX/0kt0;->A00:LX/0Wv6;

    sget-object v1, LX/0Wv6;->A1S:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v2, LX/0Wv6;->A0b:LX/0saQ;

    check-cast v6, LX/0JoH;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0248;->A0I()LX/0tGh;

    move-result-object v2

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v1, 0x39b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v11, 0x1

    move-object v5, v4

    move-object v10, v4

    invoke-interface/range {v2 .. v11}, LX/0tGh;->E2u(Landroidx/fragment/app/FragmentActivity;LX/0tAK;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_16
    const v1, 0x620e3ded

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x30ba508d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ksx;

    iget-object v1, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0ksx;->A00:LX/0Wv6;

    sget-object v1, LX/0Wv6;->A1S:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, LX/0Wv6;->A0b:LX/0saQ;

    check-cast v1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v1, v1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0D:LX/0ock;

    if-nez v1, :cond_17

    const-string v0, "viewersActionsDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v1, v3}, LX/0ock;->A06(Ljava/lang/String;)V

    const v1, 0x1bbe6417

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0xbfaed88

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ksx;

    iget-object v8, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v8, LX/02gl;

    iget-object v2, v1, LX/0ksx;->A00:LX/0Wv6;

    sget-object v1, LX/0Wv6;->A1S:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v7, v2, LX/0Wv6;->A0b:LX/0saQ;

    iget-object v6, v2, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v6, :cond_20

    check-cast v7, Landroidx/fragment/app/Fragment;

    const/4 v4, 0x1

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1f

    invoke-static {v7}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    iget-object v1, v8, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A7U:Ljava/lang/String;

    iput-object v1, v3, LX/0T94;->A03:Ljava/lang/String;

    const v1, 0x7f1378cf

    invoke-virtual {v3, v1}, LX/0T94;->A09(I)V

    invoke-virtual {v3, v4}, LX/0T94;->A0o(Z)V

    const v1, 0x7f137895

    invoke-static {v7, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/16 v10, 0x8

    new-instance v5, LX/0QlI;

    invoke-direct/range {v5 .. v10}, LX/0QlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v1, v2, v4}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v1, LX/0Qoa;->A00:LX/0Qoa;

    invoke-static {v1, v3}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    const v1, -0x37e38055

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x8fe39b6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ksx;

    iget-object v4, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    const/4 v3, 0x0

    iget-object v6, v1, LX/0ksx;->A00:LX/0Wv6;

    sget-object v1, LX/0Wv6;->A1S:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    const-string v12, "Required value was null."

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A0A:LX/0QSM;

    if-eqz v1, :cond_28

    iget v2, v1, LX/0QSM;->A02:I

    const/16 v1, 0xfa

    if-lt v2, v1, :cond_18

    iget-object v7, v6, LX/0Wv6;->A02:Landroid/content/Context;

    invoke-static {v7}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v5

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f1335da

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v4, v1, v2}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1335db

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3}, LX/0T94;->A0o(Z)V

    const v2, 0x7f13207e

    sget-object v1, LX/0QoZ;->A00:LX/0QoZ;

    invoke-virtual {v5, v1, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    iget-object v1, v6, LX/0Wv6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Scg;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scg;

    move-result-object v3

    iget-object v1, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v1, v6, LX/0Wv6;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-virtual {v3, v2, v1}, LX/0Scg;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    const v1, 0xf53a796

    goto/16 :goto_0

    :cond_18
    iget-object v2, v6, LX/0Wv6;->A16:Ljava/util/Set;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/0Wv6;->A0b:LX/0saQ;

    iget-object v1, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v2, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_27

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v8, LX/0PrR;

    invoke-direct {v8, v1, v4, v2}, LX/0PrR;-><init>(Lcom/instagram/model/reels/ReelItem;LX/02gl;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0gc9;->A00:LX/0gc9;

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v5, v2}, LX/0055;->A0l(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_19
    const/4 v4, 0x0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_b
    if-ge v4, v2, :cond_1a

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbq;

    invoke-interface {v1}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_1a
    const/4 v2, 0x3

    new-instance v1, LX/0Sjx;

    invoke-direct {v1, v8, v2}, LX/0Sjx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v9, v1, v10, v3}, LX/0gc9;->A03(Lcom/instagram/common/session/UserSession;LX/0ump;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v3, v2}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_1b
    iget-object v1, v6, LX/0Wv6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Scg;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scg;

    move-result-object v5

    iget-object v1, v6, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-object v3, v6, LX/0Wv6;->A0y:Ljava/lang/String;

    if-eqz v3, :cond_24

    iget-object v1, v5, LX/0Scg;->A00:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0S(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v5, LX/0Scg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v1, "jcs_add_recipient"

    invoke-static {v2, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const/16 v1, 0xb61

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v4, v3}, LX/0293;->A1E(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v6}, LX/0Wv6;->A13()V

    goto/16 :goto_9

    :pswitch_20
    const v0, 0x24f8617e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wv9;

    iget-object v2, v1, LX/0Wv9;->A0E:LX/0saQ;

    iget-object v1, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, v1}, LX/0saQ;->FMB(Lcom/instagram/model/reels/ReelItem;)V

    const v1, 0x59709f93

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x77ee62c4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v1, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v1}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->FMB(Lcom/instagram/model/reels/ReelItem;)V

    const v1, 0x3bb885b

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x28d33cb2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    const-string v2, "itas-android"

    const v1, -0x2444955d

    invoke-static {v4, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v1, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PSU;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0PSU;->A00:LX/0UZj;

    invoke-static {v1, v2}, LX/0UZj;->A02(LX/0UZj;Ljava/lang/String;)V

    const v1, 0x1deaadc0

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x130b6599

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GVA;

    iget-object v2, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0N5P;

    iget-object v1, v1, LX/0GVA;->A01:LX/0BXx;

    if-nez v1, :cond_1d

    invoke-static {}, LX/0222;->A0y()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v1, v2}, LX/0BXx;->A01(LX/0N5P;)V

    const v1, -0x44f9e804

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x211e8768

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0Qqa;->A01:Ljava/lang/Object;

    check-cast v5, LX/0KP5;

    iget-object v4, v5, LX/0KP5;->A02:LX/03Nx;

    invoke-virtual {v4}, LX/03Nx;->A0n()Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "tapped"

    invoke-virtual {v4, v1}, LX/03Nx;->A0b(Ljava/lang/String;)V

    iget-object v3, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    iget-object v2, v5, LX/0KP5;->A00:Landroid/content/Context;

    const v1, 0x7f081245

    :goto_d
    invoke-static {v2, v3, v1}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v1, 0x2f0e168a

    goto/16 :goto_0

    :cond_1e
    const-string v2, "tapped"

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, LX/03Nx;->A0e(Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0Qqa;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    iget-object v2, v5, LX/0KP5;->A00:Landroid/content/Context;

    const v1, 0x7f0811fb

    goto :goto_d

    :cond_1f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
        :pswitch_8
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
    .end packed-switch
.end method
