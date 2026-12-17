.class public final LX/07IA;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0VUU;

.field public final A01:Z

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07IA;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p2, p0, LX/07IA;->A01:Z

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    const v0, -0x6b908143

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/01Z6;

    if-eqz v0, :cond_6

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.mainfeed.unconnectedcontent.demarcator.EndOfFeedUnitDemarcatorHolder"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/01Z6;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.feeditem.EndOfFeedDemarcatorUnit"

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/06eB;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.ui.state.EndOfFeedDemarcatorUnitState"

    invoke-static {v13, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/04LI;

    move-object/from16 v0, p0

    iget-object v15, v0, LX/07IA;->A00:LX/0VUU;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v7, LX/04JZ;->A05:LX/04JZ;

    iget-object v6, v11, LX/06eB;->A01:LX/04Ju;

    iget-object v0, v6, LX/04Ju;->A02:LX/04JZ;

    if-ne v7, v0, :cond_0

    invoke-virtual {v13}, LX/04LI;->A00()V

    :cond_0
    invoke-virtual {v2, v13}, LX/01Z6;->A04(LX/04LI;)V

    invoke-virtual {v2, v11}, LX/01Z6;->A02(LX/06eB;)V

    instance-of v0, v2, LX/04Qv;

    if-eqz v0, :cond_7

    move-object v5, v2

    check-cast v5, LX/04Qv;

    iget-object v8, v5, LX/04Qv;->A00:Landroid/content/Context;

    const v0, 0x7f139b4e

    invoke-virtual {v8, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v1, 0x7f139b4a

    new-array v0, v4, [Ljava/lang/String;

    invoke-static {v6, v0, v1}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v9

    iget-object v7, v5, LX/0Eq1;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/16 v1, 0x8

    :cond_2
    const v0, 0x226835f0

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0Eq1;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/16 v6, 0x8

    :cond_4
    const v0, -0x69f357f0

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f139b49

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0PVu;

    invoke-direct {v0, v15, v4}, LX/0PVu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v0}, LX/01Z6;->A05(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/01Z6;->A06(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_5
    :goto_0
    invoke-virtual {v2, v11}, LX/01Z6;->A03(LX/06eB;)V

    sget-object v0, LX/04RD;->A00:LX/04RD;

    invoke-virtual {v2, v0}, LX/01Z6;->A01(Landroid/view/View$OnClickListener;)V

    :cond_6
    const v0, -0x2f1e2aeb

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_7
    iget-object v1, v6, LX/04Ju;->A0G:Ljava/lang/String;

    iget-object v0, v6, LX/04Ju;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/01Z6;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01Z6;->A05(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v1, v0}, LX/01Z6;->A06(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v5, v6, LX/04Ju;->A00:LX/0Ft1;

    iget-object v4, v6, LX/04Ju;->A01:LX/0Ft1;

    invoke-virtual {v11}, LX/06eB;->A00()LX/04Jw;

    move-result-object v12

    invoke-virtual {v2, v11}, LX/01Z6;->A00(LX/06eB;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v12, :cond_a

    invoke-virtual {v12}, LX/04Jw;->A00()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/04Ju;->A02:LX/04JZ;

    if-ne v7, v0, :cond_a

    :cond_8
    iget-object v0, v6, LX/04Ju;->A02:LX/04JZ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_9
    :pswitch_0
    new-instance v10, LX/04RC;

    invoke-direct/range {v10 .. v15}, LX/04RC;-><init>(LX/06eB;LX/04Jw;LX/04LI;Ljava/lang/Integer;LX/0VUU;)V

    iget-object v0, v12, LX/04Jw;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0, v10}, LX/01Z6;->A06(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_a
    :pswitch_1
    if-eqz v5, :cond_5

    if-eqz v4, :cond_b

    iget-object v1, v6, LX/04Ju;->A0D:Ljava/lang/String;

    :cond_b
    invoke-static {v5, v15}, LX/0oZZ;->A00(LX/0Ft1;LX/0VUU;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01Z6;->A05(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    if-eqz v4, :cond_c

    iget-object v1, v6, LX/04Ju;->A0E:Ljava/lang/String;

    move-object v5, v4

    :goto_1
    invoke-static {v5, v15}, LX/0oZZ;->A00(LX/0Ft1;LX/0VUU;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01Z6;->A06(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_c
    iget-object v1, v6, LX/04Ju;->A0D:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/06eB;

    check-cast p3, LX/04LI;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, LX/04LI;->getPosition()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v2, p2, LX/06eB;->A02:LX/04xf;

    :goto_0
    sget-object v0, LX/04xf;->A0G:LX/04xf;

    if-ne v2, v0, :cond_1

    const/4 v0, 0x2

    :goto_1
    if-eqz p2, :cond_c

    :goto_2
    invoke-interface {p1, v0, p2, p3}, LX/0Gji;->A9m(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v2, v1

    goto :goto_0

    :cond_1
    sget-object v2, LX/04JZ;->A04:LX/04JZ;

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/06eB;->A01:LX/04Ju;

    iget-object v0, v0, LX/04Ju;->A02:LX/04JZ;

    if-ne v2, v0, :cond_2

    const/4 v0, 0x3

    goto :goto_2

    :cond_2
    sget-object v2, LX/04JZ;->A05:LX/04JZ;

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/06eB;->A01:LX/04Ju;

    iget-object v0, v0, LX/04Ju;->A02:LX/04JZ;

    if-ne v2, v0, :cond_3

    const/4 v0, 0x4

    goto :goto_2

    :cond_3
    sget-object v2, LX/04JZ;->A03:LX/04JZ;

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/06eB;->A01:LX/04Ju;

    iget-object v0, v0, LX/04Ju;->A02:LX/04JZ;

    if-ne v2, v0, :cond_4

    const/4 v0, 0x5

    goto :goto_2

    :cond_4
    iget-boolean v2, p0, LX/07IA;->A01:Z

    if-eqz p2, :cond_5

    iget-object v0, p2, LX/06eB;->A01:LX/04Ju;

    iget-object v1, v0, LX/04Ju;->A02:LX/04JZ;

    :cond_5
    if-eqz v2, :cond_6

    sget-object v0, LX/04JZ;->A07:LX/04JZ;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x9

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_c

    iget-object v0, p2, LX/06eB;->A01:LX/04Ju;

    iget-object v0, v0, LX/04Ju;->A02:LX/04JZ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_b

    const/16 v0, 0xd

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x6

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/16 v0, 0xa

    if-eq v1, v0, :cond_9

    const/16 v0, 0xb

    if-eq v1, v0, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/16 v0, 0x9

    if-eq v1, v0, :cond_8

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/16 v0, 0x8

    goto :goto_2

    :cond_9
    const/4 v0, 0x7

    goto :goto_2

    :cond_a
    const/4 v0, 0x6

    goto :goto_2

    :cond_b
    const/4 v0, 0x1

    goto :goto_2

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 13

    const v0, 0x6b59d31f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, p0, LX/07IA;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    packed-switch p1, :pswitch_data_0

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ab5

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b115c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0Mpb;

    const v0, 0x7f0b4303

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3f84

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b18da

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0809

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b23e4

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v7, LX/0Eq1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0Eq1;->A04:LX/0Mpb;

    iput-object v8, v7, LX/0Eq1;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v6, v7, LX/0Eq1;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v3, v7, LX/0Eq1;->A01:Landroid/view/View;

    iput-object v1, v7, LX/0Eq1;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v7, LX/0Eq1;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v1, 0x2

    new-instance v0, LX/08Jc;

    invoke-direct {v0, v7, v1}, LX/08Jc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Eq1;->A00:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v5, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x6459aca5

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-object v5

    :pswitch_0
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ab0

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b115b

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b115c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b4303

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b23e4

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v7, LX/09sl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/09sl;->A01:Landroid/view/View;

    iput-object v3, v7, LX/09sl;->A00:Landroid/view/View;

    iput-object v2, v7, LX/09sl;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v7, LX/09sl;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v7, LX/09sl;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_0

    :pswitch_1
    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v7, LX/0Eqp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :pswitch_2
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ab3

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b4303

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3f84

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b115c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0809

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v7, LX/09sg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/09sg;->A00:Landroid/content/Context;

    iput-object v3, v7, LX/09sg;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, v7, LX/09sg;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v7, LX/09sg;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v7, LX/09sg;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ab4

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b4303

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3f84

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b115c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0809

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v7, LX/09si;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/09si;->A00:Landroid/content/Context;

    iput-object v3, v7, LX/09si;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, v7, LX/09si;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v7, LX/09si;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v7, LX/09si;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ab5

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b115c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/0Mpb;

    const v0, 0x7f0b4303

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3f84

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b18da

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0809

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b23e4

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v7, LX/04Qv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0Eq1;->A04:LX/0Mpb;

    iput-object v11, v7, LX/0Eq1;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v9, v7, LX/0Eq1;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v7, LX/0Eq1;->A01:Landroid/view/View;

    iput-object v3, v7, LX/0Eq1;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v7, LX/0Eq1;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v1, 0x2

    new-instance v0, LX/08Jc;

    invoke-direct {v0, v7, v1}, LX/08Jc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Eq1;->A00:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/04Qv;->A00:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->density:F

    instance-of v0, v10, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr v0, v8

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    instance-of v0, v12, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_2

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v0, v8

    float-to-int v10, v0

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v8

    float-to-int v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v8

    float-to-int v0, v0

    invoke-virtual {v12, v10, v1, v10, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    const v0, 0x7f140563

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const v0, 0x7f140557

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-static {v6}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v8

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    sget-object v0, LX/04Qp;->A05:LX/04Qp;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    sget-object v0, LX/04Qq;->A07:LX/04Qq;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/04Qq;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v0, v8

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ab6

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b115c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/0Mpb;

    const v0, 0x7f0b4303

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3f84

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0809

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b23e4

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v7, LX/09sk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/09sk;->A03:LX/0Mpb;

    iput-object v6, v7, LX/09sk;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v3, v7, LX/09sk;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v7, LX/09sk;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v7, LX/09sk;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v1, 0x3

    new-instance v0, LX/08Jc;

    invoke-direct {v0, v7, v1}, LX/08Jc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/09sk;->A00:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ab7

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b115c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/0Mpb;

    const v0, 0x7f0b3f84

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b4303

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b23e4

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/04Qu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/04Qu;->A03:LX/0Mpb;

    iput-object v3, v7, LX/04Qu;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v7, LX/04Qu;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v7, LX/04Qu;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v1, 0x5

    new-instance v0, LX/09PC;

    invoke-direct {v0, v7, v1}, LX/09PC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/04Qu;->A00:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ab2

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b4303

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3f84

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0Eq0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0Eq0;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v7, LX/0Eq0;->A00:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ab1

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b115c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b4303

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3f84

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b23e4

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b0cba

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/0Rfh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0Rfh;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v3, v7, LX/0Rfh;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v6, v7, LX/0Rfh;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v7, LX/0Rfh;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v8, v7, LX/0Rfh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0Rfh;->A01:Landroid/view/View;

    new-instance v0, LX/0PzS;

    invoke-direct {v0, v7, v2}, LX/0PzS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Rfh;->A00:Landroid/view/View$OnAttachStateChangeListener;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_4
    .end packed-switch
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    const-string v0, "EndOfFeedUnitDemarcator"

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.feeditem.EndOfFeedDemarcatorUnit"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/06eB;

    iget-object v0, p2, LX/06eB;->A01:LX/04Ju;

    iget-object v0, v0, LX/04Ju;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    const v0, 0x39f1c5c2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1, p3}, LX/07IA;->createView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2, p4, p5}, LX/07IA;->bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x633d7dd4

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method
