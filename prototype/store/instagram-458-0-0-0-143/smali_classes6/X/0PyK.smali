.class public final LX/0PyK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0PyK;->$t:I

    iput-object p5, p0, LX/0PyK;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0PyK;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0PyK;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0PyK;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    iget v1, p0, LX/0PyK;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v3, 0x0

    iget-object v5, p0, LX/0PyK;->A03:Ljava/lang/Object;

    check-cast v5, LX/0HBb;

    iget-object v0, p0, LX/0PyK;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x118ef8d4

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const/4 v0, 0x1

    :goto_0
    iget-object v9, p0, LX/0PyK;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    iget-object v11, p0, LX/0PyK;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v1}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/05mQ;->A17:LX/05mQ;

    invoke-static {v1, v0}, LX/06vl;->A1J(LX/06oj;LX/05mQ;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v6

    if-eqz v6, :cond_0

    const/16 v0, 0x22a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FzW;

    sget-object v10, LX/07dm;->A62:LX/07dm;

    move-object v13, v12

    invoke-virtual/range {v8 .. v13}, LX/0FzW;->A00(Landroidx/fragment/app/FragmentActivity;LX/07dm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0FzX;

    move-result-object v4

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget v3, v7, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v2, v7, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget v1, v7, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v0, v7, Lcom/instagram/reels/interactive/Interactive;->A01:F

    invoke-static {v3, v2, v1, v0}, LX/0TZG;->A00(FFFF)LX/0JTO;

    move-result-object v0

    invoke-virtual {v4, v12, v6, v0, v12}, LX/0FzX;->A0D(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/util/Map;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0HBb;->A00:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f130521

    iget-object v3, p0, LX/0PyK;->A02:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/CharSequence;

    aget-object v1, v3, p2

    iget-object v2, p0, LX/0PyK;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0PyK;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Jg7;

    iget-object v4, v5, LX/0Jg7;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0Jg7;->A0B:LX/0C6e;

    sget-object v2, LX/0LDE;->A0H:LX/0LDE;

    iget-object v0, p0, LX/0PyK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aaI;

    invoke-interface {v0}, LX/0aaI;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v4, v1, v0}, LX/0LDD;->A01(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Jg7;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;->A04:Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const v0, 0x7f13058b

    aget-object v1, v3, p2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/0PyK;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Jg7;

    iget-object v4, v5, LX/0Jg7;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0Jg7;->A0B:LX/0C6e;

    sget-object v2, LX/0LDE;->A0I:LX/0LDE;

    iget-object v0, p0, LX/0PyK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aaI;

    invoke-interface {v0}, LX/0aaI;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v4, v1, v0}, LX/0LDD;->A01(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/06mb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0Jg7;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const/16 v0, 0x30f

    :goto_2
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v1, v5, LX/0Jg7;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const/16 v0, 0x148

    goto :goto_2

    :cond_6
    const/16 v0, 0xfad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v5, p0, LX/0PyK;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/07mP;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Hz0;->A00(LX/01za;LX/02bs;)LX/0Hz0;

    move-result-object v4

    iget-object v2, p0, LX/0PyK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Hz0;->A01(Landroid/app/Activity;LX/02bs;)Z

    move-result v9

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-virtual {v0}, LX/02bs;->A02()I

    move-result v0

    int-to-long v7, v0

    iget-boolean v1, v4, LX/0Hz0;->A03:Z

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_9

    invoke-static {v2, v3}, LX/02xw;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/04SK;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Hz0;->A02(LX/04SK;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v9, :cond_8

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_prompt"

    invoke-static {v5, v1, v0, v7, v8}, LX/0j1z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_8
    const/4 v6, 0x0

    :goto_3
    new-instance v4, LX/0ea2;

    invoke-direct/range {v4 .. v9}, LX/0ea2;-><init>(Lcom/instagram/common/session/UserSession;IJZ)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0jxq;->A00(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    return-void

    :cond_9
    if-eqz v9, :cond_a

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_prompt"

    invoke-static {v5, v1, v0, v7, v8}, LX/0j1z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_a
    const/4 v6, 0x1

    goto :goto_3

    :cond_b
    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gn;

    iget-object v0, p0, LX/0PyK;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/03gn;->A00(Landroid/content/Context;)V

    return-void

    :cond_c
    iget-object v2, p0, LX/0PyK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, p0, LX/0PyK;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_d
    iget-object v2, p0, LX/0PyK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, p0, LX/0PyK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pe2;

    :goto_4
    check-cast v0, LX/085p;

    iget-object v1, v0, LX/085p;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/085p;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->GXh(LX/0DIV;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0PyK;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PyK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v6, "cant_mention_alert_nux_edit_comment"

    const-string v4, "comments"

    const-string v5, "click"

    invoke-static/range {v1 .. v6}, LX/0OZe;->A00(LX/01AM;Lcom/instagram/common/session/UserSession;LX/0TZM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
