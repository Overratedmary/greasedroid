.class public final LX/0H80;
.super LX/07B9;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/0C6e;

.field public A03:LX/02qj;

.field public A04:LX/0PPO;

.field public A05:LX/0KFv;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A04()V
    .locals 3

    const v0, 0x1978f9a1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v1, p0, LX/0H80;->A05:LX/0KFv;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->hide()V

    :cond_0
    const v0, 0x3490aa94

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    const v0, -0x1e52bf9c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v1, p0, LX/0H80;->A05:LX/0KFv;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_0
    const v0, 0x342ee745

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 9

    const v0, 0x45e828e6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/06py;->A0n:LX/06py;

    iget-object v5, p0, LX/0H80;->A03:LX/02qj;

    invoke-virtual {v0, v5}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v1

    sget-object v0, LX/0L6I;->A0W:LX/0L6I;

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v0}, LX/0QZs;->A04(LX/0L6J;LX/0L6I;)LX/02tf;

    move-result-object v2

    const-string v1, "event_type"

    const-string v0, "one_click"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "uid_encoded"

    iget-object v3, p0, LX/0H80;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    iget-object v2, p0, LX/0H80;->A04:LX/0PPO;

    iget-object v1, p0, LX/0H80;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v3, v8}, LX/0PPO;->A00(LX/0PPO;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JMW;

    if-nez v5, :cond_0

    const v0, 0x54ceead3

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0BXu;->A0D(LX/05Pp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/0FvD;->A01:LX/0Q0f;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0FvD;->A00:LX/0FWJ;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, -0x3e012ab

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0F0X;

    invoke-direct {v2, v0}, LX/0F0X;-><init>(LX/08lS;)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v0, LX/0Vei;

    invoke-direct {v0, v2, v3, p0}, LX/0Vei;-><init>(LX/0F0X;LX/0Q0f;LX/0H80;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x20594ac5

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/05fB;->A0B:Ljava/lang/String;

    invoke-virtual {v5}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v5, LX/0JMW;->A0F:Ljava/util/ArrayList;

    iget-object v5, p0, LX/0H80;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const v0, 0x7f133b08

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iput-object v2, v3, LX/0T94;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const v0, 0x7f137995

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {v3, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pu3;

    iget-object v1, v0, LX/0Pu3;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v2, LX/0meY;->A0E:LX/0meY;

    iget-object v0, v0, LX/0Pu3;->A00:LX/0meY;

    if-ne v2, v0, :cond_9

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0, v1}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_6

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pu3;

    iget-object v1, v0, LX/0Pu3;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Pu3;->A00:LX/0meY;

    if-ne v2, v0, :cond_8

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0, v1}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_6
    :goto_3
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0QkD;->A06(LX/0T94;)V

    :cond_7
    const v0, -0x7d2d9c6

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    const v0, 0x7f1338ac

    invoke-virtual {v3, v7, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_3
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v6, p1

    const v0, -0x419a7c07

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v6, LX/0JMW;

    const v0, -0x6be53ac5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v6, LX/0JMW;->A00:LX/02fj;

    if-eqz v14, :cond_1

    iget-object v5, v14, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v14, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v3, :cond_0

    const-string v0, ""

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :cond_0
    iget-object v10, v14, LX/02fj;->A80:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v3, v10}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0QkF;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    sget-object v0, LX/06py;->A0b:LX/06py;

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0H80;->A03:LX/02qj;

    invoke-static {v7, v0}, LX/0QZs;->A00(LX/01za;LX/06py;)LX/02tf;

    move-result-object v5

    const-string v0, "instagram_id"

    invoke-virtual {v5, v0, v10}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/0QSe;

    invoke-direct {v8}, LX/0QSe;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v8}, LX/0QSe;->A01()V

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v5}, LX/0QSe;->A03(Ljava/lang/Integer;)V

    const/4 v11, 0x0

    const-string v9, ""

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v7 .. v13}, LX/0P6g;->A00(LX/02qj;LX/0QSe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v3, LX/0H80;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v15, v6, LX/0JMW;->A0A:Ljava/lang/String;

    iget-object v12, v3, LX/0H80;->A02:LX/0C6e;

    const-string v16, "validate_stop_account_deletion"

    move-object v13, v7

    move/from16 v17, v1

    invoke-static/range {v11 .. v17}, LX/0BXu;->A03(Landroid/content/Context;LX/0C6e;LX/02qj;LX/02fj;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v6, v3, LX/0H80;->A00:Landroid/net/Uri;

    move-object v5, v11

    move-object v7, v12

    move v9, v0

    move v10, v1

    move v11, v0

    invoke-static/range {v5 .. v11}, LX/0BXu;->A0A(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;ZZZ)V

    iget-object v6, v3, LX/0H80;->A04:LX/0PPO;

    iget-object v5, v3, LX/0H80;->A06:Ljava/lang/String;

    iget-object v3, v3, LX/0H80;->A07:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5, v3, v0}, LX/0PPO;->A00(LX/0PPO;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0248;->A0a()LX/0TAI;

    move-result-object v3

    const/16 v1, 0x598

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    const v0, -0x5c3799ce

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x4b6a0517

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x655f74d9

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method
