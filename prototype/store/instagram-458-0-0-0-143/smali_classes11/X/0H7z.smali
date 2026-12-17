.class public final LX/0H7z;
.super LX/07B9;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/0C6e;

.field public A03:LX/02qj;

.field public A04:LX/04OA;

.field public A05:LX/0KFv;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public final A04()V
    .locals 3

    const v0, -0xa5c721

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v1, p0, LX/0H7z;->A05:LX/0KFv;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->hide()V

    :cond_0
    const v0, -0x7127ec1a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    const v0, 0x48be7286

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v1, p0, LX/0H7z;->A05:LX/0KFv;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_0
    const v0, -0x55085a11

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, 0x30138894

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    sget-object v0, LX/06py;->A0n:LX/06py;

    iget-object v3, p0, LX/0H7z;->A03:LX/02qj;

    invoke-virtual {v0, v3}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    sget-object v1, LX/0L6I;->A0W:LX/0L6I;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0QZs;->A04(LX/0L6J;LX/0L6I;)LX/02tf;

    move-result-object v2

    const-string v1, "event_type"

    const-string v0, "one_click"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "uid_encoded"

    iget-object v0, p0, LX/0H7z;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v1, v2

    check-cast v1, LX/05fB;

    invoke-virtual {v1}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0BXu;->A0D(LX/05Pp;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, LX/0FvD;

    iget-object v3, v2, LX/0FvD;->A01:LX/0Q0f;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0FvD;->A00:LX/0FWJ;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, -0x4e0acd9d

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0E8i;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v0, LX/0Ved;

    invoke-direct {v0, v3, v2, p0}, LX/0Ved;-><init>(LX/0Q0f;LX/0E8i;LX/0H7z;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x769e1d60

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x7f13969c

    invoke-static {v0}, LX/0Eg6;->A03(I)V

    goto :goto_1

    :cond_1
    iget-object v1, v1, LX/05fB;->A0C:Ljava/lang/String;

    const/16 v0, 0x15b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/06py;->A0a:LX/06py;

    iget-object v1, p0, LX/0H7z;->A03:LX/02qj;

    invoke-static {v1, v0}, LX/0QZs;->A00(LX/01za;LX/06py;)LX/02tf;

    move-result-object v0

    invoke-static {v0, v1}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    iget-object v0, p0, LX/0H7z;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    const v0, 0x7f133c89

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v2, v4}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v1, 0x7f137ef7

    const/16 v0, 0xa

    invoke-static {v2, p0, v0, v1}, LX/0Qof;->A01(LX/0T94;Ljava/lang/Object;II)V

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v0

    invoke-static {v0, v2}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    :goto_1
    iget-boolean v0, p0, LX/0H7z;->A07:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0432;->A00(LX/07Dc;)I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, LX/0222;->A0Y()LX/00FQ;

    move-result-object v0

    iget-object v4, p0, LX/0H7z;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v4}, LX/00FQ;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    iget-object v2, p0, LX/0H7z;->A00:Landroid/net/Uri;

    const-string v1, "redirect_on_fail"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0H7z;->A00:Landroid/net/Uri;

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_2
    invoke-static {v4, v3}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_3
    const v0, -0x38418d95

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x146

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0Eg6;->A0G(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v4, p1

    const v0, 0x6840a5e2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/0JMW;

    const v0, -0x65336b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v4, LX/0JMW;->A00:LX/02fj;

    if-eqz v14, :cond_2

    iget-object v6, v14, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v14, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v5, :cond_0

    const-string v0, ""

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :cond_0
    iget-object v10, v14, LX/02fj;->A80:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v5, v10}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/0QkF;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    sget-object v0, LX/06py;->A0b:LX/06py;

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0H7z;->A03:LX/02qj;

    invoke-static {v7, v0}, LX/0QZs;->A00(LX/01za;LX/06py;)LX/02tf;

    move-result-object v6

    const-string v0, "instagram_id"

    invoke-virtual {v6, v0, v10}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/0QSe;

    invoke-direct {v8}, LX/0QSe;-><init>()V

    invoke-virtual {v8}, LX/0QSe;->A01()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, LX/0QSe;->A03(Ljava/lang/Integer;)V

    const/4 v11, 0x0

    const-string v9, ""

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v7 .. v13}, LX/0P6g;->A00(LX/02qj;LX/0QSe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v5, LX/0H7z;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v15, v4, LX/0JMW;->A0A:Ljava/lang/String;

    iget-object v12, v5, LX/0H7z;->A02:LX/0C6e;

    const-string v16, "validate_one_click_login"

    move-object v13, v7

    move/from16 v17, v3

    invoke-static/range {v11 .. v17}, LX/0BXu;->A03(Landroid/content/Context;LX/0C6e;LX/02qj;LX/02fj;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v4, LX/0JMW;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0JMW;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    new-instance v0, LX/0Veh;

    invoke-direct {v0, v6, v4, v5}, LX/0Veh;-><init>(Lcom/instagram/common/session/UserSession;LX/0JMW;LX/0H7z;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0}, LX/0222;->A0a(LX/02bs;)LX/0TAI;

    move-result-object v3

    const/16 v0, 0x598

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    const v0, 0x53ba99e9

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x2810d596

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v0, v5, LX/0H7z;->A00:Landroid/net/Uri;

    invoke-static {v11, v0, v12, v6}, LX/0BXu;->A07(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5869f816

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method
