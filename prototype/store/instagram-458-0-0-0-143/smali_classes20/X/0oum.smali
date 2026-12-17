.class public final LX/0oum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rgt;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0leY;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Ghd(Landroid/content/Context;LX/0mWa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const/4 v12, 0x0

    invoke-static/range {p1 .. p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    if-eqz v10, :cond_4

    sget-object v5, LX/0W4I;->A08:LX/0W4I;

    const/4 v4, 0x0

    move-object/from16 v6, p4

    move-object/from16 v3, p0

    move-object/from16 v7, p2

    if-eqz p2, :cond_0

    iget-object v0, v7, LX/0mWa;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/013Z;->A01:LX/013Z;

    iget-object v1, v3, LX/0oum;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/013Z;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0oum;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v7, v0}, LX/013Z;->A00(Lcom/instagram/common/session/UserSession;LX/0mWa;Ljava/lang/String;)LX/0mWj;

    move-result-object v4

    :cond_0
    const/16 v1, 0x1b

    new-instance v0, LX/0poh;

    invoke-direct {v0, v3, v1}, LX/0poh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0}, LX/0VtH;->A01(LX/0W4I;LX/0mWj;Lkotlin/jvm/functions/Function1;)LX/0VtH;

    move-result-object v5

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const-string v0, "longform"

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    iget-object v4, v3, LX/0oum;->A01:LX/0leY;

    invoke-static {v10}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0leY;->A01(Landroid/view/View;)F

    move-result v11

    const-string v0, "clips"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, LX/03Yl;->A0V:LX/03Yl;

    :goto_0
    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    iget-object v1, v3, LX/0oum;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0oum;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v7, v0}, LX/0DiG;->A07(Lcom/instagram/common/session/UserSession;LX/03Yl;Ljava/lang/String;)LX/0DiI;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/0DiI;->A09(Ljava/lang/String;)V

    iget-object v0, v3, LX/0oum;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    if-eqz v9, :cond_1

    sget-object v8, LX/0mNm;->A00:LX/0mNm;

    invoke-virtual {v8, v9}, LX/0mNm;->A03(Lcom/instagram/longformvideo/intf/LongformVideoArgs;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v2, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0mNm;->A01(Lcom/instagram/longformvideo/intf/LongformVideoArgs;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v9, v6, v0}, LX/0mNm;->A05(Lcom/instagram/longformvideo/intf/LongformVideoArgs;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xfd0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v8, 0x0

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-static/range {v11 .. v19}, LX/0mOm;->A00(FZZZZZZZZ)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DiI;->A07(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    if-eqz v17, :cond_2

    new-instance v0, LX/0hqz;

    move-object/from16 v1, p3

    invoke-direct {v0, v3, v1, v6}, LX/0hqz;-><init>(LX/0oum;Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v0, v2, LX/0DiI;->A00:LX/0PZI;

    :cond_2
    invoke-virtual {v2}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v7

    if-eqz v5, :cond_3

    invoke-virtual {v5, v7}, LX/0VtH;->A04(LX/000X;)V

    :cond_3
    invoke-static {v10}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v4}, LX/0leY;->A02()LX/0ii7;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0gSO;

    invoke-direct {v1, v0, v6, v3, v2}, LX/0gSO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/02wS;->A0f(LX/0sA8;)V

    sget-object v9, LX/02wU;->A03:LX/02wU;

    const/16 v10, 0xff

    move v11, v10

    invoke-virtual/range {v6 .. v12}, LX/02wS;->A0x(Landroidx/fragment/app/Fragment;LX/02tg;LX/02wU;IIZ)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6, v1}, LX/02wS;->A0g(LX/0sA8;)V

    invoke-virtual {v2}, LX/0ii7;->A00()V

    :cond_4
    return-void

    :cond_5
    sget-object v7, LX/03Yl;->A1B:LX/03Yl;

    goto/16 :goto_0

    :cond_6
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v3, LX/0oum;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNx;

    move-result-object v1

    iget-object v0, v3, LX/0oum;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0mNx;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
