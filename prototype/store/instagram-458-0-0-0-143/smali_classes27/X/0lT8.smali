.class public final LX/0lT8;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0rnN;

.field public A03:LX/0GhS;

.field public A04:LX/0aGk;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rnN;LX/0GhS;LX/0aGk;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0x75f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lT8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0lT8;->A03:LX/0GhS;

    iput-object p1, p0, LX/0lT8;->A00:LX/0C6e;

    iput-object p5, p0, LX/0lT8;->A04:LX/0aGk;

    iput-object p6, p0, LX/0lT8;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0lT8;->A02:LX/0rnN;

    iput-object v0, p0, LX/0lT8;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0fWS;->A00(Landroid/view/ViewGroup;)LX/0fWS;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0rQX;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 20

    move-object/from16 v12, p1

    move-object/from16 v2, p2

    check-cast v2, LX/0rQX;

    check-cast v12, LX/0fWS;

    const/4 v3, 0x0

    invoke-static {v3, v2, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0lT8;->A03:LX/0GhS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/0rQX;->A01:LX/02gl;

    const-string v4, "itas-android"

    const v0, -0x7e9049e6

    invoke-static {v1, v4, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    iget-object v10, v7, LX/0lT8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, LX/0lT8;->A00:LX/0C6e;

    iget-object v15, v7, LX/0lT8;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v8, v7, LX/0lT8;->A04:LX/0aGk;

    iget-object v0, v7, LX/0lT8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v10, v9, v15}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3bda81c8

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/0hth;

    invoke-direct {v6, v0}, LX/0hth;-><init>(LX/08lS;)V

    iget-object v1, v2, LX/0rQX;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0rQX;->A02:Ljava/lang/String;

    invoke-static {v9, v6, v12, v1, v0}, LX/0fWS;->A04(LX/0C6e;LX/0hth;LX/0fWS;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v9, v7, v8, v12, v2}, LX/0fWS;->A03(LX/0C6e;LX/0rnN;LX/0aGk;LX/0fWS;LX/0rQX;)V

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, v12, LX/0fWS;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_2

    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    iget-object v1, v12, LX/0fWS;->A00:Landroid/content/Context;

    const v0, 0x7f134cee

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x10

    new-instance v0, LX/0WbQ;

    invoke-direct {v0, v8, v2, v1}, LX/0WbQ;-><init>(LX/0aGk;LX/0rQX;I)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x1f3386dc

    invoke-static {v6, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_0
    iget-object v1, v2, LX/0rQX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v12, LX/0fWS;->A03:Landroid/widget/ImageView;

    const v0, 0x4343fb42

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v12, LX/0fWS;->A0C:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f77c298

    :goto_1
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_1
    const v0, -0x6664b0c0

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, -0x1e3147b2

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0hQG;

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v2, LX/0rQX;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0rQX;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/0IvO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v9 .. v15}, LX/0fWS;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0hQG;LX/0fWS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v12, LX/0fWS;->A03:Landroid/widget/ImageView;

    const v0, 0x1416596c    # 7.5907E-27f

    goto :goto_1

    :cond_2
    const v0, 0x2b9ecdd6

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    iget-object v14, v7, LX/0lT8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v7, LX/0lT8;->A00:LX/0C6e;

    iget-object v6, v7, LX/0lT8;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v5, v7, LX/0lT8;->A04:LX/0aGk;

    iget-object v0, v7, LX/0lT8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static {v4, v14, v13, v6}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0rQX;->A01:LX/02gl;

    const-string v8, "itas-android"

    const v0, -0x309b1f55

    invoke-static {v1, v8, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const v0, 0x3bda81c8

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/0hth;

    invoke-direct {v4, v0}, LX/0hth;-><init>(LX/08lS;)V

    iget-object v1, v2, LX/0rQX;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0rQX;->A02:Ljava/lang/String;

    invoke-static {v13, v4, v12, v1, v0}, LX/0fWS;->A04(LX/0C6e;LX/0hth;LX/0fWS;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, 0x3bdb28f6

    invoke-static {v7, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    iget-object v0, v2, LX/0rQX;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    const-string v11, "\ud83d\udc4b"

    if-ne v0, v4, :cond_6

    sget-object v1, LX/0BFq;->A03:LX/0BFq;

    const v0, -0x64dc52db    # -1.353899E-22f

    invoke-interface {v10, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0BFq;->A05:LX/0BFq;

    if-ne v1, v0, :cond_6

    iget-object v1, v12, LX/0fWS;->A07:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f135504

    invoke-static {v9, v11, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x5e12bfc5

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x2f

    invoke-static {v1, v5, v12, v2, v0}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    iget-object v1, v2, LX/0rQX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    if-eq v1, v4, :cond_5

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    const v0, -0x6664b0c0

    invoke-static {v7, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, -0x1e3147b2

    invoke-static {v8, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v15, LX/0hQG;

    invoke-direct {v15, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v2, LX/0rQX;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0rQX;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/0IvO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v16, v12

    move-object/from16 v19, v6

    invoke-static/range {v13 .. v19}, LX/0fWS;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0hQG;LX/0fWS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v12, LX/0fWS;->A0C:Lcom/instagram/user/follow/FollowButton;

    const v0, -0x5baca234

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_3
    iget-object v1, v2, LX/0rQX;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eq v1, v4, :cond_4

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-object v1, v12, LX/0fWS;->A03:Landroid/widget/ImageView;

    const v0, 0x11967ab4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_4
    iget-object v1, v12, LX/0fWS;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x5f73c862

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v12, LX/0fWS;->A0A:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const v0, -0x3e6fb714

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v12, LX/0fWS;->A01:Landroid/view/View;

    const/16 v1, 0x12

    new-instance v0, LX/0WbQ;

    invoke-direct {v0, v5, v2, v1}, LX/0WbQ;-><init>(LX/0aGk;LX/0rQX;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v4, v12, LX/0fWS;->A03:Landroid/widget/ImageView;

    const v0, 0x48c008ba

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x11

    new-instance v0, LX/0WbQ;

    invoke-direct {v0, v5, v2, v1}, LX/0WbQ;-><init>(LX/0aGk;LX/0rQX;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_4

    :cond_5
    iget-object v1, v12, LX/0fWS;->A0C:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x3d5d00f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_3

    :cond_6
    iget-object v0, v2, LX/0rQX;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-ne v0, v4, :cond_7

    sget-object v1, LX/0BFq;->A03:LX/0BFq;

    const v0, -0x64dc52db    # -1.353899E-22f

    invoke-interface {v10, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0BFq;->A04:LX/0BFq;

    if-ne v1, v0, :cond_7

    iget-object v1, v12, LX/0fWS;->A07:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f135504

    invoke-static {v10, v11, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0xcb1000f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x2dec3978

    invoke-static {v1, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_7
    iget-object v1, v12, LX/0fWS;->A07:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, -0x2041934f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_8
    iget-object v3, v7, LX/0lT8;->A00:LX/0C6e;

    iget-object v1, v7, LX/0lT8;->A04:LX/0aGk;

    iget-object v0, v7, LX/0lT8;->A02:LX/0rnN;

    invoke-virtual {v12, v3, v0, v1, v2}, LX/0fWS;->A0I(LX/0C6e;LX/0rnN;LX/0aGk;LX/0rQX;)V

    return-void
.end method
